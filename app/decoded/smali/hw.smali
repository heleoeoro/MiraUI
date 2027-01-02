.class public final synthetic Lhw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lki0;

.field public final synthetic f:Lrw;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lqw;

.field public final synthetic i:Lji0;

.field public final synthetic j:F

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lki0;Lrw;Ljava/lang/String;Lqw;Lji0;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhw;->e:Lki0;

    .line 5
    .line 6
    iput-object p2, p0, Lhw;->f:Lrw;

    .line 7
    .line 8
    iput-object p3, p0, Lhw;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhw;->h:Lqw;

    .line 11
    .line 12
    iput-object p5, p0, Lhw;->i:Lji0;

    .line 13
    .line 14
    iput p6, p0, Lhw;->j:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lhw;->k:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhw;->f:Lrw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhw;->e:Lki0;

    .line 7
    .line 8
    iput-object v0, v1, Lki0;->c:Lrw;

    .line 9
    .line 10
    iget-object v0, p0, Lhw;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhw;->h:Lqw;

    .line 16
    .line 17
    iput-object v0, v1, Lki0;->b:Lqw;

    .line 18
    .line 19
    iget-object v0, p0, Lhw;->i:Lji0;

    .line 20
    .line 21
    iput-object v0, v1, Lki0;->d:Lji0;

    .line 22
    .line 23
    iget v0, p0, Lhw;->j:F

    .line 24
    .line 25
    iput v0, v1, Lki0;->e:F

    .line 26
    .line 27
    iget-object v0, v1, Lki0;->f:Le02;

    .line 28
    .line 29
    iget-boolean p0, p0, Lhw;->k:Z

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lvy2;->a:Lvy2;

    .line 39
    .line 40
    return-object p0
.end method
