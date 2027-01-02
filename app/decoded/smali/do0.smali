.class public final Ldo0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljy0;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/HashMap;

.field public final synthetic n:Lir1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljy0;ZLjava/util/HashMap;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldo0;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Ldo0;->k:Ljy0;

    .line 4
    .line 5
    iput-boolean p3, p0, Ldo0;->l:Z

    .line 6
    .line 7
    iput-object p4, p0, Ldo0;->m:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object p5, p0, Ldo0;->n:Lir1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ldo0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldo0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldo0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    new-instance v0, Ldo0;

    .line 2
    .line 3
    iget-object v4, p0, Ldo0;->m:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v5, p0, Ldo0;->n:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Ldo0;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Ldo0;->k:Ljy0;

    .line 10
    .line 11
    iget-boolean v3, p0, Ldo0;->l:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ldo0;-><init>(Ljava/util/ArrayList;Ljy0;ZLjava/util/HashMap;Lir1;Ly30;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Ldo0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ldo0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk70;

    .line 4
    .line 5
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lx50;

    .line 9
    .line 10
    iget-object v1, p0, Ldo0;->k:Ljy0;

    .line 11
    .line 12
    iget-boolean v2, p0, Ldo0;->l:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p1, v1, v2, v3}, Lx50;-><init>(Ljy0;ZLy30;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v0, v3, p1, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ldo0;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x0

    .line 29
    move v7, v4

    .line 30
    :goto_0
    if-ge v4, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    add-int/lit8 v12, v7, 0x1

    .line 39
    .line 40
    if-ltz v7, :cond_0

    .line 41
    .line 42
    move-object v8, v5

    .line 43
    check-cast v8, Lze;

    .line 44
    .line 45
    new-instance v5, Lco0;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    iget-boolean v6, p0, Ldo0;->l:Z

    .line 49
    .line 50
    iget-object v9, p0, Ldo0;->m:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v10, p0, Ldo0;->n:Lir1;

    .line 53
    .line 54
    invoke-direct/range {v5 .. v11}, Lco0;-><init>(ZILze;Ljava/util/HashMap;Lir1;Ly30;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, v5, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 58
    .line 59
    .line 60
    move v7, v12

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lqy;->q0()V

    .line 63
    .line 64
    .line 65
    throw v3

    .line 66
    :cond_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 67
    .line 68
    return-object p0
.end method
