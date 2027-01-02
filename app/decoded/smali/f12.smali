.class public final synthetic Lf12;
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

.field public final synthetic j:Lar0;


# direct methods
.method public synthetic constructor <init>(Lrx1;FJLpq0;ZLar0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf12;->e:Lrx1;

    .line 5
    .line 6
    iput p2, p0, Lf12;->f:F

    .line 7
    .line 8
    iput-wide p3, p0, Lf12;->g:J

    .line 9
    .line 10
    iput-object p5, p0, Lf12;->h:Lpq0;

    .line 11
    .line 12
    iput-boolean p6, p0, Lf12;->i:Z

    .line 13
    .line 14
    iput-object p7, p0, Lf12;->j:Lar0;

    .line 15
    .line 16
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
    move-result v8

    .line 14
    iget-object v0, p0, Lf12;->e:Lrx1;

    .line 15
    .line 16
    iget v1, p0, Lf12;->f:F

    .line 17
    .line 18
    iget-wide v2, p0, Lf12;->g:J

    .line 19
    .line 20
    iget-object v4, p0, Lf12;->h:Lpq0;

    .line 21
    .line 22
    iget-boolean v5, p0, Lf12;->i:Z

    .line 23
    .line 24
    iget-object v6, p0, Lf12;->j:Lar0;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Ly12;->j(Lrx1;FJLpq0;ZLar0;Lqs0;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lvy2;->a:Lvy2;

    .line 30
    .line 31
    return-object p0
.end method
