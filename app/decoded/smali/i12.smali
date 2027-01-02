.class public final synthetic Li12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lrx1;

.field public final synthetic f:J

.field public final synthetic g:Lpq0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lar0;

.field public final synthetic k:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lrx1;JLpq0;ZZLar0;Lpq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li12;->e:Lrx1;

    .line 5
    .line 6
    iput-wide p2, p0, Li12;->f:J

    .line 7
    .line 8
    iput-object p4, p0, Li12;->g:Lpq0;

    .line 9
    .line 10
    iput-boolean p5, p0, Li12;->h:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Li12;->i:Z

    .line 13
    .line 14
    iput-object p7, p0, Li12;->j:Lar0;

    .line 15
    .line 16
    iput-object p8, p0, Li12;->k:Lpq0;

    .line 17
    .line 18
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lk80;->r0(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Li12;->e:Lrx1;

    .line 15
    .line 16
    iget-wide v1, p0, Li12;->f:J

    .line 17
    .line 18
    iget-object v3, p0, Li12;->g:Lpq0;

    .line 19
    .line 20
    iget-boolean v4, p0, Li12;->h:Z

    .line 21
    .line 22
    iget-boolean v5, p0, Li12;->i:Z

    .line 23
    .line 24
    iget-object v6, p0, Li12;->j:Lar0;

    .line 25
    .line 26
    iget-object v7, p0, Li12;->k:Lpq0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Ly12;->n(Lrx1;JLpq0;ZZLar0;Lpq0;Lqs0;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lvy2;->a:Lvy2;

    .line 32
    .line 33
    return-object p0
.end method
