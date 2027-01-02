.class public final synthetic Lck1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lvj1;

.field public final synthetic f:Lfp1;

.field public final synthetic g:Z

.field public final synthetic h:Lpq0;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Ler0;

.field public final synthetic k:Lar0;

.field public final synthetic l:Lar0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lvj1;Lfp1;ZLpq0;Lpq0;Ler0;Lar0;Lar0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck1;->e:Lvj1;

    .line 5
    .line 6
    iput-object p2, p0, Lck1;->f:Lfp1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lck1;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lck1;->h:Lpq0;

    .line 11
    .line 12
    iput-object p5, p0, Lck1;->i:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Lck1;->j:Ler0;

    .line 15
    .line 16
    iput-object p7, p0, Lck1;->k:Lar0;

    .line 17
    .line 18
    iput-object p8, p0, Lck1;->l:Lar0;

    .line 19
    .line 20
    iput p9, p0, Lck1;->m:I

    .line 21
    .line 22
    iput p10, p0, Lck1;->n:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lck1;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lck1;->e:Lvj1;

    .line 18
    .line 19
    iget-object v1, p0, Lck1;->f:Lfp1;

    .line 20
    .line 21
    iget-boolean v2, p0, Lck1;->g:Z

    .line 22
    .line 23
    iget-object v3, p0, Lck1;->h:Lpq0;

    .line 24
    .line 25
    iget-object v4, p0, Lck1;->i:Lpq0;

    .line 26
    .line 27
    iget-object v5, p0, Lck1;->j:Ler0;

    .line 28
    .line 29
    iget-object v6, p0, Lck1;->k:Lar0;

    .line 30
    .line 31
    iget-object v7, p0, Lck1;->l:Lar0;

    .line 32
    .line 33
    iget v10, p0, Lck1;->n:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Ltl1;->c(Lvj1;Lfp1;ZLpq0;Lpq0;Ler0;Lar0;Lar0;Lqs0;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lvy2;->a:Lvy2;

    .line 39
    .line 40
    return-object p0
.end method
