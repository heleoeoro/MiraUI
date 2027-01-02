.class public final synthetic Lnu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyk2;

.field public final synthetic g:Lk70;

.field public final synthetic h:Lir1;


# direct methods
.method public synthetic constructor <init>(Lyk2;Lk70;Lir1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnu0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lnu0;->f:Lyk2;

    .line 4
    .line 5
    iput-object p2, p0, Lnu0;->g:Lk70;

    .line 6
    .line 7
    iput-object p3, p0, Lnu0;->h:Lir1;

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
    iget v0, p0, Lnu0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnu0;->h:Lir1;

    .line 7
    .line 8
    iget-object v4, p0, Lnu0;->g:Lk70;

    .line 9
    .line 10
    iget-object p0, p0, Lnu0;->f:Lyk2;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ln9;

    .line 16
    .line 17
    const/16 v5, 0x13

    .line 18
    .line 19
    invoke-direct {v0, v5, v3}, Ln9;-><init>(ILir1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v4, v0}, Lyk2;->c(FLk70;Lpq0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    new-instance v0, Ln9;

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    invoke-direct {v0, v5, v3}, Ln9;-><init>(ILir1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, v4, v0}, Lyk2;->c(FLk70;Lpq0;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
