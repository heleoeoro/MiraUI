.class public final synthetic Lbk2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lar0;

.field public final synthetic f:Lyb2;

.field public final synthetic g:F

.field public final synthetic h:Lpa0;

.field public final synthetic i:Ldd1;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lrm;


# direct methods
.method public synthetic constructor <init>(Lar0;Lyb2;FLpa0;Ldd1;FFLrm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbk2;->e:Lar0;

    .line 5
    .line 6
    iput-object p2, p0, Lbk2;->f:Lyb2;

    .line 7
    .line 8
    iput p3, p0, Lbk2;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Lbk2;->h:Lpa0;

    .line 11
    .line 12
    iput-object p5, p0, Lbk2;->i:Ldd1;

    .line 13
    .line 14
    iput p6, p0, Lbk2;->j:F

    .line 15
    .line 16
    iput p7, p0, Lbk2;->k:F

    .line 17
    .line 18
    iput-object p8, p0, Lbk2;->l:Lrm;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Luc1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwj2;

    .line 7
    .line 8
    iget-object v1, p0, Lbk2;->f:Lyb2;

    .line 9
    .line 10
    iget v2, p0, Lbk2;->g:F

    .line 11
    .line 12
    iget-object v3, p0, Lbk2;->h:Lpa0;

    .line 13
    .line 14
    iget-object v4, p0, Lbk2;->i:Ldd1;

    .line 15
    .line 16
    iget v5, p0, Lbk2;->j:F

    .line 17
    .line 18
    iget v6, p0, Lbk2;->k:F

    .line 19
    .line 20
    iget-object v7, p0, Lbk2;->l:Lrm;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lwj2;-><init>(Lyb2;FLpa0;Ldd1;FFLrm;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, La10;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const v3, -0x14f9909b

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {p1, v0, v1, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbk2;->e:Lar0;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lu5;->h:La10;

    .line 45
    .line 46
    invoke-static {p1, v0, p0, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lvy2;->a:Lvy2;

    .line 50
    .line 51
    return-object p0
.end method
