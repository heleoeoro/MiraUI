.class public final synthetic Lgg;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lsa;

.field public final synthetic f:Ly82;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lsa;Ly82;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg;->e:Lsa;

    .line 5
    .line 6
    iput-object p2, p0, Lgg;->f:Ly82;

    .line 7
    .line 8
    iput p3, p0, Lgg;->g:I

    .line 9
    .line 10
    iput p4, p0, Lgg;->h:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lgg;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lua2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgg;->e:Lsa;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x3fcccccd    # 1.6f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lji2;->r(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, Lua2;->d(F)V

    .line 30
    .line 31
    .line 32
    const v1, 0x3ec28f5c    # 0.38f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v0, v1

    .line 36
    const v1, 0x3f1eb852    # 0.62f

    .line 37
    .line 38
    .line 39
    add-float/2addr v0, v1

    .line 40
    invoke-virtual {p1, v0}, Lua2;->o(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lua2;->p(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lgg;->f:Ly82;

    .line 47
    .line 48
    invoke-virtual {v0}, Ly82;->c()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    shr-long/2addr v0, v4

    .line 55
    long-to-int v0, v0

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lgg;->g:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    sub-float/2addr v0, v1

    .line 64
    iget v1, p0, Lgg;->h:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    div-float/2addr v0, v1

    .line 68
    invoke-static {v0, v2, v3}, Lji2;->r(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-boolean p0, p0, Lgg;->i:Z

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_0
    invoke-static {v0, v2}, Ltu2;->d(FF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p1, v0, v1}, Lua2;->A(J)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lvy2;->a:Lvy2;

    .line 85
    .line 86
    return-object p0
.end method
