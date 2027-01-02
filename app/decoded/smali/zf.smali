.class public final synthetic Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lze;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lze;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzf;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lzf;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lzf;->g:Lze;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzf;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lzf;->g:Lze;

    .line 8
    .line 9
    iget-object v0, v0, Lzf;->f:Ljy0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ljy0;->a:Ldev/halo/launcher/HaloApp;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    iget-object v0, v0, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 21
    .line 22
    iget-object v1, v3, Lze;->b:Landroid/content/ComponentName;

    .line 23
    .line 24
    iget-object v3, v3, Lze;->c:Landroid/os/UserHandle;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v1, v3, v4, v4}, Landroid/content/pm/LauncherApps;->startAppDetailsActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-object v2

    .line 31
    :pswitch_0
    iget-object v0, v0, Ljy0;->a:Ldev/halo/launcher/HaloApp;

    .line 32
    .line 33
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-virtual {v3}, Lze;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "package:"

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "android.intent.action.DELETE"

    .line 54
    .line 55
    invoke-direct {v1, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    const/high16 v3, 0x10000000

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_1
    iget-object v12, v3, Lze;->a:Log;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Ljy0;->d:Lsz0;

    .line 79
    .line 80
    invoke-virtual {v1}, Lsz0;->g()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Loz0;

    .line 108
    .line 109
    iget-object v5, v4, Loz0;->b:Le81;

    .line 110
    .line 111
    sget-object v6, Le81;->APP:Le81;

    .line 112
    .line 113
    if-ne v5, v6, :cond_1

    .line 114
    .line 115
    iget-object v4, v4, Loz0;->h:Log;

    .line 116
    .line 117
    invoke-static {v4, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    :goto_0
    iget-object v5, v0, Ljy0;->d:Lsz0;

    .line 125
    .line 126
    iget v6, v0, Ljy0;->U:I

    .line 127
    .line 128
    invoke-virtual {v0}, Ljy0;->p()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v0}, Ljy0;->y()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    const/4 v7, 0x1

    .line 137
    const/4 v8, 0x1

    .line 138
    invoke-virtual/range {v5 .. v10}, Lsz0;->d(IIIII)Lby2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v3, v0, Lby2;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    iget-object v3, v0, Lby2;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    iget-object v0, v0, Lby2;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    new-instance v3, Loz0;

    .line 167
    .line 168
    invoke-virtual {v1}, Lsz0;->l()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    sget-object v6, Le81;->APP:Le81;

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x3f60

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    invoke-direct/range {v3 .. v17}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lsz0;->a(Loz0;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-object v2

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
