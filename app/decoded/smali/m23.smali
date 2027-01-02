.class public final Lm23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ldev/halo/launcher/HaloApp;

.field public final b:Lx30;

.field public final c:Ljava/io/File;

.field public volatile d:Lh23;

.field public final e:Lap2;

.field public final f:Lap2;

.field public final g:Lap2;

.field public final h:Lap2;

.field public i:Lro2;

.field public volatile j:J


# direct methods
.method public constructor <init>(Ldev/halo/launcher/HaloApp;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    iput-object v0, v1, Lm23;->a:Ldev/halo/launcher/HaloApp;

    .line 9
    .line 10
    invoke-static {}, Ll70;->l()Ltq2;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lvb0;->a:Lu90;

    .line 15
    .line 16
    sget-object v3, Lj90;->g:Lj90;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lqy;->c0(Ly60;La70;)La70;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ll70;->a(La70;)Lx30;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lm23;->b:Lx30;

    .line 27
    .line 28
    new-instance v2, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "weather.json"

    .line 35
    .line 36
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lm23;->c:Ljava/io/File;

    .line 40
    .line 41
    const-string v0, "city"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 53
    .line 54
    sget-object v5, Lkv;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/io/InputStreamReader;

    .line 60
    .line 61
    new-instance v7, Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v7, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {v6}, Lmv2;->d(Ljava/io/Reader;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStreamReader;->close()V

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lh23;

    .line 80
    .line 81
    const-string v2, "lat"

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const-string v2, "lon"

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-direct/range {v7 .. v12}, Lh23;-><init>(DDLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v7, v1, Lm23;->d:Lh23;

    .line 101
    .line 102
    new-instance v8, Ls13;

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v0, "temp"

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const-string v0, "high"

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const-string v0, "low"

    .line 124
    .line 125
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const-string v0, "code"

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    const-string v0, "day"

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    const-string v0, "at"

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    sget-object v19, Leh0;->e:Leh0;

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const-wide/16 v21, 0x0

    .line 152
    .line 153
    move/from16 v17, v10

    .line 154
    .line 155
    move-object/from16 v20, v19

    .line 156
    .line 157
    invoke-direct/range {v8 .. v22}, Ls13;-><init>(Ljava/lang/String;IIIIZJIILjava/util/List;Ljava/util/List;J)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v4}, Lf70;->V(Ls13;Lorg/json/JSONObject;)Ls13;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    iget-wide v6, v0, Ls13;->g:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    sub-long/2addr v4, v6

    .line 171
    const-wide/32 v6, 0x2932e00

    .line 172
    .line 173
    .line 174
    cmp-long v2, v4, v6

    .line 175
    .line 176
    if-gez v2, :cond_1

    .line 177
    .line 178
    move-object v3, v0

    .line 179
    goto :goto_0

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object v2, v0

    .line 182
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    :try_start_4
    invoke-static {v6, v2}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 188
    :catch_0
    :cond_1
    :goto_0
    invoke-static {v3}, Le61;->l(Ljava/lang/Object;)Lap2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v1, Lm23;->e:Lap2;

    .line 193
    .line 194
    iput-object v0, v1, Lm23;->f:Lap2;

    .line 195
    .line 196
    sget-object v0, Lc23;->LOADING:Lc23;

    .line 197
    .line 198
    invoke-static {v0}, Le61;->l(Ljava/lang/Object;)Lap2;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v1, Lm23;->g:Lap2;

    .line 203
    .line 204
    iput-object v0, v1, Lm23;->h:Lap2;

    .line 205
    .line 206
    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Lfp;Landroid/os/CancellationSignal;Landroid/location/Location;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move p0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v0

    .line 12
    :goto_0
    if-nez p4, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2, p4}, Lfp;->h(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/os/CancellationSignal;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public static final b(Lm23;Lh23;)Ls13;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    iget-wide v2, v0, Lh23;->a:D

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-wide v5, v0, Lh23;->b:D

    .line 12
    .line 13
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v7, 0x2

    .line 22
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v7, "https://api.open-meteo.com/v1/forecast?latitude=%.2f&longitude=%.2f"

    .line 27
    .line 28
    invoke-static {v1, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v4, "&current=temperature_2m,apparent_temperature,wind_speed_10m,weather_code,is_day&hourly=temperature_2m,weather_code,precipitation_probability,is_day&forecast_hours=36&daily=weather_code,temperature_2m_max,temperature_2m_min,precipitation_probability_max,sunrise,sunset&forecast_days=7&timezone=auto&timeformat=unixtime"

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lm23;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "current"

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v7, "daily"

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    new-instance v9, Ls13;

    .line 55
    .line 56
    iget-object v10, v0, Lh23;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v10, :cond_6

    .line 59
    .line 60
    :try_start_0
    new-instance v12, Landroid/location/Geocoder;

    .line 61
    .line 62
    move-object/from16 v13, p0

    .line 63
    .line 64
    iget-object v13, v13, Lm23;->a:Ldev/halo/launcher/HaloApp;

    .line 65
    .line 66
    invoke-direct {v12, v13}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iget-wide v13, v0, Lh23;->a:D

    .line 70
    .line 71
    iget-wide v10, v0, Lh23;->b:D

    .line 72
    .line 73
    const/16 v17, 0x1

    .line 74
    .line 75
    move-wide v15, v10

    .line 76
    invoke-virtual/range {v12 .. v17}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-static {v0}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/location/Address;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-nez v10, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    :cond_0
    const/4 v10, 0x0

    .line 108
    :cond_1
    :goto_0
    if-nez v10, :cond_5

    .line 109
    .line 110
    :try_start_1
    const-string v0, "https://api.bigdatacloud.net/data/reverse-geocode-client?latitude=%.2f&longitude=%.2f&localityLanguage=%s"

    .line 111
    .line 112
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v3, 0x3

    .line 135
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v10, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lm23;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v2, "city"

    .line 148
    .line 149
    const-string v3, "locality"

    .line 150
    .line 151
    const-string v5, "principalSubdivision"

    .line 152
    .line 153
    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v2}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_2

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/4 v2, 0x0

    .line 199
    :cond_3
    if-ge v2, v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    move-object v6, v5

    .line 208
    check-cast v6, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_3

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    const/4 v5, 0x0

    .line 221
    :goto_2
    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    .line 223
    move-object v10, v5

    .line 224
    goto :goto_3

    .line 225
    :catch_1
    const/4 v10, 0x0

    .line 226
    :cond_5
    :goto_3
    if-nez v10, :cond_6

    .line 227
    .line 228
    const-string v10, "My location"

    .line 229
    .line 230
    :cond_6
    const-string v0, "temperature_2m"

    .line 231
    .line 232
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    long-to-int v11, v2

    .line 241
    const-string v2, "temperature_2m_max"

    .line 242
    .line 243
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getDouble(I)D

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    long-to-int v12, v12

    .line 257
    const-string v3, "temperature_2m_min"

    .line 258
    .line 259
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getDouble(I)D

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    long-to-int v13, v5

    .line 272
    const-string v5, "weather_code"

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const/16 v8, 0xb

    .line 283
    .line 284
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    const/4 v8, 0x7

    .line 289
    const/4 v15, 0x1

    .line 290
    if-gt v8, v6, :cond_7

    .line 291
    .line 292
    const/16 v8, 0x13

    .line 293
    .line 294
    if-ge v6, v8, :cond_7

    .line 295
    .line 296
    move v6, v15

    .line 297
    goto :goto_4

    .line 298
    :cond_7
    const/4 v6, 0x0

    .line 299
    :goto_4
    const-string v8, "is_day"

    .line 300
    .line 301
    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-ne v6, v15, :cond_8

    .line 306
    .line 307
    move v6, v15

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    move v6, v15

    .line 310
    const/4 v15, 0x0

    .line 311
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v16

    .line 315
    const-string v6, "apparent_temperature"

    .line 316
    .line 317
    move-object/from16 v19, v9

    .line 318
    .line 319
    move-object/from16 p1, v10

    .line 320
    .line 321
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    invoke-virtual {v4, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    long-to-int v6, v9

    .line 334
    const-string v9, "wind_speed_10m"

    .line 335
    .line 336
    move/from16 v20, v11

    .line 337
    .line 338
    const-wide/16 v10, 0x0

    .line 339
    .line 340
    invoke-virtual {v4, v9, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    long-to-int v4, v9

    .line 349
    const-string v9, "hourly"

    .line 350
    .line 351
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    const-string v10, "time"

    .line 356
    .line 357
    sget-object v11, Leh0;->e:Leh0;

    .line 358
    .line 359
    const-wide/16 v21, 0x3e8

    .line 360
    .line 361
    move/from16 v23, v4

    .line 362
    .line 363
    if-nez v9, :cond_9

    .line 364
    .line 365
    move/from16 v24, v6

    .line 366
    .line 367
    move-object v9, v11

    .line 368
    move-object/from16 v25, v9

    .line 369
    .line 370
    move/from16 v26, v12

    .line 371
    .line 372
    move/from16 v28, v13

    .line 373
    .line 374
    move/from16 v27, v14

    .line 375
    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :cond_9
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move/from16 v24, v6

    .line 387
    .line 388
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    move-object/from16 v25, v11

    .line 393
    .line 394
    const-string v11, "precipitation_probability"

    .line 395
    .line 396
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-nez v11, :cond_a

    .line 401
    .line 402
    new-instance v11, Lorg/json/JSONArray;

    .line 403
    .line 404
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 405
    .line 406
    .line 407
    :cond_a
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-nez v8, :cond_b

    .line 412
    .line 413
    new-instance v8, Lorg/json/JSONArray;

    .line 414
    .line 415
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 416
    .line 417
    .line 418
    :cond_b
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    move/from16 v26, v12

    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    invoke-static {v12, v9}, Lji2;->c0(II)Ln51;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    new-instance v12, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9}, Lm51;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    move-object/from16 v27, v9

    .line 439
    .line 440
    :goto_6
    move-object/from16 v9, v27

    .line 441
    .line 442
    check-cast v9, Lsu;

    .line 443
    .line 444
    move/from16 v28, v13

    .line 445
    .line 446
    iget-boolean v13, v9, Lsu;->h:Z

    .line 447
    .line 448
    if-eqz v13, :cond_d

    .line 449
    .line 450
    invoke-virtual {v9}, Lsu;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    move-object v13, v9

    .line 455
    check-cast v13, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->isNull(I)Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-nez v13, :cond_c

    .line 466
    .line 467
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_c
    move/from16 v13, v28

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-static {v12}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    move/from16 v27, v14

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    :goto_7
    if-ge v14, v13, :cond_f

    .line 490
    .line 491
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v29

    .line 495
    add-int/lit8 v14, v14, 0x1

    .line 496
    .line 497
    check-cast v29, Ljava/lang/Number;

    .line 498
    .line 499
    move-object/from16 v30, v12

    .line 500
    .line 501
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    new-instance v31, Lb21;

    .line 506
    .line 507
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->getLong(I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v32

    .line 511
    mul-long v32, v32, v21

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v12}, Lf70;->H(Lorg/json/JSONArray;I)D

    .line 517
    .line 518
    .line 519
    move-result-wide v34

    .line 520
    move/from16 v29, v13

    .line 521
    .line 522
    move/from16 v38, v14

    .line 523
    .line 524
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->round(D)J

    .line 525
    .line 526
    .line 527
    move-result-wide v13

    .line 528
    long-to-int v13, v13

    .line 529
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v6, v12}, Lf70;->H(Lorg/json/JSONArray;I)D

    .line 533
    .line 534
    .line 535
    move-result-wide v34

    .line 536
    move/from16 v36, v13

    .line 537
    .line 538
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->round(D)J

    .line 539
    .line 540
    .line 541
    move-result-wide v13

    .line 542
    long-to-int v13, v13

    .line 543
    invoke-static {v11, v12}, Lf70;->H(Lorg/json/JSONArray;I)D

    .line 544
    .line 545
    .line 546
    move-result-wide v34

    .line 547
    move/from16 v37, v13

    .line 548
    .line 549
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->round(D)J

    .line 550
    .line 551
    .line 552
    move-result-wide v13

    .line 553
    long-to-int v13, v13

    .line 554
    invoke-static {v8, v12}, Lf70;->H(Lorg/json/JSONArray;I)D

    .line 555
    .line 556
    .line 557
    move-result-wide v34

    .line 558
    const-wide/high16 v39, 0x3fe0000000000000L    # 0.5

    .line 559
    .line 560
    cmpl-double v12, v34, v39

    .line 561
    .line 562
    move/from16 v35, v37

    .line 563
    .line 564
    if-lez v12, :cond_e

    .line 565
    .line 566
    const/16 v37, 0x1

    .line 567
    .line 568
    :goto_8
    move/from16 v34, v36

    .line 569
    .line 570
    move/from16 v36, v13

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_e
    const/16 v37, 0x0

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :goto_9
    invoke-direct/range {v31 .. v37}, Lb21;-><init>(JIIIZ)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v12, v31

    .line 580
    .line 581
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move/from16 v13, v29

    .line 585
    .line 586
    move-object/from16 v12, v30

    .line 587
    .line 588
    move/from16 v14, v38

    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_f
    :goto_a
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-nez v0, :cond_10

    .line 596
    .line 597
    move-object/from16 v11, v25

    .line 598
    .line 599
    goto/16 :goto_d

    .line 600
    .line 601
    :cond_10
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    const-string v6, "precipitation_probability_max"

    .line 618
    .line 619
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-nez v6, :cond_11

    .line 624
    .line 625
    new-instance v6, Lorg/json/JSONArray;

    .line 626
    .line 627
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 628
    .line 629
    .line 630
    :cond_11
    const-string v7, "sunrise"

    .line 631
    .line 632
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    if-nez v7, :cond_12

    .line 637
    .line 638
    new-instance v7, Lorg/json/JSONArray;

    .line 639
    .line 640
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 641
    .line 642
    .line 643
    :cond_12
    const-string v8, "sunset"

    .line 644
    .line 645
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-nez v0, :cond_13

    .line 650
    .line 651
    new-instance v0, Lorg/json/JSONArray;

    .line 652
    .line 653
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 654
    .line 655
    .line 656
    :cond_13
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    const/4 v12, 0x0

    .line 661
    invoke-static {v12, v8}, Lji2;->c0(II)Ln51;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    new-instance v10, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8}, Lm51;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    :cond_14
    :goto_b
    move-object v11, v8

    .line 675
    check-cast v11, Lsu;

    .line 676
    .line 677
    iget-boolean v13, v11, Lsu;->h:Z

    .line 678
    .line 679
    if-eqz v13, :cond_15

    .line 680
    .line 681
    invoke-virtual {v11}, Lsu;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    move-object v13, v11

    .line 686
    check-cast v13, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->isNull(I)Z

    .line 693
    .line 694
    .line 695
    move-result v14

    .line 696
    if-nez v14, :cond_14

    .line 697
    .line 698
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->isNull(I)Z

    .line 699
    .line 700
    .line 701
    move-result v13

    .line 702
    if-nez v13, :cond_14

    .line 703
    .line 704
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-static {v10}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    :goto_c
    if-ge v12, v8, :cond_16

    .line 722
    .line 723
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    add-int/lit8 v12, v12, 0x1

    .line 728
    .line 729
    check-cast v13, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    new-instance v29, Lm80;

    .line 736
    .line 737
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->getLong(I)J

    .line 738
    .line 739
    .line 740
    move-result-wide v30

    .line 741
    mul-long v30, v30, v21

    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v3, v13}, Lf70;->H(Lorg/json/JSONArray;I)D

    .line 747
    .line 748
    .line 749
    move-result-wide v32

    .line 750
    move-object v14, v3

    .line 751
    move-object/from16 p0, v4

    .line 752
    .line 753
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->round(D)J

    .line 754
    .line 755
    .line 756
    move-result-wide v3

    .line 757
    long-to-int v3, v3

    .line 758
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v2, v13}, Lf70;->H(Lorg/json/JSONArray;I)D

    .line 762
    .line 763
    .line 764
    move-result-wide v32

    .line 765
    move-object v4, v2

    .line 766
    move/from16 v18, v3

    .line 767
    .line 768
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->round(D)J

    .line 769
    .line 770
    .line 771
    move-result-wide v2

    .line 772
    long-to-int v2, v2

    .line 773
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v5, v13}, Lf70;->H(Lorg/json/JSONArray;I)D

    .line 777
    .line 778
    .line 779
    move-result-wide v32

    .line 780
    move/from16 v25, v2

    .line 781
    .line 782
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->round(D)J

    .line 783
    .line 784
    .line 785
    move-result-wide v2

    .line 786
    long-to-int v2, v2

    .line 787
    invoke-static {v6, v13}, Lf70;->H(Lorg/json/JSONArray;I)D

    .line 788
    .line 789
    .line 790
    move-result-wide v32

    .line 791
    move/from16 v34, v2

    .line 792
    .line 793
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->round(D)J

    .line 794
    .line 795
    .line 796
    move-result-wide v2

    .line 797
    long-to-int v2, v2

    .line 798
    move/from16 v35, v2

    .line 799
    .line 800
    invoke-static {v7, v13}, Lf70;->H(Lorg/json/JSONArray;I)D

    .line 801
    .line 802
    .line 803
    move-result-wide v2

    .line 804
    double-to-long v2, v2

    .line 805
    mul-long v36, v2, v21

    .line 806
    .line 807
    invoke-static {v0, v13}, Lf70;->H(Lorg/json/JSONArray;I)D

    .line 808
    .line 809
    .line 810
    move-result-wide v2

    .line 811
    double-to-long v2, v2

    .line 812
    mul-long v38, v2, v21

    .line 813
    .line 814
    move/from16 v32, v18

    .line 815
    .line 816
    move/from16 v33, v25

    .line 817
    .line 818
    invoke-direct/range {v29 .. v39}, Lm80;-><init>(JIIIIJJ)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v2, v29

    .line 822
    .line 823
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-object v2, v4

    .line 827
    move-object v3, v14

    .line 828
    move-object/from16 v4, p0

    .line 829
    .line 830
    goto :goto_c

    .line 831
    :cond_16
    :goto_d
    const-string v0, "utc_offset_seconds"

    .line 832
    .line 833
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v0

    .line 837
    mul-long v0, v0, v21

    .line 838
    .line 839
    move-object/from16 v10, p1

    .line 840
    .line 841
    move-object/from16 v21, v11

    .line 842
    .line 843
    move/from16 v11, v20

    .line 844
    .line 845
    move/from16 v18, v24

    .line 846
    .line 847
    move/from16 v12, v26

    .line 848
    .line 849
    move/from16 v14, v27

    .line 850
    .line 851
    move/from16 v13, v28

    .line 852
    .line 853
    move-object/from16 v20, v9

    .line 854
    .line 855
    move-object/from16 v9, v19

    .line 856
    .line 857
    move/from16 v19, v23

    .line 858
    .line 859
    move-wide/from16 v22, v0

    .line 860
    .line 861
    invoke-direct/range {v9 .. v23}, Ls13;-><init>(Ljava/lang/String;IIIIZJIILjava/util/List;Ljava/util/List;J)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v19, v9

    .line 865
    .line 866
    return-object v19
