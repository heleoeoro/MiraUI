.class public final synthetic Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lir1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lir1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbi1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lbi1;->g:Lir1;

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
    .locals 12

    .line 1
    iget v0, p0, Lbi1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lbi1;->g:Lir1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lcd;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x7d

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, p0, Lbi1;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v3 .. v11}, Lcd;->a(Lcd;ZLjava/lang/String;IIZFLpc;I)Lcd;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v2, p0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    new-instance v0, Lrd;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    iget-object p0, p0, Lbi1;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, p0, v3}, Lrd;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lji1;->h(Lir1;Lar0;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
