.class public final synthetic Lbx1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Lvk2;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ler0;

.field public final synthetic i:Ler0;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lyk2;

.field public final synthetic m:La10;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljy0;Lvk2;Ljava/lang/String;Ler0;Ler0;FFLyk2;La10;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx1;->e:Ljy0;

    .line 5
    .line 6
    iput-object p2, p0, Lbx1;->f:Lvk2;

    .line 7
    .line 8
    iput-object p3, p0, Lbx1;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbx1;->h:Ler0;

    .line 11
    .line 12
    iput-object p5, p0, Lbx1;->i:Ler0;

    .line 13
    .line 14
    iput p6, p0, Lbx1;->j:F

    .line 15
    .line 16
    iput p7, p0, Lbx1;->k:F

    .line 17
    .line 18
    iput-object p8, p0, Lbx1;->l:Lyk2;

    .line 19
    .line 20
    iput-object p9, p0, Lbx1;->m:La10;

    .line 21
    .line 22
    iput p10, p0, Lbx1;->n:I

    .line 23
    .line 24
    iput p11, p0, Lbx1;->o:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbx1;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lbx1;->e:Ljy0;

    .line 18
    .line 19
    iget-object v1, p0, Lbx1;->f:Lvk2;

    .line 20
    .line 21
    iget-object v2, p0, Lbx1;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lbx1;->h:Ler0;

    .line 24
    .line 25
    iget-object v4, p0, Lbx1;->i:Ler0;

    .line 26
    .line 27
    iget v5, p0, Lbx1;->j:F

    .line 28
    .line 29
    iget v6, p0, Lbx1;->k:F

    .line 30
    .line 31
    iget-object v7, p0, Lbx1;->l:Lyk2;

    .line 32
    .line 33
    iget-object v8, p0, Lbx1;->m:La10;

    .line 34
    .line 35
    iget v11, p0, Lbx1;->o:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lcx1;->a(Ljy0;Lvk2;Ljava/lang/String;Ler0;Ler0;FFLyk2;La10;Lqs0;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lvy2;->a:Lvy2;

    .line 41
    .line 42
    return-object p0
.end method
