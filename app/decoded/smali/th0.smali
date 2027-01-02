.class public final Lth0;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Luh0;


# direct methods
.method public synthetic constructor <init>(Luh0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lth0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lth0;->g:Luh0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lth0;->f:I

    .line 2
    .line 3
    sget-object v1, Ljh0;->g:Ljh0;

    .line 4
    .line 5
    sget-object v2, Ljh0;->f:Ljh0;

    .line 6
    .line 7
    sget-object v3, Ljh0;->e:Ljh0;

    .line 8
    .line 9
    iget-object p0, p0, Lth0;->g:Luh0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lkx2;

    .line 15
    .line 16
    invoke-interface {p1, v3, v2}, Lkx2;->a(Ljh0;Ljh0;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Luh0;->w:Lvh0;

    .line 23
    .line 24
    iget-object p0, p0, Lvh0;->a:Lox2;

    .line 25
    .line 26
    iget-object p0, p0, Lox2;->b:Lxl2;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lxl2;->b:Llj0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lph0;->c:Llo2;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p1, v2, v1}, Lkx2;->a(Ljh0;Ljh0;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Luh0;->x:Lii0;

    .line 43
    .line 44
    iget-object p0, p0, Lii0;->a:Lox2;

    .line 45
    .line 46
    iget-object p0, p0, Lox2;->b:Lxl2;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lxl2;->b:Llj0;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p0, Lph0;->c:Llo2;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p0, Lph0;->c:Llo2;

    .line 57
    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Lkx2;

    .line 60
    .line 61
    invoke-interface {p1, v3, v2}, Lkx2;->a(Ljh0;Ljh0;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object p0, p0, Luh0;->w:Lvh0;

    .line 69
    .line 70
    iget-object p0, p0, Lvh0;->a:Lox2;

    .line 71
    .line 72
    iget-object p0, p0, Lox2;->c:Leu;

    .line 73
    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    iget-object v3, p0, Leu;->c:Llj0;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-interface {p1, v2, v1}, Lkx2;->a(Ljh0;Ljh0;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Luh0;->x:Lii0;

    .line 86
    .line 87
    iget-object p0, p0, Lii0;->a:Lox2;

    .line 88
    .line 89
    iget-object p0, p0, Lox2;->c:Leu;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    iget-object v3, p0, Leu;->c:Llj0;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    sget-object v3, Lph0;->d:Llo2;

    .line 97
    .line 98
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 99
    .line 100
    sget-object v3, Lph0;->d:Llo2;

    .line 101
    .line 102
    :cond_7
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
