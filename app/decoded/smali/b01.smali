.class public final synthetic Lb01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljy0;


# direct methods
.method public synthetic constructor <init>(ZLjy0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb01;->e:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lb01;->f:Z

    .line 4
    .line 5
    iput-object p2, p0, Lb01;->g:Ljy0;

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
    iget v0, p0, Lb01;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lb01;->g:Ljy0;

    .line 6
    .line 7
    iget-boolean p0, p0, Lb01;->f:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lvk2;->LAYOUT:Lvk2;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljy0;->Z(Lvk2;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v1

    .line 20
    :pswitch_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lvk2;->WIDGETS:Lvk2;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljy0;->Z(Lvk2;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
