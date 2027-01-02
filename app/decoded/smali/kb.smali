.class public final Lkb;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic f:Lnx2;

.field public final synthetic g:Lar0;

.field public final synthetic h:Lfp1;

.field public final synthetic i:Lvh0;

.field public final synthetic j:Lii0;

.field public final synthetic k:Ler0;

.field public final synthetic l:La10;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lnx2;Lar0;Lfp1;Lvh0;Lii0;Ler0;La10;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkb;->f:Lnx2;

    .line 2
    .line 3
    iput-object p2, p0, Lkb;->g:Lar0;

    .line 4
    .line 5
    iput-object p3, p0, Lkb;->h:Lfp1;

    .line 6
    .line 7
    iput-object p4, p0, Lkb;->i:Lvh0;

    .line 8
    .line 9
    iput-object p5, p0, Lkb;->j:Lii0;

    .line 10
    .line 11
    iput-object p6, p0, Lkb;->k:Ler0;

    .line 12
    .line 13
    iput-object p7, p0, Lkb;->l:La10;

    .line 14
    .line 15
    iput p8, p0, Lkb;->m:I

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
    move-object v7, p1

    .line 2
    check-cast v7, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkb;->m:I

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
    iget-object v0, p0, Lkb;->f:Lnx2;

    .line 18
    .line 19
    iget-object v1, p0, Lkb;->g:Lar0;

    .line 20
    .line 21
    iget-object v2, p0, Lkb;->h:Lfp1;

    .line 22
    .line 23
    iget-object v3, p0, Lkb;->i:Lvh0;

    .line 24
    .line 25
    iget-object v4, p0, Lkb;->j:Lii0;

    .line 26
    .line 27
    iget-object v5, p0, Lkb;->k:Ler0;

    .line 28
    .line 29
    iget-object v6, p0, Lkb;->l:La10;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lj63;->a(Lnx2;Lar0;Lfp1;Lvh0;Lii0;Ler0;La10;Lqs0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lvy2;->a:Lvy2;

    .line 35
    .line 36
    return-object p0
.end method
