.class public final synthetic Lou0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh92;

.field public final synthetic g:Ltm2;

.field public final synthetic h:Lyk2;

.field public final synthetic i:Lk70;


# direct methods
.method public synthetic constructor <init>(Lh92;Ltm2;Lyk2;Lk70;I)V
    .locals 0

    .line 1
    iput p5, p0, Lou0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lou0;->f:Lh92;

    .line 4
    .line 5
    iput-object p2, p0, Lou0;->g:Ltm2;

    .line 6
    .line 7
    iput-object p3, p0, Lou0;->h:Lyk2;

    .line 8
    .line 9
    iput-object p4, p0, Lou0;->i:Lk70;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lou0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lou0;->i:Lk70;

    .line 14
    .line 15
    iget-object v7, p0, Lou0;->h:Lyk2;

    .line 16
    .line 17
    iget-object v8, p0, Lou0;->g:Ltm2;

    .line 18
    .line 19
    iget-object p0, p0, Lou0;->f:Lh92;

    .line 20
    .line 21
    check-cast p1, Le62;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Le62;->a()V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lh92;->e:F

    .line 39
    .line 40
    add-float/2addr v0, p2

    .line 41
    iput v0, p0, Lh92;->e:F

    .line 42
    .line 43
    iget-wide p0, p1, Le62;->b:J

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v9, v0

    .line 50
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v11, v0

    .line 55
    shl-long v4, v9, v4

    .line 56
    .line 57
    and-long/2addr v2, v11

    .line 58
    or-long/2addr v2, v4

    .line 59
    invoke-virtual {v8, p0, p1, v2, v3}, Ltm2;->d(JJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, p2, v6}, Lyk2;->b(FLk70;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Le62;->a()V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lh92;->e:F

    .line 73
    .line 74
    add-float/2addr v0, p2

    .line 75
    iput v0, p0, Lh92;->e:F

    .line 76
    .line 77
    iget-wide p0, p1, Le62;->b:J

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-long v9, v5

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v11, v0

    .line 89
    shl-long v4, v9, v4

    .line 90
    .line 91
    and-long/2addr v2, v11

    .line 92
    or-long/2addr v2, v4

    .line 93
    invoke-virtual {v8, p0, p1, v2, v3}, Ltm2;->d(JJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, p2, v6}, Lyk2;->b(FLk70;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
