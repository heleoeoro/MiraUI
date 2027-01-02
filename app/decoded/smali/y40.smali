.class public final synthetic Ly40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk70;

.field public final synthetic g:Ljy0;


# direct methods
.method public synthetic constructor <init>(Lk70;Ljy0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ly40;->f:Lk70;

    .line 4
    .line 5
    iput-object p2, p0, Ly40;->g:Ljy0;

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
    .locals 5

    .line 1
    iget v0, p0, Ly40;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Ly40;->g:Ljy0;

    .line 6
    .line 7
    iget-object p0, p0, Ly40;->f:Lk70;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lu50;

    .line 13
    .line 14
    const/16 v3, 0xb

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v3, v4, v2}, Lu50;-><init>(ILy30;Ljy0;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {p0, v4, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-static {p0, v2}, Ld60;->s(Lk70;Ljy0;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_1
    invoke-static {p0, v2}, Ld60;->s(Lk70;Ljy0;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
