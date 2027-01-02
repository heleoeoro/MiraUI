.class public final synthetic Lze0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:F

.field public final synthetic g:Lnb2;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:Ljy0;

.field public final synthetic k:F

.field public final synthetic l:Lar0;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Liv1;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLnb2;Ljava/util/List;ILjy0;FLar0;Ljava/util/List;Liv1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze0;->e:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lze0;->f:F

    .line 7
    .line 8
    iput-object p3, p0, Lze0;->g:Lnb2;

    .line 9
    .line 10
    iput-object p4, p0, Lze0;->h:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lze0;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lze0;->j:Ljy0;

    .line 15
    .line 16
    iput p7, p0, Lze0;->k:F

    .line 17
    .line 18
    iput-object p8, p0, Lze0;->l:Lar0;

    .line 19
    .line 20
    iput-object p9, p0, Lze0;->m:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lze0;->n:Liv1;

    .line 23
    .line 24
    iput p11, p0, Lze0;->o:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lga1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Le40;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, v1}, Le40;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Laf0;

    .line 14
    .line 15
    iget v3, p0, Lze0;->f:F

    .line 16
    .line 17
    iget-object v4, p0, Lze0;->g:Lnb2;

    .line 18
    .line 19
    iget-object v5, p0, Lze0;->h:Ljava/util/List;

    .line 20
    .line 21
    iget v6, p0, Lze0;->i:I

    .line 22
    .line 23
    iget-object v7, p0, Lze0;->j:Ljy0;

    .line 24
    .line 25
    iget v8, p0, Lze0;->k:F

    .line 26
    .line 27
    invoke-direct/range {v2 .. v8}, Laf0;-><init>(FLnb2;Ljava/util/List;ILjy0;F)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La10;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const v5, -0x555245e7

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v5}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 37
    .line 38
    .line 39
    const-string v2, "latest"

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    invoke-static {p1, v2, v0, v1, v5}, Lga1;->Y(Lga1;Ljava/lang/String;Le40;La10;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Le40;

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    invoke-direct {v0, v1}, Le40;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move v1, v5

    .line 53
    iget-object v5, p0, Lze0;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v13, Loe;

    .line 60
    .line 61
    const/4 v6, 0x7

    .line 62
    invoke-direct {v13, v6, v0, v5}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljr;

    .line 66
    .line 67
    invoke-direct {v0, v1, v5}, Ljr;-><init>(ILjava/util/List;)V

    .line 68
    .line 69
    .line 70
    move-object v10, v4

    .line 71
    new-instance v4, Lef0;

    .line 72
    .line 73
    iget-object v6, p0, Lze0;->l:Lar0;

    .line 74
    .line 75
    move-object v12, v7

    .line 76
    iget-object v7, p0, Lze0;->m:Ljava/util/List;

    .line 77
    .line 78
    move v11, v8

    .line 79
    iget-object v8, p0, Lze0;->n:Liv1;

    .line 80
    .line 81
    iget v9, p0, Lze0;->o:F

    .line 82
    .line 83
    invoke-direct/range {v4 .. v12}, Lef0;-><init>(Ljava/util/List;Lar0;Ljava/util/List;Liv1;FLnb2;FLjy0;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, La10;

    .line 87
    .line 88
    const v1, -0x4297e015

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v4, v3, v1}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v13, v0, p0}, Lga1;->Z(ILar0;Lar0;La10;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lvy2;->a:Lvy2;

    .line 98
    .line 99
    return-object p0
.end method
