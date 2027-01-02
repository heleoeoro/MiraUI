.class public final synthetic Lvu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lar0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFLjava/lang/String;Lar0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu0;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lvu0;->f:F

    .line 7
    .line 8
    iput p3, p0, Lvu0;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Lvu0;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvu0;->i:Lar0;

    .line 13
    .line 14
    iput p6, p0, Lvu0;->j:I

    .line 15
    .line 16
    iput p7, p0, Lvu0;->k:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvu0;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lvu0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lvu0;->f:F

    .line 20
    .line 21
    iget v2, p0, Lvu0;->g:F

    .line 22
    .line 23
    iget-object v3, p0, Lvu0;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lvu0;->i:Lar0;

    .line 26
    .line 27
    iget v7, p0, Lvu0;->k:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lzu0;->b(Ljava/lang/String;FFLjava/lang/String;Lar0;Lqs0;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lvy2;->a:Lvy2;

    .line 33
    .line 34
    return-object p0
.end method
