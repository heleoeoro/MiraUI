.class public final synthetic Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Lyw;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;ZLyw;Lpq0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyj1;->e:J

    .line 5
    .line 6
    iput-object p3, p0, Lyj1;->f:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p4, p0, Lyj1;->g:Z

    .line 9
    .line 10
    iput-object p5, p0, Lyj1;->h:Lyw;

    .line 11
    .line 12
    iput-object p6, p0, Lyj1;->i:Lpq0;

    .line 13
    .line 14
    iput-boolean p7, p0, Lyj1;->j:Z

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
    iget-wide v0, p0, Lyj1;->e:J

    .line 15
    .line 16
    iget-object v2, p0, Lyj1;->f:Ljava/util/List;

    .line 17
    .line 18
    iget-boolean v3, p0, Lyj1;->g:Z

    .line 19
    .line 20
    iget-object v4, p0, Lyj1;->h:Lyw;

    .line 21
    .line 22
    iget-object v5, p0, Lyj1;->i:Lpq0;

    .line 23
    .line 24
    iget-boolean v6, p0, Lyj1;->j:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Ltl1;->A(JLjava/util/List;ZLyw;Lpq0;ZLqs0;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lvy2;->a:Lvy2;

    .line 30
    .line 31
    return-object p0
.end method
