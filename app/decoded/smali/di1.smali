.class public final synthetic Ldi1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lir1;


# direct methods
.method public synthetic constructor <init>(ILir1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldi1;->e:I

    .line 2
    .line 3
    iput p1, p0, Ldi1;->f:I

    .line 4
    .line 5
    iput-object p2, p0, Ldi1;->g:Lir1;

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
    iget v0, p0, Ldi1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Ldi1;->g:Lir1;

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
    const/16 v11, 0x77

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    iget v7, p0, Ldi1;->f:I

    .line 24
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
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lcd;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0x7b

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    iget v6, p0, Ldi1;->f:I

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static/range {v3 .. v11}, Lcd;->a(Lcd;ZLjava/lang/String;IIZFLpc;I)Lcd;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v2, p0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
