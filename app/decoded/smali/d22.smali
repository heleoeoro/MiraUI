.class public final synthetic Ld22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lrx1;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lir1;


# direct methods
.method public synthetic constructor <init>(Lrx1;Lir1;Lir1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld22;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ld22;->f:Lrx1;

    .line 4
    .line 5
    iput-object p2, p0, Ld22;->g:Lir1;

    .line 6
    .line 7
    iput-object p3, p0, Ld22;->h:Lir1;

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
    iget v0, p0, Ld22;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Ld22;->h:Lir1;

    .line 6
    .line 7
    iget-object v3, p0, Ld22;->g:Lir1;

    .line 8
    .line 9
    iget-object p0, p0, Ld22;->f:Lrx1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lv02;->DIGITS:Lv02;

    .line 15
    .line 16
    invoke-static {p0, v3, v2, v0}, Lt22;->b(Lrx1;Lir1;Lir1;Lv02;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    sget-object v0, Lv02;->WORD:Lv02;

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v0}, Lt22;->b(Lrx1;Lir1;Lir1;Lv02;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    sget-object v0, Lv02;->PATTERN:Lv02;

    .line 27
    .line 28
    invoke-static {p0, v3, v2, v0}, Lt22;->b(Lrx1;Lir1;Lir1;Lv02;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_2
    sget-object v0, Lv02;->SIX:Lv02;

    .line 33
    .line 34
    invoke-static {p0, v3, v2, v0}, Lt22;->b(Lrx1;Lir1;Lir1;Lv02;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_3
    sget-object v0, Lv02;->FOUR:Lv02;

    .line 39
    .line 40
    invoke-static {p0, v3, v2, v0}, Lt22;->b(Lrx1;Lir1;Lir1;Lv02;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_4
    const/4 v0, 0x0

    .line 45
    invoke-interface {v3, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lrx1;->e()V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
