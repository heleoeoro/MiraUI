.class public final Loq1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lrk2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfo;->f:Lfo;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Lqy;->l(ILfo;)Lrk2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Loq1;->a:Lrk2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lu51;Ly30;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Loq1;->a:Lrk2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrk2;->k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lm70;->e:Lm70;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lu51;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loq1;->a:Lrk2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrk2;->q(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
