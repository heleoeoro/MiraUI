.class public final synthetic Laq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:La52;

.field public final synthetic g:Ly82;


# direct methods
.method public synthetic constructor <init>(La52;Ly82;I)V
    .locals 0

    .line 1
    iput p3, p0, Laq;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Laq;->f:La52;

    .line 4
    .line 5
    iput-object p2, p0, Laq;->g:Ly82;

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
    iget v0, p0, Laq;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Laq;->g:Ly82;

    .line 7
    .line 8
    iget-object p0, p0, Laq;->f:La52;

    .line 9
    .line 10
    check-cast p1, Lz42;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v0, v3, Ly82;->a:F

    .line 19
    .line 20
    invoke-static {v0}, Lqy;->k0(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v3, v3, Ly82;->b:F

    .line 25
    .line 26
    invoke-static {v3}, Lqy;->k0(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1, p0, v0, v3, v2}, Lz42;->h(La52;IIF)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v0, v3, Ly82;->a:F

    .line 38
    .line 39
    invoke-static {v0}, Lqy;->k0(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v3, v3, Ly82;->b:F

    .line 44
    .line 45
    invoke-static {v3}, Lqy;->k0(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1, p0, v0, v3, v2}, Lz42;->h(La52;IIF)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v0, v3, Ly82;->a:F

    .line 57
    .line 58
    invoke-static {v0}, Lqy;->k0(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v3, v3, Ly82;->b:F

    .line 63
    .line 64
    invoke-static {v3}, Lqy;->k0(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1, p0, v0, v3, v2}, Lz42;->h(La52;IIF)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v0, v3, Ly82;->a:F

    .line 76
    .line 77
    invoke-static {v0}, Lqy;->k0(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v3, v3, Ly82;->b:F

    .line 82
    .line 83
    invoke-static {v3}, Lqy;->k0(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p1, p0, v0, v3, v2}, Lz42;->h(La52;IIF)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
