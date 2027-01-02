.class public final Lmb;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lfp1;

.field public final synthetic h:Lvh0;

.field public final synthetic i:Lii0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:La10;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ZLfp1;Lvh0;Lii0;Ljava/lang/String;La10;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmb;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Lmb;->g:Lfp1;

    .line 4
    .line 5
    iput-object p3, p0, Lmb;->h:Lvh0;

    .line 6
    .line 7
    iput-object p4, p0, Lmb;->i:Lii0;

    .line 8
    .line 9
    iput-object p5, p0, Lmb;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lmb;->k:La10;

    .line 12
    .line 13
    iput p7, p0, Lmb;->l:I

    .line 14
    .line 15
    iput p8, p0, Lmb;->m:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmb;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget v8, p0, Lmb;->m:I

    .line 18
    .line 19
    iget-boolean v0, p0, Lmb;->f:Z

    .line 20
    .line 21
    iget-object v1, p0, Lmb;->g:Lfp1;

    .line 22
    .line 23
    iget-object v2, p0, Lmb;->h:Lvh0;

    .line 24
    .line 25
    iget-object v3, p0, Lmb;->i:Lii0;

    .line 26
    .line 27
    iget-object v4, p0, Lmb;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lmb;->k:La10;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lj63;->d(ZLfp1;Lvh0;Lii0;Ljava/lang/String;La10;Lqs0;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lvy2;->a:Lvy2;

    .line 35
    .line 36
    return-object p0
.end method
