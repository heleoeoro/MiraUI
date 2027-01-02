.class public final Lkn0;
.super Lha0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lig2;
.implements Lfv0;
.implements Lp20;
.implements Lbu1;
.implements Ltx2;


# static fields
.field public static final A:Lng0;


# instance fields
.field public u:Loq1;

.field public final v:Lar0;

.field public w:Lkm0;

.field public x:Lfc1;

.field public y:Lbt1;

.field public final z:Lfn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lng0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lng0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkn0;->A:Lng0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Loq1;ILv;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lha0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn0;->u:Loq1;

    .line 5
    .line 6
    iput-object p3, p0, Lkn0;->v:Lar0;

    .line 7
    .line 8
    new-instance v0, Lcn0;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lkn0;

    .line 14
    .line 15
    const-string v4, "onFocusStateChange"

    .line 16
    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v0 .. v8}, Lcn0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lfn0;

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-direct {p0, p2, v0, p1}, Lfn0;-><init>(ILer0;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lha0;->X0(Lga0;)Lga0;

    .line 32
    .line 33
    .line 34
    iput-object p0, v2, Lkn0;->z:Lfn0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 3

    .line 1
    new-instance v0, Lk92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk92;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lg9;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, p0}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lf70;->I(Lep1;Lpq0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lk92;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfc1;

    .line 20
    .line 21
    iget-object v1, p0, Lkn0;->z:Lfn0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lfn0;->c1()Lan0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lan0;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lkn0;->x:Lfc1;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lfc1;->b()V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lfc1;->a()Lfc1;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    iput-object v0, p0, Lkn0;->x:Lfc1;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final M0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkn0;->x:Lfc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfc1;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkn0;->x:Lfc1;

    .line 10
    .line 11
    return-void
.end method

.method public final a1(Loq1;Lu51;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lep1;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lep1;->L0()Lk70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lx30;

    .line 10
    .line 11
    iget-object v0, v0, Lx30;->e:La70;

    .line 12
    .line 13
    sget-object v1, Lm2;->O:Lm2;

    .line 14
    .line 15
    invoke-interface {v0, v1}, La70;->k(Lz60;)Ly60;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv61;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lhj0;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v2, p1, p2}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lv61;->s(Lar0;)Lcc0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v5

    .line 37
    :goto_0
    invoke-virtual {p0}, Lep1;->L0()Lk70;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Lr;

    .line 42
    .line 43
    const/16 v6, 0xd

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v1 .. v6}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {p0, v5, v1, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    invoke-virtual {v2, v3}, Loq1;->b(Lu51;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b1()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lep1;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lep1;->e:Lep1;

    .line 6
    .line 7
    iget-boolean v0, v0, Lep1;->r:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lep1;->e:Lep1;

    .line 17
    .line 18
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 19
    .line 20
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    if-eqz p0, :cond_b

    .line 25
    .line 26
    iget-object v1, p0, Lf91;->K:Lzs1;

    .line 27
    .line 28
    iget-object v1, v1, Lzs1;->f:Lep1;

    .line 29
    .line 30
    iget v1, v1, Lep1;->h:I

    .line 31
    .line 32
    const/high16 v2, 0x40000

    .line 33
    .line 34
    and-int/2addr v1, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_9

    .line 37
    .line 38
    :goto_1
    if-eqz v0, :cond_9

    .line 39
    .line 40
    iget v1, v0, Lep1;->g:I

    .line 41
    .line 42
    and-int/2addr v1, v2

    .line 43
    if-eqz v1, :cond_8

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    move-object v4, v3

    .line 47
    :goto_2
    if-eqz v1, :cond_8

    .line 48
    .line 49
    instance-of v5, v1, Ltx2;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    check-cast v1, Ltx2;

    .line 54
    .line 55
    invoke-interface {v1}, Ltx2;->p()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v5, Lln0;->s:Lng0;

    .line 60
    .line 61
    if-eq v5, v1, :cond_b

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_1
    iget v5, v1, Lep1;->g:I

    .line 65
    .line 66
    and-int/2addr v5, v2

    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    instance-of v5, v1, Lha0;

    .line 70
    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    check-cast v5, Lha0;

    .line 75
    .line 76
    iget-object v5, v5, Lha0;->t:Lep1;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_3
    const/4 v7, 0x1

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    iget v8, v5, Lep1;->g:I

    .line 83
    .line 84
    and-int/2addr v8, v2

    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    if-ne v6, v7, :cond_2

    .line 90
    .line 91
    move-object v1, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    if-nez v4, :cond_3

    .line 94
    .line 95
    new-instance v4, Ljr1;

    .line 96
    .line 97
    const/16 v7, 0x10

    .line 98
    .line 99
    new-array v7, v7, [Lep1;

    .line 100
    .line 101
    invoke-direct {v4, v7}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v3

    .line 110
    :cond_4
    invoke-virtual {v4, v5}, Ljr1;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_4
    iget-object v5, v5, Lep1;->j:Lep1;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    if-ne v6, v7, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :goto_5
    invoke-static {v4}, Ll70;->s(Ljr1;)Lep1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_9
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    iget-object v0, p0, Lf91;->K:Lzs1;

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    iget-object v0, v0, Lzs1;->e:Lqr2;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    move-object v0, v3

    .line 141
    goto :goto_0

    .line 142
    :cond_b
    return-void
.end method

.method public final c1(Loq1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkn0;->u:Loq1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lkn0;->u:Loq1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lkn0;->w:Lkm0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Llm0;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Llm0;-><init>(Lkm0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Loq1;->b(Lu51;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lkn0;->w:Lkm0;

    .line 27
    .line 28
    iput-object p1, p0, Lkn0;->u:Loq1;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final o0(Ltg2;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkn0;->z:Lfn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfn0;->c1()Lan0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lan0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lrg2;->a:[Lj71;

    .line 12
    .line 13
    sget-object v1, Lpg2;->k:Lsg2;

    .line 14
    .line 15
    sget-object v2, Lrg2;->a:[Lj71;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v1, v0}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lw4;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x3

    .line 31
    const/4 v3, 0x0

    .line 32
    const-class v5, Lkn0;

    .line 33
    .line 34
    const-string v6, "requestFocus"

    .line 35
    .line 36
    const-string v7, "requestFocus()Z"

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v4, p0

    .line 40
    invoke-direct/range {v2 .. v10}, Lw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Leg2;->w:Lsg2;

    .line 44
    .line 45
    new-instance v0, Lg1;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1, v2}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0, v0}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkn0;->A:Lng0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Lbt1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkn0;->y:Lbt1;

    .line 2
    .line 3
    iget-object v0, p0, Lkn0;->z:Lfn0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfn0;->c1()Lan0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lan0;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lbt1;->g1()Lep1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lep1;->r:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lkn0;->y:Lbt1;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lbt1;->g1()Lep1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, Lep1;->r:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lkn0;->b1()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lkn0;->b1()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
