.class public final synthetic Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lv02;

.field public final synthetic f:Lur1;

.field public final synthetic g:Lir1;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lh72;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lv02;Lur1;Lir1;Landroid/content/Context;Lh72;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll22;->e:Lv02;

    .line 5
    .line 6
    iput-object p2, p0, Ll22;->f:Lur1;

    .line 7
    .line 8
    iput-object p3, p0, Ll22;->g:Lir1;

    .line 9
    .line 10
    iput-object p4, p0, Ll22;->h:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Ll22;->i:Lh72;

    .line 13
    .line 14
    iput-boolean p6, p0, Ll22;->j:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcb1;

    .line 2
    .line 3
    check-cast p2, Lqs0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lgd1;

    .line 33
    .line 34
    const/4 p3, 0x4

    .line 35
    iget-object v0, p0, Ll22;->e:Lv02;

    .line 36
    .line 37
    iget-object v3, p0, Ll22;->f:Lur1;

    .line 38
    .line 39
    invoke-direct {p1, p3, v0, v3}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const v0, -0x61e7c5a8

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lk01;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    iget-object v4, p0, Ll22;->g:Lir1;

    .line 53
    .line 54
    invoke-direct {v0, v3, v4}, Lk01;-><init>(ILir1;)V

    .line 55
    .line 56
    .line 57
    const v3, 0x297fcb77

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, v0, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v3, 0x2

    .line 65
    new-array v3, v3, [Ler0;

    .line 66
    .line 67
    aput-object p1, v3, v1

    .line 68
    .line 69
    aput-object v0, v3, v2

    .line 70
    .line 71
    invoke-static {v3, p2, v1}, Lek2;->d([Ler0;Lqs0;I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lot0;

    .line 75
    .line 76
    iget-object v0, p0, Ll22;->h:Landroid/content/Context;

    .line 77
    .line 78
    invoke-direct {p1, v0, p3}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    const p3, -0x70e5617f

    .line 82
    .line 83
    .line 84
    invoke-static {p3, v2, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-array p3, v2, [Ler0;

    .line 89
    .line 90
    aput-object p1, p3, v1

    .line 91
    .line 92
    invoke-static {p3, p2, v1}, Lek2;->d([Ler0;Lqs0;I)V

    .line 93
    .line 94
    .line 95
    const-string p1, "Ask for it when the screen was off for"

    .line 96
    .line 97
    const/4 p3, 0x6

    .line 98
    invoke-static {p1, p2, p3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lm11;

    .line 102
    .line 103
    const/16 p3, 0xb

    .line 104
    .line 105
    iget-object v0, p0, Ll22;->i:Lh72;

    .line 106
    .line 107
    invoke-direct {p1, p3, v0}, Lm11;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const p3, 0x7c22fa65

    .line 111
    .line 112
    .line 113
    invoke-static {p3, v2, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/16 p3, 0x30

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-static {v3, p1, p2, p3, v2}, Lek2;->b(Lfp1;La10;Lqs0;II)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lwu0;

    .line 124
    .line 125
    iget-boolean p0, p0, Ll22;->j:Z

    .line 126
    .line 127
    invoke-direct {p1, v0, p0}, Lwu0;-><init>(Lh72;Z)V

    .line 128
    .line 129
    .line 130
    const p0, -0x61fd2360

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v2, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-array p1, v2, [Ler0;

    .line 138
    .line 139
    aput-object p0, p1, v1

    .line 140
    .line 141
    invoke-static {p1, p2, v1}, Lek2;->d([Ler0;Lqs0;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {p2}, Lqs0;->W()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 149
    .line 150
    return-object p0
.end method
