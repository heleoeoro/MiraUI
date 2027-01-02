.class public final synthetic Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lh72;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lh72;Landroid/content/Context;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lst0;->e:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lst0;->f:Z

    .line 7
    .line 8
    iput-object p1, p0, Lst0;->g:Lh72;

    .line 9
    .line 10
    iput-boolean p5, p0, Lst0;->h:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lst0;->i:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lst0;->j:Z

    .line 15
    .line 16
    iput-object p2, p0, Lst0;->k:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    :goto_0
    and-int/2addr p3, v1

    .line 26
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    new-instance v3, Lvt0;

    .line 33
    .line 34
    iget-object v4, p0, Lst0;->g:Lh72;

    .line 35
    .line 36
    iget-object v5, p0, Lst0;->k:Landroid/content/Context;

    .line 37
    .line 38
    iget-boolean v6, p0, Lst0;->f:Z

    .line 39
    .line 40
    iget-boolean v7, p0, Lst0;->h:Z

    .line 41
    .line 42
    iget-boolean v8, p0, Lst0;->e:Z

    .line 43
    .line 44
    iget-boolean v9, p0, Lst0;->i:Z

    .line 45
    .line 46
    iget-boolean v10, p0, Lst0;->j:Z

    .line 47
    .line 48
    invoke-direct/range {v3 .. v10}, Lvt0;-><init>(Lh72;Landroid/content/Context;ZZZZZ)V

    .line 49
    .line 50
    .line 51
    const p0, -0x7d10557a

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1, v3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 p1, 0x0

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    const p3, -0x1f92ae6c

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lot;

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    invoke-direct {p3, v4, v0}, Lot;-><init>(Lh72;I)V

    .line 72
    .line 73
    .line 74
    const v0, -0x60061d5e

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, p3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const p3, 0x2d40df52

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 92
    .line 93
    .line 94
    move-object p3, p1

    .line 95
    :goto_1
    if-eqz v8, :cond_2

    .line 96
    .line 97
    const p1, -0x1f9288c9

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lqs0;->c0(I)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lot;

    .line 104
    .line 105
    const/16 v0, 0xc

    .line 106
    .line 107
    invoke-direct {p1, v4, v0}, Lot;-><init>(Lh72;I)V

    .line 108
    .line 109
    .line 110
    const v0, 0xc3006a3

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    const v0, 0x2d42a892

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :goto_3
    const/4 v0, 0x3

    .line 129
    new-array v0, v0, [Ler0;

    .line 130
    .line 131
    aput-object p0, v0, v2

    .line 132
    .line 133
    aput-object p3, v0, v1

    .line 134
    .line 135
    const/4 p0, 0x2

    .line 136
    aput-object p1, v0, p0

    .line 137
    .line 138
    invoke-static {v0, p2, v2}, Lek2;->d([Ler0;Lqs0;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    invoke-virtual {p2}, Lqs0;->W()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object p0, Lvy2;->a:Lvy2;

    .line 146
    .line 147
    return-object p0
.end method
