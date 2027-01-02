.class public final synthetic Lzm1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzm1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lzm1;->f:Ldev/halo/launcher/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lzm1;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lzm1;->f:Ldev/halo/launcher/MainActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "host"

    .line 7
    .line 8
    sget-object v4, Lvy2;->a:Lvy2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lzm1;->f:Ldev/halo/launcher/MainActivity;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    sget p0, Ldev/halo/launcher/MainActivity;->M:I

    .line 22
    .line 23
    :try_start_0
    iget-object v5, v6, Ldev/halo/launcher/MainActivity;->y:Landroid/appwidget/AppWidgetHost;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/16 v9, 0x4e

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual/range {v5 .. v10}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Le61;->g0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :goto_0
    return-object v4

    .line 40
    :pswitch_0
    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 41
    .line 42
    sget p0, Ldev/halo/launcher/MainActivity;->M:I

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1}, Ldev/halo/launcher/MainActivity;->m()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ltz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->c()Lsz0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lsz0;->g()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Loz0;

    .line 93
    .line 94
    iget v5, v5, Loz0;->l:I

    .line 95
    .line 96
    invoke-virtual {v1}, Ldev/halo/launcher/MainActivity;->m()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ne v5, v6, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ldev/halo/launcher/MainActivity;->k()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    iget-object v0, v1, Ldev/halo/launcher/MainActivity;->y:Landroid/appwidget/AppWidgetHost;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v1, v0}, Ldev/halo/launcher/MainActivity;->p(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v5, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 122
    .line 123
    invoke-virtual {p0, v0, v3, v5, v2}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/os/UserHandle;Landroid/content/ComponentName;Landroid/os/Bundle;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ldev/halo/launcher/MainActivity;->j(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-object p0, v1, Ldev/halo/launcher/MainActivity;->F:Lw2;

    .line 134
    .line 135
    new-instance v1, Landroid/content/Intent;

    .line 136
    .line 137
    const-string v2, "android.appwidget.action.APPWIDGET_BIND"

    .line 138
    .line 139
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "appWidgetId"

    .line 143
    .line 144
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "appWidgetProvider"

    .line 149
    .line 150
    iget-object v2, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "appWidgetProviderProfile"

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lw2;->q0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-object v4

    .line 173
    :cond_6
    invoke-static {v3}, Le61;->g0(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    sget p0, Ldev/halo/launcher/MainActivity;->M:I

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ldev/halo/launcher/MainActivity;->o(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
