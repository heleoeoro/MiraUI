.class public final synthetic Lxj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldd1;

.field public final synthetic g:Lrm;


# direct methods
.method public synthetic constructor <init>(Ldd1;Lrm;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxj2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lxj2;->f:Ldd1;

    .line 4
    .line 5
    iput-object p2, p0, Lxj2;->g:Lrm;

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
    .locals 2

    .line 1
    iget v0, p0, Lxj2;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lxj2;->g:Lrm;

    .line 4
    .line 5
    iget-object p0, p0, Lxj2;->f:Ldd1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldd1;->g()I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldd1;->h()I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lrm;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p0, Ldu1;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Ldu1;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Ldd1;->g()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ldd1;->h()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lrm;->f()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    new-instance p0, Ldu1;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Ldu1;-><init>(J)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
