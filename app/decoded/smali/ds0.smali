.class public final synthetic Lds0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lqr0;

.field public final synthetic f:I

.field public final synthetic g:Lyy;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lqr0;ILyy;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds0;->e:Lqr0;

    .line 5
    .line 6
    iput p2, p0, Lds0;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lds0;->g:Lyy;

    .line 9
    .line 10
    iput p4, p0, Lds0;->h:F

    .line 11
    .line 12
    iput p5, p0, Lds0;->i:F

    .line 13
    .line 14
    iput p6, p0, Lds0;->j:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lk80;->r0(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, Lds0;->e:Lqr0;

    .line 15
    .line 16
    iget v1, p0, Lds0;->f:I

    .line 17
    .line 18
    iget-object v2, p0, Lds0;->g:Lyy;

    .line 19
    .line 20
    iget v3, p0, Lds0;->h:F

    .line 21
    .line 22
    iget v4, p0, Lds0;->i:F

    .line 23
    .line 24
    iget v5, p0, Lds0;->j:F

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Ljs0;->g(Lqr0;ILyy;FFFLqs0;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lvy2;->a:Lvy2;

    .line 30
    .line 31
    return-object p0
.end method
