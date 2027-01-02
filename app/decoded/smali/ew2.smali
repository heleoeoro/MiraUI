.class public final synthetic Lew2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lew2;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lew2;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p2, Ll33;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p2, Ll33;->a:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Liw2;

    .line 21
    .line 22
    check-cast p2, Ly60;

    .line 23
    .line 24
    instance-of p0, p2, Lcx2;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    check-cast p2, Lcx2;

    .line 29
    .line 30
    iget-object p0, p1, Liw2;->a:La70;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Liw2;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v0, p1, Liw2;->d:I

    .line 38
    .line 39
    sget-object v1, Lvy2;->a:Lvy2;

    .line 40
    .line 41
    aput-object v1, p0, v0

    .line 42
    .line 43
    iget-object p0, p1, Liw2;->c:[Lcx2;

    .line 44
    .line 45
    add-int/lit8 v1, v0, 0x1

    .line 46
    .line 47
    iput v1, p1, Liw2;->d:I

    .line 48
    .line 49
    aput-object p2, p0, v0

    .line 50
    .line 51
    :cond_0
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Lcx2;

    .line 53
    .line 54
    check-cast p2, Ly60;

    .line 55
    .line 56
    instance-of p0, p2, Lcx2;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    move-object v0, p2

    .line 61
    check-cast v0, Lcx2;

    .line 62
    .line 63
    :cond_1
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
