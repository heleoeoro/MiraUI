.class public final Lbh1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/net/Uri;

.field public final synthetic l:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ly30;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbh1;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lbh1;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lbh1;->k:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lbh1;->l:Ljava/io/File;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbh1;->i:I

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
    invoke-virtual {p0, p2, p1}, Lbh1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbh1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbh1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbh1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbh1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbh1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbh1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbh1;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lbh1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lbh1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbh1;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lbh1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    iget p2, p0, Lbh1;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbh1;

    .line 7
    .line 8
    iget-object v3, p0, Lbh1;->l:Ljava/io/File;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lbh1;->j:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lbh1;->k:Landroid/net/Uri;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lbh1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ly30;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lbh1;

    .line 22
    .line 23
    iget-object v4, p0, Lbh1;->l:Ljava/io/File;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lbh1;->j:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, p0, Lbh1;->k:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lbh1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ly30;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lbh1;

    .line 36
    .line 37
    iget-object v4, p0, Lbh1;->l:Ljava/io/File;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lbh1;->j:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v3, p0, Lbh1;->k:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lbh1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ly30;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p1

    .line 49
    new-instance v1, Lbh1;

    .line 50
    .line 51
    iget-object v4, p0, Lbh1;->l:Ljava/io/File;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lbh1;->j:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, p0, Lbh1;->k:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lbh1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ly30;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbh1;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lbh1;->l:Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, p0, Lbh1;->k:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object p0, p0, Lbh1;->j:Landroid/content/Context;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v3, v2}, Lji1;->t(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3, v2}, Lj63;->M(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v3, v2}, Lji1;->t(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v3, v2}, Lj63;->M(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
