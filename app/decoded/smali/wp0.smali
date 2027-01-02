.class public final synthetic Lwp0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lbq0;


# direct methods
.method public synthetic constructor <init>(Lbq0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwp0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lwp0;->f:Lbq0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwp0;->e:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget-object p0, p0, Lwp0;->f:Lbq0;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    check-cast p2, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbq0;->m(F)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    cmpg-float p2, p1, v2

    .line 29
    .line 30
    if-gez p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, p1

    .line 34
    :goto_0
    invoke-virtual {p0, v2}, Lbq0;->m(F)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    invoke-static {p1, v2, v1}, Lji2;->r(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Lbq0;->l(F)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1}, Lbq0;->m(F)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_3
    invoke-static {p1, v2, v1}, Lji2;->r(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Lbq0;->l(F)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_4
    iget-object p0, p0, Lbq0;->d:La02;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, La02;->i(F)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
