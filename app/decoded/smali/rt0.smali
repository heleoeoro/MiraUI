.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lh72;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lur1;

.field public final synthetic o:Ljava/lang/Boolean;

.field public final synthetic p:Lj3;


# direct methods
.method public synthetic constructor <init>(ZZZZLh72;ZZZLandroid/content/Context;Lur1;Ljava/lang/Boolean;Lj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrt0;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrt0;->f:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lrt0;->g:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lrt0;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrt0;->i:Lh72;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrt0;->j:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lrt0;->k:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lrt0;->l:Z

    .line 19
    .line 20
    iput-object p9, p0, Lrt0;->m:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lrt0;->n:Lur1;

    .line 23
    .line 24
    iput-object p11, p0, Lrt0;->o:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object p12, p0, Lrt0;->p:Lj3;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Luc1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lst0;

    .line 7
    .line 8
    iget-object v1, p0, Lrt0;->i:Lh72;

    .line 9
    .line 10
    iget-object v2, p0, Lrt0;->m:Landroid/content/Context;

    .line 11
    .line 12
    iget-boolean v3, p0, Lrt0;->g:Z

    .line 13
    .line 14
    iget-boolean v4, p0, Lrt0;->h:Z

    .line 15
    .line 16
    iget-boolean v5, p0, Lrt0;->j:Z

    .line 17
    .line 18
    iget-boolean v6, p0, Lrt0;->k:Z

    .line 19
    .line 20
    iget-boolean v7, p0, Lrt0;->l:Z

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lst0;-><init>(Lh72;Landroid/content/Context;ZZZZZ)V

    .line 23
    .line 24
    .line 25
    new-instance v1, La10;

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    const v8, 0x728deeb

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v12, v8}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v13, 0x3

    .line 36
    invoke-static {p1, v0, v1, v13}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 37
    .line 38
    .line 39
    move-object v8, v2

    .line 40
    new-instance v2, Ltt0;

    .line 41
    .line 42
    move v10, v7

    .line 43
    move v7, v3

    .line 44
    move v3, v4

    .line 45
    iget-boolean v4, p0, Lrt0;->e:Z

    .line 46
    .line 47
    move v9, v6

    .line 48
    iget-object v6, p0, Lrt0;->n:Lur1;

    .line 49
    .line 50
    iget-object v11, p0, Lrt0;->o:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v11}, Ltt0;-><init>(ZZZLur1;ZLandroid/content/Context;ZZLjava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, La10;

    .line 56
    .line 57
    const v5, -0x63c7b75e

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2, v12, v5}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, v1, v13}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lrt0;->f:Z

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    new-instance v2, Lgs0;

    .line 71
    .line 72
    invoke-direct {v2, v12, v1}, Lgs0;-><init>(IZ)V

    .line 73
    .line 74
    .line 75
    new-instance v5, La10;

    .line 76
    .line 77
    const v7, -0x516b473a

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, v2, v12, v7}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v5, v13}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    if-eqz v4, :cond_1

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    sget-object v2, Lk3;->a:Le02;

    .line 91
    .line 92
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v5, 0x1f

    .line 95
    .line 96
    if-lt v2, v5, :cond_1

    .line 97
    .line 98
    new-instance v2, Lzq;

    .line 99
    .line 100
    const/4 v5, 0x7

    .line 101
    iget-object p0, p0, Lrt0;->p:Lj3;

    .line 102
    .line 103
    invoke-direct {v2, p0, v6, v8, v5}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance p0, La10;

    .line 107
    .line 108
    const v5, 0x181517bd

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v2, v12, v5}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0, p0, v13}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    if-eqz v4, :cond_2

    .line 118
    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    new-instance p0, Lut0;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {p0, v8, v1}, Lut0;-><init>(Landroid/content/Context;I)V

    .line 125
    .line 126
    .line 127
    new-instance v1, La10;

    .line 128
    .line 129
    const v2, 0x2394fd3e

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, p0, v12, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0, v1, v13}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 136
    .line 137
    .line 138
    :cond_2
    new-instance p0, Lgs0;

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-direct {p0, v1, v3}, Lgs0;-><init>(IZ)V

    .line 142
    .line 143
    .line 144
    new-instance v1, La10;

    .line 145
    .line 146
    const v2, -0x5847d1dd

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, p0, v12, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0, v1, v13}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lvy2;->a:Lvy2;

    .line 156
    .line 157
    return-object p0
.end method
