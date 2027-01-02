.class public final Lm8;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic f:Lr62;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Ls62;

.field public final synthetic i:La10;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lr62;Lpq0;Ls62;La10;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm8;->f:Lr62;

    .line 2
    .line 3
    iput-object p2, p0, Lm8;->g:Lpq0;

    .line 4
    .line 5
    iput-object p3, p0, Lm8;->h:Ls62;

    .line 6
    .line 7
    iput-object p4, p0, Lm8;->i:La10;

    .line 8
    .line 9
    iput p5, p0, Lm8;->j:I

    .line 10
    .line 11
    iput p6, p0, Lm8;->k:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm8;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, Lm8;->k:I

    .line 18
    .line 19
    iget-object v0, p0, Lm8;->f:Lr62;

    .line 20
    .line 21
    iget-object v1, p0, Lm8;->g:Lpq0;

    .line 22
    .line 23
    iget-object v2, p0, Lm8;->h:Ls62;

    .line 24
    .line 25
    iget-object v3, p0, Lm8;->i:La10;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lo8;->a(Lr62;Lpq0;Ls62;La10;Lqs0;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lvy2;->a:Lvy2;

    .line 31
    .line 32
    return-object p0
.end method
