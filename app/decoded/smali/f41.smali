.class public final Lf41;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public synthetic j:F


# direct methods
.method public synthetic constructor <init>(ILy30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf41;->i:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf41;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    check-cast p2, Ly30;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Lf41;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lf41;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lf41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p2, p1}, Lf41;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lf41;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lf41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p2, p1}, Lf41;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lf41;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lf41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget p0, p0, Lf41;->i:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lf41;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1, v0}, Lf41;-><init>(ILy30;I)V

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lf41;->j:F

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lf41;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, v0, p1, v1}, Lf41;-><init>(ILy30;I)V

    .line 25
    .line 26
    .line 27
    check-cast p2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lf41;->j:F

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance p0, Lf41;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p0, v0, p1, v1}, Lf41;-><init>(ILy30;I)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lf41;->j:F

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf41;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lf41;->j:F

    .line 9
    .line 10
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x3b03126f    # 0.002f

    .line 14
    .line 15
    .line 16
    cmpg-float p0, p0, p1

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget p0, p0, Lf41;->j:F

    .line 27
    .line 28
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const p1, 0x3f5c28f6    # 0.86f

    .line 32
    .line 33
    .line 34
    cmpl-float p0, p0, p1

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lf41;->j:F

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    cmpl-float p0, p0, p1

    .line 51
    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
