.class public final synthetic Ln40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ly82;

.field public final synthetic f:Lfp1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lpq0;

.field public final synthetic j:Z

.field public final synthetic k:Lar0;

.field public final synthetic l:Lar0;

.field public final synthetic m:Lpq0;

.field public final synthetic n:Lpq0;

.field public final synthetic o:La10;


# direct methods
.method public synthetic constructor <init>(Ly82;Lfp1;ZZLpq0;ZLar0;Lar0;Lpq0;Lpq0;La10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln40;->e:Ly82;

    .line 5
    .line 6
    iput-object p2, p0, Ln40;->f:Lfp1;

    .line 7
    .line 8
    iput-boolean p3, p0, Ln40;->g:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ln40;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Ln40;->i:Lpq0;

    .line 13
    .line 14
    iput-boolean p6, p0, Ln40;->j:Z

    .line 15
    .line 16
    iput-object p7, p0, Ln40;->k:Lar0;

    .line 17
    .line 18
    iput-object p8, p0, Ln40;->l:Lar0;

    .line 19
    .line 20
    iput-object p9, p0, Ln40;->m:Lpq0;

    .line 21
    .line 22
    iput-object p10, p0, Ln40;->n:Lpq0;

    .line 23
    .line 24
    iput-object p11, p0, Ln40;->o:La10;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6006001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lk80;->r0(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Ln40;->e:Ly82;

    .line 17
    .line 18
    iget-object v1, p0, Ln40;->f:Lfp1;

    .line 19
    .line 20
    iget-boolean v2, p0, Ln40;->g:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Ln40;->h:Z

    .line 23
    .line 24
    iget-object v4, p0, Ln40;->i:Lpq0;

    .line 25
    .line 26
    iget-boolean v5, p0, Ln40;->j:Z

    .line 27
    .line 28
    iget-object v6, p0, Ln40;->k:Lar0;

    .line 29
    .line 30
    iget-object v7, p0, Ln40;->l:Lar0;

    .line 31
    .line 32
    iget-object v8, p0, Ln40;->m:Lpq0;

    .line 33
    .line 34
    iget-object v9, p0, Ln40;->n:Lpq0;

    .line 35
    .line 36
    iget-object v10, p0, Ln40;->o:La10;

    .line 37
    .line 38
    invoke-static/range {v0 .. v12}, Ld60;->m(Ly82;Lfp1;ZZLpq0;ZLar0;Lar0;Lpq0;Lpq0;La10;Lqs0;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lvy2;->a:Lvy2;

    .line 42
    .line 43
    return-object p0
.end method
