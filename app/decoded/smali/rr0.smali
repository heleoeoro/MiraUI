.class public final synthetic Lrr0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lqr0;

.field public final synthetic g:Ljy0;

.field public final synthetic h:Loz0;


# direct methods
.method public synthetic constructor <init>(Lqr0;Ljy0;Loz0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrr0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lrr0;->f:Lqr0;

    .line 4
    .line 5
    iput-object p2, p0, Lrr0;->g:Ljy0;

    .line 6
    .line 7
    iput-object p3, p0, Lrr0;->h:Loz0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrr0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lrr0;->h:Loz0;

    .line 6
    .line 7
    iget-object v3, p0, Lrr0;->g:Ljy0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v11, 0x1f

    .line 20
    .line 21
    iget-object v4, p0, Lrr0;->f:Lqr0;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static/range {v4 .. v11}, Lqr0;->a(Lqr0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZI)Lqr0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v3, v2, p0}, Lo71;->l(Ljy0;Loz0;Lqr0;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v11, 0x2f

    .line 43
    .line 44
    iget-object v4, p0, Lrr0;->f:Lqr0;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v4 .. v11}, Lqr0;->a(Lqr0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZI)Lqr0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v3, v2, p0}, Lo71;->l(Ljy0;Loz0;Lqr0;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v11, 0x37

    .line 66
    .line 67
    iget-object v4, p0, Lrr0;->f:Lqr0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static/range {v4 .. v11}, Lqr0;->a(Lqr0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZI)Lqr0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v3, v2, p0}, Lo71;->l(Ljy0;Loz0;Lqr0;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
