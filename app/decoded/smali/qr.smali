.class public final synthetic Lqr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:La10;

.field public final synthetic n:Lpq0;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lpq0;FFIFLjava/lang/String;Ljava/lang/String;ZLa10;Lpq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr;->e:Lpq0;

    .line 5
    .line 6
    iput p2, p0, Lqr;->f:F

    .line 7
    .line 8
    iput p3, p0, Lqr;->g:F

    .line 9
    .line 10
    iput p4, p0, Lqr;->h:I

    .line 11
    .line 12
    iput p5, p0, Lqr;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lqr;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lqr;->k:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lqr;->l:Z

    .line 19
    .line 20
    iput-object p9, p0, Lqr;->m:La10;

    .line 21
    .line 22
    iput-object p10, p0, Lqr;->n:Lpq0;

    .line 23
    .line 24
    iput p11, p0, Lqr;->o:I

    .line 25
    .line 26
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqr;->o:I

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
    iget-object v0, p0, Lqr;->e:Lpq0;

    .line 18
    .line 19
    iget v1, p0, Lqr;->f:F

    .line 20
    .line 21
    iget v2, p0, Lqr;->g:F

    .line 22
    .line 23
    iget v3, p0, Lqr;->h:I

    .line 24
    .line 25
    iget v4, p0, Lqr;->i:F

    .line 26
    .line 27
    iget-object v5, p0, Lqr;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lqr;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v7, p0, Lqr;->l:Z

    .line 32
    .line 33
    iget-object v8, p0, Lqr;->m:La10;

    .line 34
    .line 35
    iget-object v9, p0, Lqr;->n:Lpq0;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lps;->c(Lpq0;FFIFLjava/lang/String;Ljava/lang/String;ZLa10;Lpq0;Lqs0;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lvy2;->a:Lvy2;

    .line 41
    .line 42
    return-object p0
.end method