.end method

.method public static final c(Lm23;Lz30;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lk23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk23;

    .line 7
    .line 8
    iget v1, v0, Lk23;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk23;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk23;-><init>(Lm23;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk23;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk23;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lk23;->h:Landroid/location/Location;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lm23;->a:Ldev/halo/launcher/HaloApp;

    .line 55
    .line 56
    const-class v1, Landroid/location/LocationManager;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/location/LocationManager;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    const-string v1, "passive"

    .line 68
    .line 69
    const-string v4, "gps"

    .line 70
    .line 71
    const-string v5, "network"

    .line 72
    .line 73
    const-string v6, "fused"

    .line 74
    .line 75
    filled-new-array {v5, v6, v1, v4}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {p1, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 105
    .line 106
    .line 107
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    goto :goto_2

    .line 109
    :catch_1
    move-object v5, v3

    .line 110
    :goto_2
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    move-object v4, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move-object v5, v4

    .line 140
    check-cast v5, Landroid/location/Location;

    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move-object v8, v7

    .line 151
    check-cast v8, Landroid/location/Location;

    .line 152
    .line 153
    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    cmp-long v10, v5, v8

    .line 158
    .line 159
    if-gez v10, :cond_9

    .line 160
    .line 161
    move-object v4, v7

    .line 162
    move-wide v5, v8

    .line 163
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    :goto_3
    move-object v1, v4

    .line 170
    check-cast v1, Landroid/location/Location;

    .line 171
    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    sub-long/2addr v4, v6

    .line 183
    const-wide/32 v6, 0xf4240

    .line 184
    .line 185
    .line 186
    div-long/2addr v4, v6

    .line 187
    new-instance v6, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    move-object v6, v3

    .line 194
    :goto_4
    if-eqz v6, :cond_b

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    const-wide/32 v6, 0x6ddd00

    .line 201
    .line 202
    .line 203
    cmp-long v4, v4, v6

    .line 204
    .line 205
    if-gez v4, :cond_b

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_b
    :try_start_2
    new-instance v4, Lo72;

    .line 209
    .line 210
    const/16 v5, 0xa

    .line 211
    .line 212
    invoke-direct {v4, p0, p1, v3, v5}, Lo72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 213
    .line 214
    .line 215
    iput-object v1, v0, Lk23;->h:Landroid/location/Location;

    .line 216
    .line 217
    iput v2, v0, Lk23;->k:I

    .line 218
    .line 219
    const-wide/16 p0, 0x61a8

    .line 220
    .line 221
    invoke-static {p0, p1, v4, v0}, Lmv2;->g(JLer0;Lz30;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 225
    sget-object p0, Lm70;->e:Lm70;

    .line 226
    .line 227
    if-ne p1, p0, :cond_c

    .line 228
    .line 229
    :goto_5
    move-object v1, p0

    .line 230
    goto :goto_9

    .line 231
    :cond_c
    move-object p0, v1

    .line 232
    :goto_6
    :try_start_3
    check-cast p1, Landroid/location/Location;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 233
    .line 234
    move-object v3, p1

    .line 235
    goto :goto_8

    .line 236
    :catch_2
    move-exception p1

    .line 237
    move-object p0, v1

    .line 238
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v1, "no position: "

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string v0, "HaloWeather"

    .line 253
    .line 254
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    :goto_8
    if-nez v3, :cond_d

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    move-object v1, v3

    .line 261
    :goto_9
    return-object v1

    .line 262
    :catch_3
    move-exception p0

    .line 263
    throw p0
.end method

.method public static e(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    const/16 v0, 0x1f40

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkv;->a:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    new-instance v2, Ljava/io/InputStreamReader;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/io/BufferedReader;

    .line 38
    .line 39
    const/16 v1, 0x2000

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-static {v0}, Lmv2;->d(Ljava/io/Reader;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v1

    .line 63
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    :catchall_2
    move-exception v2

    .line 65
    :try_start_4
    invoke-static {v0, v1}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 70
    .line 71
    .line 72
    throw v0
.end method


# virtual methods
.method public final d(Lf23;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm23;->a:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ldev/halo/launcher/HaloApp;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    iget-wide v2, p1, Lf23;->c:D

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-wide v3, p1, Lf23;->d:D

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object p1, p1, Lf23;->a:Ljava/lang/String;

    .line 36
    .line 37
    filled-new-array {v2, v3, p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "%.2f;%.2f;%s"

    .line 47
    .line 48
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    iget-object v0, v0, Lh72;->X1:Lg72;

    .line 53
    .line 54
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 55
    .line 56
    const/16 v2, 0x97

    .line 57
    .line 58
    aget-object v1, v1, v2

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lm23;->e:Lap2;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Lap2;->h(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lm23;->d:Lh23;

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    iput-wide v0, p0, Lm23;->j:J

    .line 74
    .line 75
    iget-object p1, p0, Lm23;->c:Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-virtual {p0, p1}, Lm23;->g(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final f()Lf23;
    .locals 10

    .line 1
    iget-object p0, p0, Lm23;->a:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldev/halo/launcher/HaloApp;

    .line 11
    .line 12
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lh72;->X1:Lg72;

    .line 17
    .line 18
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 19
    .line 20
    const/16 v1, 0x97

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, ";"

    .line 29
    .line 30
    filled-new-array {v0}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aget-object v2, v0, v1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-static {v5}, Lmp2;->q0(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v2, Lna0;

    .line 59
    .line 60
    new-instance v3, Lkf;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Lkf;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, p0, v5, v3}, Lna0;-><init>(Ljava/lang/CharSequence;ILer0;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ln31;

    .line 69
    .line 70
    invoke-direct {v0, v4, v2}, Ln31;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ln31;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    move-object v3, v0

    .line 87
    check-cast v3, Lma0;

    .line 88
    .line 89
    invoke-virtual {v3}, Lma0;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    invoke-virtual {v3}, Lma0;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ln51;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget v6, v3, Lm51;->e:I

    .line 105
    .line 106
    iget v3, v3, Lm51;->f:I

    .line 107
    .line 108
    add-int/2addr v3, v4

    .line 109
    invoke-virtual {p0, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {p0, v2, v5}, Lmp2;->r0(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    const/4 v0, 0x0

    .line 130
    if-ne p0, v5, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object v2, v0

    .line 134
    :goto_1
    if-nez v2, :cond_3

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v4, v2

    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    new-instance v3, Lf23;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    :try_start_0
    invoke-static {p0}, Lsp2;->Y(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    goto :goto_2

    .line 177
    :catch_0
    :cond_4
    move-object p0, v0

    .line 178
    :goto_2
    if-eqz p0, :cond_6

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    :try_start_1
    invoke-static {v1}, Lsp2;->Y(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_5

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 198
    .line 199
    .line 200
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    goto :goto_3

    .line 202
    :catch_1
    :cond_5
    move-object p0, v0

    .line 203
    :goto_3
    if-eqz p0, :cond_6

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    const-string v5, ""

    .line 210
    .line 211
    invoke-direct/range {v3 .. v9}, Lf23;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_6
    :goto_4
    return-object v0
.end method

.method public final g(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm23;->a:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ldev/halo/launcher/HaloApp;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lh72;->K()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lm23;->g:Lap2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lap2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lc23;->OFF:Lc23;

    .line 32
    .line 33
    if-eq p1, v0, :cond_8

    .line 34
    .line 35
    iget-object p1, p0, Lm23;->i:Lro2;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lm23;->e:Lap2;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lap2;->h(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lm23;->d:Lh23;

    .line 48
    .line 49
    iput-wide v1, p0, Lm23;->j:J

    .line 50
    .line 51
    iget-object p1, p0, Lm23;->c:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lm23;->g:Lap2;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lap2;->h(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-object v0, p0, Lm23;->e:Lap2;

    .line 67
    .line 68
    invoke-virtual {v0}, Lap2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ls13;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-wide v6, v0, Ls13;->g:J

    .line 77
    .line 78
    sub-long v6, v4, v6

    .line 79
    .line 80
    const-wide/32 v8, 0x2932e00

    .line 81
    .line 82
    .line 83
    cmp-long v0, v6, v8

    .line 84
    .line 85
    if-lez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lm23;->e:Lap2;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lap2;->h(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Lm23;->f()Lf23;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget-object v6, p0, Lm23;->a:Ldev/halo/launcher/HaloApp;

    .line 99
    .line 100
    const-string v7, "android.permission.ACCESS_COARSE_LOCATION"

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object p0, p0, Lm23;->g:Lap2;

    .line 110
    .line 111
    sget-object p1, Lc23;->PERMISSION:Lc23;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lap2;->h(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    :goto_0
    iget-object v6, p0, Lm23;->i:Lro2;

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6}, Lc71;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const/4 v7, 0x1

    .line 126
    if-ne v6, v7, :cond_5

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    iget-object v6, p0, Lm23;->i:Lro2;

    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v6, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    if-nez p1, :cond_9

    .line 138
    .line 139
    iget-object p1, p0, Lm23;->e:Lap2;

    .line 140
    .line 141
    invoke-virtual {p1}, Lap2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ls13;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-object v6, p1, Ls13;->j:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    const-wide/32 v6, 0xea60

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    const-wide/32 v6, 0x1b7740

    .line 162
    .line 163
    .line 164
    :goto_1
    iget-wide v8, p1, Ls13;->g:J

    .line 165
    .line 166
    sub-long/2addr v4, v8

    .line 167
    cmp-long p1, v1, v4

    .line 168
    .line 169
    if-gtz p1, :cond_7

    .line 170
    .line 171
    cmp-long p1, v4, v6

    .line 172
    .line 173
    if-gez p1, :cond_7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    iget-wide v4, p0, Lm23;->j:J

    .line 181
    .line 182
    cmp-long p1, v1, v4

    .line 183
    .line 184
    if-gez p1, :cond_9

    .line 185
    .line 186
    :cond_8
    :goto_2
    return-void

    .line 187
    :cond_9
    iget-object p1, p0, Lm23;->g:Lap2;

    .line 188
    .line 189
    sget-object v1, Lc23;->LOADING:Lc23;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Lap2;->h(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lm23;->b:Lx30;

    .line 195
    .line 196
    new-instance v1, Lvl2;

    .line 197
    .line 198
    const/4 v2, 0x5

    .line 199
    invoke-direct {v1, v0, p0, v3, v2}, Lvl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x3

    .line 203
    invoke-static {p1, v3, v1, v0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lm23;->i:Lro2;

    .line 208
    .line 209
    return-void
.end method
