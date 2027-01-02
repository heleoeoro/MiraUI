.class public final synthetic Lxj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lbj1;


# direct methods
.method public synthetic constructor <init>(Lbj1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxj1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lxj1;->f:Lbj1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxj1;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lxj1;->f:Lbj1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbj1;->c:Lp81;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lbj1;->x0()Llz1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Llz1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lzt0;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lzt0;->d:F

    .line 24
    .line 25
    iget p0, p0, Lzt0;->c:F

    .line 26
    .line 27
    div-float/2addr v0, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    iget-object p0, p0, Lbj1;->c:Lp81;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
