.class public final synthetic Lkl;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lzu2;

.field public final synthetic g:Lar0;


# direct methods
.method public synthetic constructor <init>(Lzu2;Lar0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkl;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lkl;->f:Lzu2;

    .line 4
    .line 5
    iput-object p2, p0, Lkl;->g:Lar0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkl;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lkl;->g:Lar0;

    .line 4
    .line 5
    iget-object p0, p0, Lkl;->f:Lzu2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbc0;

    .line 11
    .line 12
    iget-object p1, p0, Lzu2;->c:Lkn2;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lkn2;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance p1, Ly5;

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    invoke-direct {p1, v0, p0, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lvu2;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lzu2;->a:Le02;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p0, Lvy2;->a:Lvy2;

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
