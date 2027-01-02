.class public final synthetic Lix;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmr0;Ljava/lang/Object;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Lix;->e:I

    iput-object p1, p0, Lix;->g:Ljava/lang/Object;

    iput-object p2, p0, Lix;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lix;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lix;->e:I

    iput-boolean p1, p0, Lix;->f:Z

    iput-object p2, p0, Lix;->g:Ljava/lang/Object;

    iput-object p3, p0, Lix;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLpc;Lar0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lix;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lix;->f:Z

    .line 8
    .line 9
    iput-object p2, p0, Lix;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lix;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lix;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lix;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lix;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean p0, p0, Lix;->f:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Landroid/content/Context;

    .line 15
    .line 16
    check-cast v2, Lpq0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v0, Ldev/halo/launcher/home/HomeEditorActivity;

    .line 23
    .line 24
    invoke-direct {p0, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast v3, Lur1;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    iget-object p0, v3, Lur1;->d:Lpq0;

    .line 42
    .line 43
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v2, p0, v3, v3, v0}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v1

    .line 55
    :pswitch_1
    check-cast v3, Lhn1;

    .line 56
    .line 57
    check-cast v2, Landroid/content/Context;

    .line 58
    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v4, 0x1e

    .line 62
    .line 63
    if-ge v0, v4, :cond_2

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Lhn1;->q0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "package:"

    .line 80
    .line 81
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    .line 96
    .line 97
    const-string v3, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 98
    .line 99
    invoke-static {v2, v3, p0, v0}, Lmj2;->t(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_2
    return-object v1

    .line 103
    :pswitch_2
    check-cast v3, Lrx1;

    .line 104
    .line 105
    check-cast v2, Lir1;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Lrx1;->a()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lpq0;

    .line 120
    .line 121
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_3
    check-cast v3, Ler0;

    .line 128
    .line 129
    check-cast v2, Llz1;

    .line 130
    .line 131
    iget-object v0, v2, Llz1;->e:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {v3, v0, p0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_4
    check-cast v2, Lpc;

    .line 142
    .line 143
    check-cast v3, Lar0;

    .line 144
    .line 145
    if-nez p0, :cond_5

    .line 146
    .line 147
    invoke-static {v3, v2}, Ley;->c(Lar0;Lpc;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-object v1

    .line 151
    :pswitch_5
    check-cast v3, Lar0;

    .line 152
    .line 153
    check-cast v2, Lxx0;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-static {v2, v0, p0}, Ley;->v(Lxx0;IZ)Lxx0;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {v3, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
