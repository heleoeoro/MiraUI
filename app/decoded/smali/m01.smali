.class public final Lm01;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic i:Lg92;

.field public final synthetic j:Ljy0;


# direct methods
.method public constructor <init>(Lg92;Ljy0;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm01;->i:Lg92;

    .line 2
    .line 3
    iput-object p2, p0, Lm01;->j:Ljy0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk72;

    .line 2
    .line 3
    check-cast p2, Ldu1;

    .line 4
    .line 5
    iget-wide p1, p2, Ldu1;->a:J

    .line 6
    .line 7
    check-cast p3, Ly30;

    .line 8
    .line 9
    new-instance p1, Lm01;

    .line 10
    .line 11
    iget-object p2, p0, Lm01;->i:Lg92;

    .line 12
    .line 13
    iget-object p0, p0, Lm01;->j:Ljy0;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0, p3}, Lm01;-><init>(Lg92;Ljy0;Ly30;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lvy2;->a:Lvy2;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lm01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lm01;->j:Ljy0;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljy0;->r()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lm01;->i:Lg92;

    .line 11
    .line 12
    iput-boolean p1, p0, Lg92;->e:Z

    .line 13
    .line 14
    sget-object p0, Lvy2;->a:Lvy2;

    .line 15
    .line 16
    return-object p0
.end method
