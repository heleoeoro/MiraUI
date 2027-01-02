.class public final Lmj;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmj;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lmj;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lmj;->k:I

    .line 7
    .line 8
    iput-object p3, p0, Lmj;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILy30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmj;->i:I

    .line 15
    iput-object p1, p0, Lmj;->j:Landroid/content/Context;

    iput-object p2, p0, Lmj;->l:Ljava/lang/String;

    iput p3, p0, Lmj;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmj;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lmj;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmj;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmj;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmj;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmj;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmj;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget p2, p0, Lmj;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lmj;

    .line 7
    .line 8
    iget v0, p0, Lmj;->k:I

    .line 9
    .line 10
    iget-object v1, p0, Lmj;->l:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lmj;->j:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, v1, p1}, Lmj;-><init>(Landroid/content/Context;ILjava/lang/String;Ly30;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lmj;

    .line 19
    .line 20
    iget-object v0, p0, Lmj;->l:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lmj;->k:I

    .line 23
    .line 24
    iget-object p0, p0, Lmj;->j:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {p2, p0, v0, v1, p1}, Lmj;-><init>(Landroid/content/Context;Ljava/lang/String;ILy30;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmj;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lmj;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lmj;->k:I

    .line 6
    .line 7
    iget-object p0, p0, Lmj;->j:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p0, v1}, Ltl1;->H(ILandroid/content/Context;Ljava/lang/String;)Llz1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Llz1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p0, Ltk;->a:Le02;

    .line 26
    .line 27
    invoke-static {}, Ltk;->g()Lk7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    :cond_0
    sget-object p0, Ltk;->a:Le02;

    .line 40
    .line 41
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lk7;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Llj;->a:Lkj;

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-static {v0, p0, p1}, Llj;->b(ILandroid/content/Context;Ljava/lang/String;)Lk7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {p0}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    :cond_3
    :goto_0
    return-object p0

    .line 70
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Llj;->a:Lkj;

    .line 74
    .line 75
    invoke-static {v2, p0, v1}, Llj;->b(ILandroid/content/Context;Ljava/lang/String;)Lk7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
