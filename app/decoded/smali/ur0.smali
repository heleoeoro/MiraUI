.class public final synthetic Lur0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lqr0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljy0;

.field public final synthetic i:Loz0;


# direct methods
.method public synthetic constructor <init>(Lqr0;Ljava/lang/String;Ljy0;Loz0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lur0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lur0;->f:Lqr0;

    .line 4
    .line 5
    iput-object p2, p0, Lur0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lur0;->h:Ljy0;

    .line 8
    .line 9
    iput-object p4, p0, Lur0;->i:Loz0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lur0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lur0;->i:Loz0;

    .line 6
    .line 7
    iget-object v3, p0, Lur0;->h:Ljy0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/16 v11, 0x3b

    .line 14
    .line 15
    iget-object v4, p0, Lur0;->f:Lqr0;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v7, p0, Lur0;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-static/range {v4 .. v11}, Lqr0;->a(Lqr0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZI)Lqr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v3, v2, p0}, Lo71;->l(Ljy0;Loz0;Lqr0;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0x3d

    .line 33
    .line 34
    iget-object v4, p0, Lur0;->f:Lqr0;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iget-object v6, p0, Lur0;->g:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static/range {v4 .. v11}, Lqr0;->a(Lqr0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZI)Lqr0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v3, v2, p0}, Lo71;->l(Ljy0;Loz0;Lqr0;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
