.class public final synthetic Lkz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLpq0;II)V
    .locals 0

    .line 14
    iput p5, p0, Lkz0;->e:I

    iput-object p1, p0, Lkz0;->f:Ljava/lang/Object;

    iput p2, p0, Lkz0;->g:F

    iput-object p3, p0, Lkz0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljy0;Lze;FI)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Lkz0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkz0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkz0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lkz0;->g:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkz0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    sget-object v2, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    iget v3, p0, Lkz0;->g:F

    .line 7
    .line 8
    iget-object v4, p0, Lkz0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lkz0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljy0;

    .line 16
    .line 17
    check-cast v4, Lze;

    .line 18
    .line 19
    check-cast p1, Lqs0;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x41

    .line 27
    .line 28
    invoke-static {p2}, Lk80;->r0(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v4, v3, p1, p2}, Lff0;->a(Ljy0;Lze;FLqs0;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v4, Lpq0;

    .line 39
    .line 40
    check-cast p1, Lqs0;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lk80;->r0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v3, v4, p1, p2}, Lmz0;->a(Ljava/lang/String;FLpq0;Lqs0;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v4, Lpq0;

    .line 58
    .line 59
    check-cast p1, Lqs0;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lk80;->r0(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p0, v3, v4, p1, p2}, Lmz0;->a(Ljava/lang/String;FLpq0;Lqs0;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
