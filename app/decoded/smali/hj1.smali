.class public final synthetic Lhj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ls61;

.field public final synthetic f:Ly82;

.field public final synthetic g:Ly82;

.field public final synthetic h:Ly82;

.field public final synthetic i:Lev0;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lpq0;


# direct methods
.method public synthetic constructor <init>(Ls61;Ly82;Ly82;Ly82;Lev0;ZZLpq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj1;->e:Ls61;

    .line 5
    .line 6
    iput-object p2, p0, Lhj1;->f:Ly82;

    .line 7
    .line 8
    iput-object p3, p0, Lhj1;->g:Ly82;

    .line 9
    .line 10
    iput-object p4, p0, Lhj1;->h:Ly82;

    .line 11
    .line 12
    iput-object p5, p0, Lhj1;->i:Lev0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhj1;->j:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lhj1;->k:Z

    .line 17
    .line 18
    iput-object p8, p0, Lhj1;->l:Lpq0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc06007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lk80;->r0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lhj1;->e:Ls61;

    .line 17
    .line 18
    iget-object v1, p0, Lhj1;->f:Ly82;

    .line 19
    .line 20
    iget-object v2, p0, Lhj1;->g:Ly82;

    .line 21
    .line 22
    iget-object v3, p0, Lhj1;->h:Ly82;

    .line 23
    .line 24
    iget-object v4, p0, Lhj1;->i:Lev0;

    .line 25
    .line 26
    iget-boolean v5, p0, Lhj1;->j:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Lhj1;->k:Z

    .line 29
    .line 30
    iget-object v7, p0, Lhj1;->l:Lpq0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Loj1;->b(Ls61;Ly82;Ly82;Ly82;Lev0;ZZLpq0;Lqs0;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lvy2;->a:Lvy2;

    .line 36
    .line 37
    return-object p0
.end method
