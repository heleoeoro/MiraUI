.class public final synthetic Lod;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh72;


# direct methods
.method public synthetic constructor <init>(Lh72;I)V
    .locals 0

    .line 1
    iput p2, p0, Lod;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lod;->f:Lh72;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lod;->e:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lod;->f:Lh72;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lh72;->k:Lg72;

    .line 12
    .line 13
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "search"

    .line 24
    .line 25
    invoke-static {v2, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string v3, "notifications"

    .line 32
    .line 33
    :cond_0
    aget-object v0, v0, v1

    .line 34
    .line 35
    invoke-virtual {p0, v0, v3}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lvy2;->a:Lvy2;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object p0, p0, Lh72;->o:Lg72;

    .line 42
    .line 43
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 44
    .line 45
    const/16 v1, 0xc

    .line 46
    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lvy2;->a:Lvy2;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 58
    .line 59
    invoke-static {p0}, Lqi1;->g(Lh72;)Leq0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    const-string v0, "data,flashlight,location,airplane,rotate,dnd,power,dark,record,hotspot,calculator,cast,windows"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lh72;->O(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lh72;->z:Lg72;

    .line 70
    .line 71
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 72
    .line 73
    const/16 v1, 0x16

    .line 74
    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    const-string v1, "wifi,bt,media,bright,volume,devices,ringer"

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lvy2;->a:Lvy2;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_3
    invoke-virtual {p0}, Lh72;->f()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    invoke-virtual {p0}, Lh72;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    xor-int/2addr v0, v2

    .line 102
    iget-object p0, p0, Lh72;->m:Lg72;

    .line 103
    .line 104
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 105
    .line 106
    const/16 v2, 0xa

    .line 107
    .line 108
    aget-object v1, v1, v2

    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Lg72;->d(Lj71;Z)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lvy2;->a:Lvy2;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_5
    invoke-virtual {p0}, Lh72;->h()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    xor-int/2addr v0, v2

    .line 121
    iget-object p0, p0, Lh72;->n:Lg72;

    .line 122
    .line 123
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 124
    .line 125
    const/16 v2, 0xb

    .line 126
    .line 127
    aget-object v1, v1, v2

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0}, Lg72;->d(Lj71;Z)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lvy2;->a:Lvy2;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_6
    iget-object p0, p0, Lh72;->p:Lg72;

    .line 136
    .line 137
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 138
    .line 139
    aget-object v0, v0, v1

    .line 140
    .line 141
    const-string v1, "new"

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lvy2;->a:Lvy2;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_7
    iget-object p0, p0, Lh72;->p:Lg72;

    .line 150
    .line 151
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 152
    .line 153
    aget-object v0, v0, v1

    .line 154
    .line 155
    const-string v1, "name"

    .line 156
    .line 157
    invoke-virtual {p0, v0, v1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lvy2;->a:Lvy2;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
