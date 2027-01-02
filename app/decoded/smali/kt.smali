.class public final Lkt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lkt;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lkt;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lkt;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkt;->a:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    sget-object v2, Lm70;->e:Lm70;

    .line 6
    .line 7
    iget-object v3, p0, Lkt;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lkt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lkt;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lkt;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v6, Lcx0;

    .line 19
    .line 20
    move-object v7, p0

    .line 21
    check-cast v7, Lk70;

    .line 22
    .line 23
    move-object v8, v5

    .line 24
    check-cast v8, Lir1;

    .line 25
    .line 26
    move-object v9, v4

    .line 27
    check-cast v9, Lsa;

    .line 28
    .line 29
    move-object v10, v3

    .line 30
    check-cast v10, Lir1;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-direct/range {v6 .. v11}, Lcx0;-><init>(Lk70;Lir1;Lsa;Lir1;Ly30;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v6, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v2, :cond_0

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    :cond_0
    return-object v1

    .line 44
    :pswitch_0
    move-object v0, v4

    .line 45
    new-instance v4, Ltm2;

    .line 46
    .line 47
    invoke-direct {v4}, Ltm2;-><init>()V

    .line 48
    .line 49
    .line 50
    move-object v6, v3

    .line 51
    new-instance v3, Ljt;

    .line 52
    .line 53
    check-cast p0, Lev0;

    .line 54
    .line 55
    check-cast v5, Lev0;

    .line 56
    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Lev0;

    .line 59
    .line 60
    move-object v8, v6

    .line 61
    check-cast v8, Lpq0;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v6, v5

    .line 65
    move-object v5, p0

    .line 66
    invoke-direct/range {v3 .. v9}, Ljt;-><init>(Ltm2;Lev0;Lev0;Lev0;Lpq0;Ly30;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v3, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v2, :cond_1

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    :cond_1
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
