.class public final synthetic Lly0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljy0;II)V
    .locals 0

    .line 1
    iput p3, p0, Lly0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lly0;->f:Ljy0;

    .line 4
    .line 5
    iput p2, p0, Lly0;->g:I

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
    iget v0, p0, Lly0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v2, p0, Lly0;->g:I

    .line 6
    .line 7
    iget-object p0, p0, Lly0;->f:Ljy0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljy0;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljy0;->O(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v2, v0}, Ljy0;->h(IZ)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_1
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v2, v0}, Ljy0;->h(IZ)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
