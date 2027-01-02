.class public final synthetic Lxz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lxz0;->e:I

    .line 2
    .line 3
    iput p1, p0, Lxz0;->f:F

    .line 4
    .line 5
    iput p2, p0, Lxz0;->g:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxz0;->e:I

    .line 4
    .line 5
    iget v2, v0, Lxz0;->g:F

    .line 6
    .line 7
    iget v3, v0, Lxz0;->f:F

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lvj1;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v43, -0x40011

    .line 20
    .line 21
    .line 22
    const/16 v44, 0x3f

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    iget v9, v0, Lxz0;->f:F

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    iget v0, v0, Lxz0;->g:F

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    const/16 v32, 0x0

    .line 69
    .line 70
    const/16 v33, 0x0

    .line 71
    .line 72
    const/16 v34, 0x0

    .line 73
    .line 74
    const/16 v35, 0x0

    .line 75
    .line 76
    const/16 v36, 0x0

    .line 77
    .line 78
    const/16 v37, 0x0

    .line 79
    .line 80
    const/16 v38, 0x0

    .line 81
    .line 82
    const/16 v39, 0x0

    .line 83
    .line 84
    const/16 v40, 0x0

    .line 85
    .line 86
    const/16 v41, 0x0

    .line 87
    .line 88
    const/16 v42, 0x0

    .line 89
    .line 90
    move/from16 v23, v0

    .line 91
    .line 92
    invoke-static/range {v4 .. v44}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_0
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lua2;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sub-float/2addr v3, v2

    .line 105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sub-float v2, v1, v2

    .line 108
    .line 109
    div-float/2addr v3, v2

    .line 110
    const/4 v2, 0x0

    .line 111
    cmpg-float v4, v3, v2

    .line 112
    .line 113
    if-gez v4, :cond_0

    .line 114
    .line 115
    move v3, v2

    .line 116
    :cond_0
    invoke-static {v3, v2, v1}, Lji2;->r(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v2}, Lua2;->d(F)V

    .line 121
    .line 122
    .line 123
    sub-float/2addr v1, v3

    .line 124
    iget-object v2, v0, Lua2;->v:Lpa0;

    .line 125
    .line 126
    invoke-interface {v2}, Lpa0;->b()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/high16 v4, 0x41e00000    # 28.0f

    .line 131
    .line 132
    mul-float/2addr v2, v4

    .line 133
    mul-float/2addr v2, v1

    .line 134
    invoke-virtual {v0, v2}, Lua2;->D(F)V

    .line 135
    .line 136
    .line 137
    const v1, 0x3e8f5c29    # 0.28f

    .line 138
    .line 139
    .line 140
    mul-float/2addr v3, v1

    .line 141
    const v1, 0x3f3851ec    # 0.72f

    .line 142
    .line 143
    .line 144
    add-float/2addr v3, v1

    .line 145
    invoke-virtual {v0, v3}, Lua2;->o(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lua2;->p(F)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lvy2;->a:Lvy2;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_1
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lpa0;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    float-to-int v0, v3

    .line 162
    float-to-int v1, v2

    .line 163
    int-to-long v2, v0

    .line 164
    const/16 v0, 0x20

    .line 165
    .line 166
    shl-long/2addr v2, v0

    .line 167
    int-to-long v0, v1

    .line 168
    const-wide v4, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v0, v4

    .line 174
    or-long/2addr v0, v2

    .line 175
    new-instance v2, Ll51;

    .line 176
    .line 177
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
