.class public final synthetic Lmg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lir2;


# direct methods
.method public synthetic constructor <init>(Lir2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmg1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lmg1;->f:Lir2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmg1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lmg1;->f:Lir2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lp81;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lk80;->u(Lp81;)Lp81;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lp81;->P()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    shr-long/2addr v2, v0

    .line 26
    long-to-int v2, v2

    .line 27
    int-to-float v2, v2

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-interface {p1, v3, v4}, Lp81;->V(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    shr-long/2addr v3, v0

    .line 35
    long-to-int p1, v3

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-float/2addr v2, p1

    .line 41
    iput v2, p0, Lir2;->e:F

    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    check-cast p1, Lua2;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lir2;->a()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
