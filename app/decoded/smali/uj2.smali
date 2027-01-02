.class public final synthetic Luj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lar0;


# direct methods
.method public synthetic constructor <init>(IIIILar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luj2;->e:I

    .line 5
    .line 6
    iput p2, p0, Luj2;->f:I

    .line 7
    .line 8
    iput p3, p0, Luj2;->g:I

    .line 9
    .line 10
    iput p4, p0, Luj2;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Luj2;->i:Lar0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Luj2;->e:I

    .line 8
    .line 9
    int-to-float v1, v0

    .line 10
    div-float/2addr p1, v1

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, v0

    .line 16
    iget v0, p0, Luj2;->f:I

    .line 17
    .line 18
    iget v1, p0, Luj2;->g:I

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lji2;->s(III)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v0, p0, Luj2;->h:I

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Luj2;->i:Lar0;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 38
    .line 39
    return-object p0
.end method
