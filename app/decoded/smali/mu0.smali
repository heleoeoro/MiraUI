.class public final synthetic Lmu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyk2;

.field public final synthetic g:Ltm2;

.field public final synthetic h:Lk70;

.field public final synthetic i:Lir1;


# direct methods
.method public synthetic constructor <init>(Lyk2;Ltm2;Lk70;Lir1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmu0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lmu0;->f:Lyk2;

    .line 4
    .line 5
    iput-object p2, p0, Lmu0;->g:Ltm2;

    .line 6
    .line 7
    iput-object p3, p0, Lmu0;->h:Lk70;

    .line 8
    .line 9
    iput-object p4, p0, Lmu0;->i:Lir1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmu0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lmu0;->i:Lir1;

    .line 6
    .line 7
    iget-object v3, p0, Lmu0;->h:Lk70;

    .line 8
    .line 9
    iget-object v4, p0, Lmu0;->g:Ltm2;

    .line 10
    .line 11
    iget-object p0, p0, Lmu0;->f:Lyk2;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ltm2;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-static {v4, v5}, Lb03;->b(J)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v4, Ln9;

    .line 25
    .line 26
    const/16 v5, 0x14

    .line 27
    .line 28
    invoke-direct {v4, v5, v2}, Ln9;-><init>(ILir1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v3, v4}, Lyk2;->c(FLk70;Lpq0;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    invoke-virtual {v4}, Ltm2;->f()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Lb03;->c(J)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v4, Ln9;

    .line 44
    .line 45
    const/16 v5, 0x11

    .line 46
    .line 47
    invoke-direct {v4, v5, v2}, Ln9;-><init>(ILir1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v3, v4}, Lyk2;->c(FLk70;Lpq0;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
