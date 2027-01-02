.class public final synthetic Lag;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lfe0;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lfe0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lag;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lag;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lag;->g:Lfe0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lag;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lag;->g:Lfe0;

    .line 6
    .line 7
    iget-object p0, p0, Lag;->f:Ljy0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v0, v2, Lee0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v2, Lee0;

    .line 17
    .line 18
    iget-object v0, v2, Lee0;->a:Loz0;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljy0;->M(Loz0;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v2}, Ljy0;->N(Lfe0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v1

    .line 28
    :pswitch_0
    instance-of v0, v2, Lee0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v2, Lee0;

    .line 33
    .line 34
    iget-object v0, v2, Lee0;->a:Loz0;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljy0;->M(Loz0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0, v2}, Ljy0;->N(Lfe0;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
