.class public final synthetic Lt01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Lpa0;

.field public final synthetic g:Lg92;

.field public final synthetic h:Lh92;

.field public final synthetic i:Lk70;

.field public final synthetic j:Lh72;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ltm2;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Ljy0;Lpa0;Lg92;Lh92;Lk70;Lh72;Landroid/content/Context;Ltm2;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt01;->e:Ljy0;

    .line 5
    .line 6
    iput-object p2, p0, Lt01;->f:Lpa0;

    .line 7
    .line 8
    iput-object p3, p0, Lt01;->g:Lg92;

    .line 9
    .line 10
    iput-object p4, p0, Lt01;->h:Lh92;

    .line 11
    .line 12
    iput-object p5, p0, Lt01;->i:Lk70;

    .line 13
    .line 14
    iput-object p6, p0, Lt01;->j:Lh72;

    .line 15
    .line 16
    iput-object p7, p0, Lt01;->k:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lt01;->l:Ltm2;

    .line 19
    .line 20
    iput p9, p0, Lt01;->m:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v2, p0, Lt01;->e:Ljy0;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljy0;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v2}, Ljy0;->q()Lge0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object v0, v2, Ljy0;->B:Lsa;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    const/high16 v0, 0x428c0000    # 70.0f

    .line 37
    .line 38
    iget-object v1, p0, Lt01;->f:Lpa0;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lt01;->g:Lg92;

    .line 45
    .line 46
    iget-boolean v1, v1, Lg92;->e:Z

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    iget-object v3, p0, Lt01;->h:Lh92;

    .line 50
    .line 51
    iget-object v7, p0, Lt01;->i:Lk70;

    .line 52
    .line 53
    move v4, v1

    .line 54
    iget-object v1, p0, Lt01;->l:Ltm2;

    .line 55
    .line 56
    move v5, v4

    .line 57
    iget v4, p0, Lt01;->m:F

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget v5, v3, Lh92;->e:F

    .line 64
    .line 65
    cmpl-float v5, v5, v8

    .line 66
    .line 67
    if-lez v5, :cond_1

    .line 68
    .line 69
    new-instance p0, Lu50;

    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    invoke-direct {p0, v0, v9, v2}, Lu50;-><init>(ILy30;Ljy0;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v9, p0, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 77
    .line 78
    .line 79
    new-instance p0, Lu01;

    .line 80
    .line 81
    invoke-direct {p0, v1, v4, v2, v9}, Lu01;-><init>(Ltm2;FLjy0;Ly30;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v9, p0, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget v5, v3, Lh92;->e:F

    .line 89
    .line 90
    cmpl-float v5, v5, v0

    .line 91
    .line 92
    iget-object v10, p0, Lt01;->j:Lh72;

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    if-lez v5, :cond_3

    .line 96
    .line 97
    iget-object v5, v2, Ljy0;->A:Lsa;

    .line 98
    .line 99
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    cmpg-float v5, v5, v8

    .line 110
    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    iget-object v0, v10, Lh72;->k:Lg72;

    .line 114
    .line 115
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    aget-object v1, v1, v3

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "search"

    .line 126
    .line 127
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v2, v11}, Ljy0;->Y(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object p0, p0, Lt01;->k:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :try_start_0
    const-string v0, "statusbar"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v0, "android.app.StatusBarManager"

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "expandNotificationsPanel"

    .line 155
    .line 156
    invoke-virtual {v0, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, p0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    invoke-virtual {v10}, Lh72;->g()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_4

    .line 169
    .line 170
    iget p0, v3, Lh92;->e:F

    .line 171
    .line 172
    neg-float v0, v0

    .line 173
    cmpg-float p0, p0, v0

    .line 174
    .line 175
    if-gez p0, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2, v11}, Ljy0;->Y(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    new-instance v0, Ldf;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-direct/range {v0 .. v5}, Ldf;-><init>(Ltm2;Ljy0;Lh92;FLy30;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v9, v0, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 188
    .line 189
    .line 190
    :catch_0
    :cond_5
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 191
    .line 192
    return-object p0
.end method
