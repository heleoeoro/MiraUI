.class public final synthetic Ln12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lrx1;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:Lpq0;

.field public final synthetic i:Z

.field public final synthetic j:Lpq0;

.field public final synthetic k:Z

.field public final synthetic l:Lpq0;

.field public final synthetic m:Lar0;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lrx1;FJLpq0;ZLpq0;ZLpq0;Lar0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln12;->e:Lrx1;

    .line 5
    .line 6
    iput p2, p0, Ln12;->f:F

    .line 7
    .line 8
    iput-wide p3, p0, Ln12;->g:J

    .line 9
    .line 10
    iput-object p5, p0, Ln12;->h:Lpq0;

    .line 11
    .line 12
    iput-boolean p6, p0, Ln12;->i:Z

    .line 13
    .line 14
    iput-object p7, p0, Ln12;->j:Lpq0;

    .line 15
    .line 16
    iput-boolean p8, p0, Ln12;->k:Z

    .line 17
    .line 18
    iput-object p9, p0, Ln12;->l:Lpq0;

    .line 19
    .line 20
    iput-object p10, p0, Ln12;->m:Lar0;

    .line 21
    .line 22
    iput p11, p0, Ln12;->n:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ln12;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ln12;->e:Lrx1;

    .line 18
    .line 19
    iget v1, p0, Ln12;->f:F

    .line 20
    .line 21
    iget-wide v2, p0, Ln12;->g:J

    .line 22
    .line 23
    iget-object v4, p0, Ln12;->h:Lpq0;

    .line 24
    .line 25
    iget-boolean v5, p0, Ln12;->i:Z

    .line 26
    .line 27
    iget-object v6, p0, Ln12;->j:Lpq0;

    .line 28
    .line 29
    iget-boolean v7, p0, Ln12;->k:Z

    .line 30
    .line 31
    iget-object v8, p0, Ln12;->l:Lpq0;

    .line 32
    .line 33
    iget-object v9, p0, Ln12;->m:Lar0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Ly12;->d(Lrx1;FJLpq0;ZLpq0;ZLpq0;Lar0;Lqs0;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lvy2;->a:Lvy2;

    .line 39
    .line 40
    return-object p0
.end method
