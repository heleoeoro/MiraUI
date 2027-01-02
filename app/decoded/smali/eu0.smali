.class public final synthetic Leu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Lly;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Float;

.field public final synthetic k:Lar0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu0;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Leu0;->f:F

    .line 7
    .line 8
    iput-object p3, p0, Leu0;->g:Lly;

    .line 9
    .line 10
    iput-object p4, p0, Leu0;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Leu0;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Leu0;->j:Ljava/lang/Float;

    .line 15
    .line 16
    iput-object p7, p0, Leu0;->k:Lar0;

    .line 17
    .line 18
    iput p8, p0, Leu0;->l:I

    .line 19
    .line 20
    iput p9, p0, Leu0;->m:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Leu0;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Leu0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Leu0;->f:F

    .line 20
    .line 21
    iget-object v2, p0, Leu0;->g:Lly;

    .line 22
    .line 23
    iget-object v3, p0, Leu0;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget v4, p0, Leu0;->i:I

    .line 26
    .line 27
    iget-object v5, p0, Leu0;->j:Ljava/lang/Float;

    .line 28
    .line 29
    iget-object v6, p0, Leu0;->k:Lar0;

    .line 30
    .line 31
    iget v9, p0, Leu0;->m:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lsu0;->d(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;Lqs0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lvy2;->a:Lvy2;

    .line 37
    .line 38
    return-object p0
.end method
