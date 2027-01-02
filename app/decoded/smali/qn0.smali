.class public final synthetic Lqn0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:[Lp81;

.field public final synthetic g:Ljy0;

.field public final synthetic h:Loz0;


# direct methods
.method public synthetic constructor <init>(Ljy0;Loz0;[Lp81;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqn0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqn0;->g:Ljy0;

    .line 8
    .line 9
    iput-object p2, p0, Lqn0;->h:Loz0;

    .line 10
    .line 11
    iput-object p3, p0, Lqn0;->f:[Lp81;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>([Lp81;Ljy0;Loz0;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lqn0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0;->f:[Lp81;

    iput-object p2, p0, Lqn0;->g:Ljy0;

    iput-object p3, p0, Lqn0;->h:Loz0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqn0;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lqn0;->h:Loz0;

    .line 4
    .line 5
    iget-object v2, p0, Lqn0;->g:Ljy0;

    .line 6
    .line 7
    iget-object p0, p0, Lqn0;->f:[Lp81;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lp81;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aput-object p1, p0, v0

    .line 19
    .line 20
    iget-object p0, v2, Ljy0;->M:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-wide v0, v1, Loz0;->a:J

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lvy2;->a:Lvy2;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lbc0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lwa;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, v2, v1, p0, v0}, Lwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
