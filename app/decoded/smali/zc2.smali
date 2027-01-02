.class public final Lzc2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lh13;


# instance fields
.field public final e:Landroid/app/Application;

.field public final f:Lg13;

.field public final g:Landroid/os/Bundle;

.field public final h:Lke1;

.field public final i:Lt41;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lyc2;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lyc2;->c()Lt41;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzc2;->i:Lt41;

    .line 9
    .line 10
    invoke-interface {p2}, Lhe1;->g()Lke1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lzc2;->h:Lke1;

    .line 15
    .line 16
    iput-object p3, p0, Lzc2;->g:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Lzc2;->e:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Lg13;->i:Lg13;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lg13;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lg13;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Lg13;->i:Lg13;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Lg13;->i:Lg13;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lg13;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Lg13;-><init>(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Lzc2;->f:Lg13;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;)Le13;
    .locals 7

    .line 1
    iget-object v0, p0, Lzc2;->h:Lke1;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const-class v1, Lka;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lzc2;->e:Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lad2;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p2, v2}, Lad2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lad2;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p2, v2}, Lad2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lzc2;->e:Landroid/app/Application;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lzc2;->f:Lg13;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lg13;->c(Ljava/lang/Class;)Le13;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lsc2;->g:Lsc2;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    new-instance p0, Lsc2;

    .line 48
    .line 49
    const/16 p1, 0x12

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lsc2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object p0, Lsc2;->g:Lsc2;

    .line 55
    .line 56
    :cond_2
    sget-object p0, Lsc2;->g:Lsc2;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Ll70;->B(Ljava/lang/Class;)Le13;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    iget-object v3, p0, Lzc2;->i:Lt41;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lzc2;->g:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Lt41;->l(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5, v4}, Ll70;->A(Landroid/os/Bundle;Landroid/os/Bundle;)Lpc2;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Lqc2;

    .line 82
    .line 83
    invoke-direct {v5, p1, v4}, Lqc2;-><init>(Ljava/lang/String;Lpc2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3, v0}, Lqc2;->d(Lt41;Lke1;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lke1;->i:Lzd1;

    .line 90
    .line 91
    sget-object v6, Lzd1;->f:Lzd1;

    .line 92
    .line 93
    if-eq p1, v6, :cond_5

    .line 94
    .line 95
    sget-object v6, Lzd1;->h:Lzd1;

    .line 96
    .line 97
    invoke-virtual {p1, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ltz p1, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance p1, Lo90;

    .line 105
    .line 106
    invoke-direct {p1, v3, v0}, Lo90;-><init>(Lt41;Lke1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lke1;->a(Lge1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lt41;->G()V

    .line 114
    .line 115
    .line 116
    :goto_2
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object p0, p0, Lzc2;->e:Landroid/app/Application;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p2, v2, p0}, Lad2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Le13;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p2, v2, p0}, Lad2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Le13;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Le13;->a:Lf13;

    .line 145
    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    iget-boolean v0, p2, Lf13;->d:Z

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-static {v5}, Lf13;->a(Ljava/lang/AutoCloseable;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_7
    iget-object v0, p2, Lf13;->a:Lsc2;

    .line 157
    .line 158
    monitor-enter v0

    .line 159
    :try_start_0
    iget-object p2, p2, Lf13;->b:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    monitor-exit v0

    .line 168
    invoke-static {p1}, Lf13;->a(Ljava/lang/AutoCloseable;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    monitor-exit v0

    .line 174
    throw p0

    .line 175
    :cond_8
    return-object p0

    .line 176
    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 177
    .line 178
    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 179
    .line 180
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method public final c(Ljava/lang/Class;)Le13;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lzc2;->a(Ljava/lang/String;Ljava/lang/Class;)Le13;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 13
    .line 14
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final d(Ljava/lang/Class;Ljq1;)Le13;
    .locals 4

    .line 1
    sget-object v0, Lu5;->u:Lsc2;

    .line 2
    .line 3
    iget-object v1, p2, Lr70;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    sget-object v3, Ley2;->j:Lsc2;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    sget-object v3, Ley2;->k:Lsc2;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    sget-object v0, Lg13;->j:Lsc2;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Application;

    .line 37
    .line 38
    const-class v1, Lka;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v2, Lad2;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1, v2}, Lad2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Lad2;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lad2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lzc2;->f:Lg13;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lg13;->d(Ljava/lang/Class;Ljq1;)Le13;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {p2}, Ley2;->C(Ljq1;)Lpc2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v2, p0}, Lad2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Le13;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-static {p2}, Ley2;->C(Ljq1;)Lpc2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, v2, p0}, Lad2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Le13;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    iget-object p2, p0, Lzc2;->h:Lke1;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Lzc2;->a(Ljava/lang/String;Ljava/lang/Class;)Le13;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 110
    .line 111
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 116
    .line 117
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public final e(Lrv;Ljq1;)Le13;
    .locals 0

    .line 1
    iget-object p1, p1, Lrv;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lzc2;->d(Ljava/lang/Class;Ljq1;)Le13;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
