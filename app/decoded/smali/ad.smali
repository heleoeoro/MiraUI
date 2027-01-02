.class public final Lad;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfk0;


# static fields
.field public static final f:Lad;

.field public static final g:Lad;

.field public static final h:Lad;

.field public static final i:Lad;

.field public static final j:Lad;

.field public static final k:Lad;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lad;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lad;->f:Lad;

    .line 8
    .line 9
    new-instance v0, Lad;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lad;->g:Lad;

    .line 16
    .line 17
    new-instance v0, Lad;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lad;->h:Lad;

    .line 24
    .line 25
    new-instance v0, Lad;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lad;->i:Lad;

    .line 32
    .line 33
    new-instance v0, Lad;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lad;->j:Lad;

    .line 40
    .line 41
    new-instance v0, Lad;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lad;->k:Lad;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lad;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lad;->e:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    sget-object v0, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p1, Ln23;->a:Le02;

    .line 16
    .line 17
    const p1, 0x3df5c28f    # 0.12f

    .line 18
    .line 19
    .line 20
    sub-float p1, p0, p1

    .line 21
    .line 22
    const p2, 0x3f6147ae    # 0.88f

    .line 23
    .line 24
    .line 25
    div-float/2addr p1, p2

    .line 26
    invoke-static {p1}, Le33;->o(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/high16 p2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr p2, p1

    .line 33
    sget-object p1, Ln23;->b:La02;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La02;->i(F)V

    .line 36
    .line 37
    .line 38
    const/high16 p1, 0x3f000000    # 0.5f

    .line 39
    .line 40
    cmpl-float p0, p0, p1

    .line 41
    .line 42
    if-lez p0, :cond_0

    .line 43
    .line 44
    sget-object p0, Ln23;->a:Le02;

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v0

    .line 52
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    sget-object p0, Lzy2;->a:Lzy2;

    .line 61
    .line 62
    invoke-static {}, Lzy2;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lzy2;->f()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    sget-object p0, Lzy2;->j:Le02;

    .line 75
    .line 76
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lzy2;->j(Lcz2;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object v0

    .line 85
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    sget-object p0, Lzy2;->a:Lzy2;

    .line 94
    .line 95
    invoke-static {}, Lzy2;->e()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_3

    .line 106
    .line 107
    sget-object p0, Lzy2;->d:Lxy2;

    .line 108
    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lxy2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object p2, p0

    .line 118
    check-cast p2, Lcz2;

    .line 119
    .line 120
    :cond_2
    invoke-static {p2}, Lzy2;->j(Lcz2;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-object v0

    .line 124
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    sget-object p0, Lzy2;->a:Lzy2;

    .line 133
    .line 134
    invoke-static {}, Lzy2;->e()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-nez p0, :cond_5

    .line 145
    .line 146
    sget-object p0, Lzy2;->d:Lxy2;

    .line 147
    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lxy2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    move-object p2, p0

    .line 157
    check-cast p2, Lcz2;

    .line 158
    .line 159
    :cond_4
    invoke-static {p2}, Lzy2;->j(Lcz2;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-object v0

    .line 163
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    sget-object p1, Ldd;->d:La02;

    .line 170
    .line 171
    invoke-virtual {p1, p0}, La02;->i(F)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    sget-object p1, Ldd;->c:La02;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, La02;->i(F)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
