.class public final synthetic Lpl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhl0;


# direct methods
.method public synthetic constructor <init>(Lhl0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpl0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lpl0;->f:Lhl0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpl0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lpl0;->f:Lhl0;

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
    iget-object p0, p0, Lhl0;->b:Lsa;

    .line 16
    .line 17
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v0, p0

    .line 30
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-virtual {p1, p0}, Lua2;->h(I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast p1, Luc1;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lzl0;->f:Ljava/util/List;

    .line 44
    .line 45
    new-instance v2, Le40;

    .line 46
    .line 47
    const/16 v3, 0xd

    .line 48
    .line 49
    invoke-direct {v2, v3}, Le40;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v4, Loe;

    .line 57
    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    invoke-direct {v4, v5, v2, v0}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljr;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-direct {v2, v5, v0}, Ljr;-><init>(ILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lsl0;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-direct {v5, v0, p0, v6}, Lsl0;-><init>(Ljava/util/List;Lhl0;I)V

    .line 73
    .line 74
    .line 75
    new-instance p0, La10;

    .line 76
    .line 77
    const v0, 0x2fd4df92

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v5, v6, v0}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3, v4, v2, p0}, Luc1;->Y(ILar0;Lar0;La10;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lqy;->o:La10;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {p1, v2, p0, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
