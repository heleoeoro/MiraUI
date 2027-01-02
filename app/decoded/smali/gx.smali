.class public final synthetic Lgx;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILar0;Lxx0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgx;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgx;->f:I

    .line 8
    .line 9
    iput p2, p0, Lgx;->g:I

    .line 10
    .line 11
    iput-object p3, p0, Lgx;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgx;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(IILnx0;Lar0;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lgx;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgx;->f:I

    iput p2, p0, Lgx;->g:I

    iput-object p3, p0, Lgx;->i:Ljava/lang/Object;

    iput-object p4, p0, Lgx;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh72;Ljy0;II)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lgx;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx;->h:Ljava/lang/Object;

    iput-object p2, p0, Lgx;->i:Ljava/lang/Object;

    iput p3, p0, Lgx;->f:I

    iput p4, p0, Lgx;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgx;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v2, p0, Lgx;->g:I

    .line 6
    .line 7
    iget v3, p0, Lgx;->f:I

    .line 8
    .line 9
    iget-object v4, p0, Lgx;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lgx;->h:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lh72;

    .line 17
    .line 18
    check-cast v4, Ljy0;

    .line 19
    .line 20
    iget-object v0, v4, Ljy0;->d:Lsz0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lsz0;->i()Lu62;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0, v4, v3, v2}, Lh72;->P(Lu62;II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v2}, Lcx1;->f(Lsz0;II)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast v4, Lnx0;

    .line 34
    .line 35
    check-cast p0, Lar0;

    .line 36
    .line 37
    if-eq v3, v2, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x9

    .line 40
    .line 41
    invoke-interface {v4, v0}, Lnx0;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v1

    .line 52
    :pswitch_1
    check-cast p0, Lar0;

    .line 53
    .line 54
    check-cast v4, Lxx0;

    .line 55
    .line 56
    if-eq v3, v2, :cond_1

    .line 57
    .line 58
    invoke-interface {p0, v4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
