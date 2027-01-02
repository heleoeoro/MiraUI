.class public final Lt11;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lg02;


# instance fields
.field public s:Lvl;


# virtual methods
.method public final F(Lpa0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lqb2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lqb2;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lqb2;

    .line 12
    .line 13
    invoke-direct {p2}, Lqb2;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lt11;->s:Lvl;

    .line 17
    .line 18
    new-instance p1, Lt70;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lt70;-><init>(Lvl;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Lqb2;->c:Lt70;

    .line 24
    .line 25
    return-object p2
.end method
