.class public final synthetic Llf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lrv0;

.field public final synthetic g:Lt21;


# direct methods
.method public synthetic constructor <init>(Lrv0;Lt21;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llf;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llf;->f:Lrv0;

    .line 8
    .line 9
    iput-object p2, p0, Llf;->g:Lt21;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lt21;Lrv0;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Llf;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf;->g:Lt21;

    iput-object p2, p0, Llf;->f:Lrv0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llf;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Llf;->g:Lt21;

    .line 4
    .line 5
    iget-object p0, p0, Llf;->f:Lrv0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lh91;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lmf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p1, v2}, Lmf;-><init>(Lh91;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Lre0;->I0(Lre0;Lrv0;Lar0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lt21;->c:Le02;

    .line 25
    .line 26
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {p1, p0}, Lp80;->r(Lre0;Lrv0;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Lbc0;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p0, v1, Lt21;->b:Lrv0;

    .line 50
    .line 51
    sget-object p1, Lt21;->d:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance p1, Ly5;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-direct {p1, v0, v1, p0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
