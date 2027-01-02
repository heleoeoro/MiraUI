.class public final synthetic Ln22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk70;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lrx1;


# direct methods
.method public synthetic constructor <init>(Lk70;Lir1;Lrx1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln22;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ln22;->f:Lk70;

    .line 4
    .line 5
    iput-object p2, p0, Ln22;->g:Lir1;

    .line 6
    .line 7
    iput-object p3, p0, Ln22;->h:Lrx1;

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
    .locals 6

    .line 1
    iget v0, p0, Ln22;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ln22;->h:Lrx1;

    .line 8
    .line 9
    iget-object v5, p0, Ln22;->g:Lir1;

    .line 10
    .line 11
    iget-object p0, p0, Ln22;->f:Lk70;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v5, v3}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lox1;

    .line 20
    .line 21
    const/4 v5, 0x7

    .line 22
    invoke-direct {v0, v4, v3, v5}, Lox1;-><init>(Lrx1;Ly30;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v3, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-interface {v5, v3}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lox1;

    .line 33
    .line 34
    const/4 v5, 0x6

    .line 35
    invoke-direct {v0, v4, v3, v5}, Lox1;-><init>(Lrx1;Ly30;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
