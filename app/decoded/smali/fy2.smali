.class public abstract Lfy2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lno0;

.field public static final b:Lno0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0x190

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v0, 0x1f4

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v0, 0x258

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v0, 0x2bc

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 57
    .line 58
    const/16 v9, 0x3e9

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    new-instance v11, Lkp0;

    .line 74
    .line 75
    invoke-direct {v11, v7}, Lkp0;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v12, Ljp0;

    .line 79
    .line 80
    if-gt v10, v7, :cond_0

    .line 81
    .line 82
    if-ge v7, v9, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Lm41;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    new-instance v8, Lip0;

    .line 101
    .line 102
    invoke-direct {v8, v7}, Lip0;-><init>(I)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v8}, [Lip0;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-direct {v12, v7}, Ljp0;-><init>([Lip0;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lja2;

    .line 113
    .line 114
    const v8, 0x7f050001

    .line 115
    .line 116
    .line 117
    invoke-direct {v7, v8, v11, v12}, Lja2;-><init>(ILkp0;Ljp0;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance v0, Lno0;

    .line 125
    .line 126
    invoke-direct {v0, v6}, Lno0;-><init>(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lfy2;->a:Lno0;

    .line 130
    .line 131
    const/16 v0, 0x320

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    new-instance v3, Lkp0;

    .line 175
    .line 176
    invoke-direct {v3, v2}, Lkp0;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Ljp0;

    .line 180
    .line 181
    if-gt v10, v2, :cond_2

    .line 182
    .line 183
    if-ge v2, v9, :cond_2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Lm41;->a(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    new-instance v5, Lip0;

    .line 202
    .line 203
    invoke-direct {v5, v2}, Lip0;-><init>(I)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v5}, [Lip0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v4, v2}, Ljp0;-><init>([Lip0;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lja2;

    .line 214
    .line 215
    const/high16 v5, 0x7f050000

    .line 216
    .line 217
    invoke-direct {v2, v5, v3, v4}, Lja2;-><init>(ILkp0;Ljp0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    new-instance v0, Lno0;

    .line 225
    .line 226
    invoke-direct {v0, v1}, Lno0;-><init>(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lfy2;->b:Lno0;

    .line 230
    .line 231
    return-void
.end method

.method public static final a(La10;Lqs0;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x66b4fa55

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, v2, 0x3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v3, v4, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    :goto_0
    and-int/lit8 v4, v2, 0x1

    .line 22
    .line 23
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget-object v3, Lru2;->a:Lu20;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lrv2;

    .line 36
    .line 37
    new-instance v5, Lrv2;

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const v19, 0xffffdf

    .line 42
    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    sget-object v11, Lfy2;->a:Lno0;

    .line 50
    .line 51
    const-wide/16 v12, 0x0

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    invoke-direct/range {v5 .. v19}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lrv2;->e(Lrv2;)Lrv2;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lt20;->l:Lip2;

    .line 69
    .line 70
    sget-object v5, Lqi0;->a:Lqi0;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lip2;->a(Ljava/lang/Object;)Lf82;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    filled-new-array {v3, v4}, [Lf82;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/16 v4, 0x38

    .line 81
    .line 82
    invoke-static {v3, v0, v1, v4}, Lo71;->h([Lf82;Ler0;Lqs0;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v1}, Lqs0;->W()V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v1}, Lqs0;->u()Ln82;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    new-instance v3, Lrc;

    .line 96
    .line 97
    const/4 v4, 0x6

    .line 98
    invoke-direct {v3, v2, v4, v0}, Lrc;-><init>(IILa10;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v1, Ln82;->d:Ler0;

    .line 102
    .line 103
    :cond_2
    return-void
.end method
