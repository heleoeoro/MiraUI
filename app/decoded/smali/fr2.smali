.class public final synthetic Lfr2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lir2;

.field public final synthetic g:Ljr2;


# direct methods
.method public synthetic constructor <init>(Lir2;Ljr2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfr2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lfr2;->f:Lir2;

    .line 4
    .line 5
    iput-object p2, p0, Lfr2;->g:Ljr2;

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
    .locals 4

    .line 1
    iget v0, p0, Lfr2;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lfr2;->g:Ljr2;

    .line 4
    .line 5
    iget-object p0, p0, Lfr2;->f:Lir2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lua2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p1, Lua2;->u:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr v2, v0

    .line 20
    long-to-int v0, v2

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v3, v0, v2

    .line 28
    .line 29
    if-gez v3, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_0
    iget-object v2, p0, Lir2;->d:La02;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, La02;->i(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lir2;->b()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget p0, p0, Lir2;->f:I

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljr2;->c(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, v0

    .line 48
    invoke-virtual {p1, p0}, Lua2;->B(F)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lvy2;->a:Lvy2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p1, Lbc0;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lir2;->h:Z

    .line 61
    .line 62
    iget-object p1, v1, Ljr2;->d:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Ly5;

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    invoke-direct {p1, v0, p0, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
