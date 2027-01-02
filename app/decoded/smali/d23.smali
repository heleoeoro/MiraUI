.class public final synthetic Ld23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld23;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ld23;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld23;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld23;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld23;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Ld23;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ld23;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ld23;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lrx0;

    .line 15
    .line 16
    check-cast v3, Llh2;

    .line 17
    .line 18
    check-cast v2, Lgh2;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lqi0;->a:Lqi0;

    .line 23
    .line 24
    invoke-static {}, Lqi0;->i()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrx0;->b:Lpq0;

    .line 28
    .line 29
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, v2}, Llh2;->d(Lgh2;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    xor-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    invoke-virtual {v3, v2, p0}, Llh2;->g(Lgh2;Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v1

    .line 43
    :pswitch_0
    check-cast p0, Lm23;

    .line 44
    .line 45
    check-cast v3, Lf23;

    .line 46
    .line 47
    check-cast v2, Lpq0;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lm23;->d(Lf23;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
