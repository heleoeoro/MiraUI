.class public final synthetic Lo22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lv02;

.field public final synthetic f:Z

.field public final synthetic g:Lur1;

.field public final synthetic h:Lir1;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lh72;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Lir1;

.field public final synthetic n:Lyb2;


# direct methods
.method public synthetic constructor <init>(Lv02;ZLur1;Lir1;Landroid/content/Context;Lh72;ZILir1;Lyb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo22;->e:Lv02;

    .line 5
    .line 6
    iput-boolean p2, p0, Lo22;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lo22;->g:Lur1;

    .line 9
    .line 10
    iput-object p4, p0, Lo22;->h:Lir1;

    .line 11
    .line 12
    iput-object p5, p0, Lo22;->i:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lo22;->j:Lh72;

    .line 15
    .line 16
    iput-boolean p7, p0, Lo22;->k:Z

    .line 17
    .line 18
    iput p8, p0, Lo22;->l:I

    .line 19
    .line 20
    iput-object p9, p0, Lo22;->m:Lir1;

    .line 21
    .line 22
    iput-object p10, p0, Lo22;->n:Lyb2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Luc1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v3, p0, Lo22;->e:Lv02;

    .line 9
    .line 10
    iget-object v4, p0, Lo22;->g:Lur1;

    .line 11
    .line 12
    iget-object v6, p0, Lo22;->i:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v5, p0, Lo22;->j:Lh72;

    .line 15
    .line 16
    iget-boolean v8, p0, Lo22;->k:Z

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v2, Lj22;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-direct {v2, v4, v7}, Lj22;-><init>(Lur1;I)V

    .line 25
    .line 26
    .line 27
    new-instance v7, La10;

    .line 28
    .line 29
    const v10, -0x75540ec4

    .line 30
    .line 31
    .line 32
    invoke-direct {v7, v2, v9, v10}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v7, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 36
    .line 37
    .line 38
    move-object v7, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Ll22;

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    iget-object v5, p0, Lo22;->h:Lir1;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Ll22;-><init>(Lv02;Lur1;Lir1;Landroid/content/Context;Lh72;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v5, La10;

    .line 49
    .line 50
    const v10, -0x1848846d

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v2, v9, v10}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v5, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-boolean v2, p0, Lo22;->f:Z

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Lj22;

    .line 64
    .line 65
    invoke-direct {v2, v4, v9}, Lj22;-><init>(Lur1;I)V

    .line 66
    .line 67
    .line 68
    new-instance v5, La10;

    .line 69
    .line 70
    const v10, -0xb2a72db

    .line 71
    .line 72
    .line 73
    invoke-direct {v5, v2, v9, v10}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v5, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v2, Lzr0;

    .line 80
    .line 81
    move-object v5, v7

    .line 82
    move-object v7, v4

    .line 83
    iget v4, p0, Lo22;->l:I

    .line 84
    .line 85
    invoke-direct/range {v2 .. v7}, Lzr0;-><init>(Lv02;ILh72;Landroid/content/Context;Lur1;)V

    .line 86
    .line 87
    .line 88
    move-object v7, v5

    .line 89
    new-instance v4, La10;

    .line 90
    .line 91
    const v5, 0x214be3b7

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v2, v9, v5}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v1, v4, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    new-instance v2, Lzq;

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    iget-object v5, p0, Lo22;->m:Lir1;

    .line 107
    .line 108
    invoke-direct {v2, v3, v7, v5, v4}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v3, La10;

    .line 112
    .line 113
    const v4, -0x3357e43c    # -8.813725E7f

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v2, v9, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v1, v3, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    new-instance v2, Ld00;

    .line 123
    .line 124
    iget-object p0, p0, Lo22;->n:Lyb2;

    .line 125
    .line 126
    invoke-direct {v2, p0, v8, v6, v0}, Ld00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance p0, La10;

    .line 130
    .line 131
    const v3, 0x6342cce0

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v2, v9, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1, p0, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lvy2;->a:Lvy2;

    .line 141
    .line 142
    return-object p0
.end method
