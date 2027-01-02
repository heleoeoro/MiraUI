.class public final Lch1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ldev/halo/launcher/lock/LockEditorActivity;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/lock/LockEditorActivity;Ljava/io/File;Landroid/content/Context;Landroid/net/Uri;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lch1;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lch1;->l:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lch1;->k:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lch1;->m:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lch1;->n:Landroid/net/Uri;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ldev/halo/launcher/lock/LockEditorActivity;Landroid/content/Context;Landroid/net/Uri;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lch1;->i:I

    .line 17
    iput-object p1, p0, Lch1;->k:Ljava/io/File;

    iput-object p2, p0, Lch1;->l:Ldev/halo/launcher/lock/LockEditorActivity;

    iput-object p3, p0, Lch1;->m:Landroid/content/Context;

    iput-object p4, p0, Lch1;->n:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lch1;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lch1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lch1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lch1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lch1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lch1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lch1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    iget p2, p0, Lch1;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lch1;

    .line 7
    .line 8
    iget-object v3, p0, Lch1;->m:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v4, p0, Lch1;->n:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v1, p0, Lch1;->k:Ljava/io/File;

    .line 13
    .line 14
    iget-object v2, p0, Lch1;->l:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lch1;-><init>(Ljava/io/File;Ldev/halo/launcher/lock/LockEditorActivity;Landroid/content/Context;Landroid/net/Uri;Ly30;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p1

    .line 22
    new-instance v1, Lch1;

    .line 23
    .line 24
    iget-object v4, p0, Lch1;->m:Landroid/content/Context;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    iget-object v5, p0, Lch1;->n:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v2, p0, Lch1;->l:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 30
    .line 31
    iget-object v3, p0, Lch1;->k:Ljava/io/File;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lch1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;Ljava/io/File;Landroid/content/Context;Landroid/net/Uri;Ly30;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lch1;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lch1;->l:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lm70;->e:Lm70;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lch1;->j:I

    .line 17
    .line 18
    iget-object v10, p0, Lch1;->k:Ljava/io/File;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lvb0;->a:Lu90;

    .line 37
    .line 38
    sget-object p1, Lj90;->g:Lj90;

    .line 39
    .line 40
    new-instance v7, Lbh1;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    iget-object v8, p0, Lch1;->m:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v9, p0, Lch1;->n:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-direct/range {v7 .. v12}, Lbh1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ly30;I)V

    .line 49
    .line 50
    .line 51
    iput v6, p0, Lch1;->j:I

    .line 52
    .line 53
    invoke-static {p1, v7, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v5, :cond_2

    .line 58
    .line 59
    move-object v1, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmp-long p0, p0, v3

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object p0, v2, Ldev/halo/launcher/lock/LockEditorActivity;->y:Lar0;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-object v1

    .line 90
    :pswitch_0
    iget-object v7, v2, Ldev/halo/launcher/lock/LockEditorActivity;->D:Le02;

    .line 91
    .line 92
    iget v0, p0, Lch1;->j:I

    .line 93
    .line 94
    iget-object v11, p0, Lch1;->k:Ljava/io/File;

    .line 95
    .line 96
    iget-object v9, p0, Lch1;->m:Landroid/content/Context;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    if-ne v0, v6, :cond_5

    .line 101
    .line 102
    :try_start_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v1, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :try_start_1
    sget-object p1, Lvb0;->a:Lu90;

    .line 118
    .line 119
    sget-object p1, Lj90;->g:Lj90;

    .line 120
    .line 121
    new-instance v8, Lbh1;

    .line 122
    .line 123
    iget-object v10, p0, Lch1;->n:Landroid/net/Uri;

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-direct/range {v8 .. v13}, Lbh1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ly30;I)V

    .line 128
    .line 129
    .line 130
    iput v6, p0, Lch1;->j:I

    .line 131
    .line 132
    invoke-static {p1, v8, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v5, :cond_7

    .line 137
    .line 138
    move-object v1, v5

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v7, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-eqz p0, :cond_8

    .line 152
    .line 153
    iget-object p0, v2, Ldev/halo/launcher/lock/LockEditorActivity;->y:Lar0;

    .line 154
    .line 155
    if-eqz p0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    const-string p0, "This video cannot be used"

    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    invoke-static {v9, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_3
    return-object v1

    .line 179
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v7, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
