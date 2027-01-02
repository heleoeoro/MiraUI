.class public final synthetic Lft;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lpq0;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lft;->e:Lpq0;

    .line 5
    .line 6
    iput p2, p0, Lft;->f:F

    .line 7
    .line 8
    iput p3, p0, Lft;->g:F

    .line 9
    .line 10
    iput p4, p0, Lft;->h:F

    .line 11
    .line 12
    iput p5, p0, Lft;->i:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lua2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lft;->e:Lpq0;

    .line 7
    .line 8
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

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
    iget-object v1, p1, Lua2;->v:Lpa0;

    .line 19
    .line 20
    invoke-interface {v1}, Lpa0;->b()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lft;->f:F

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    iget v2, p0, Lft;->g:F

    .line 28
    .line 29
    iget v3, p0, Lft;->h:F

    .line 30
    .line 31
    invoke-static {v2, v3, v0}, Lnt;->l(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-float/2addr v2, v3

    .line 36
    mul-float/2addr v2, v1

    .line 37
    invoke-virtual {p1, v2}, Lua2;->B(F)V

    .line 38
    .line 39
    .line 40
    const v2, 0x3f54fdf4    # 0.832f

    .line 41
    .line 42
    .line 43
    const v3, 0x3fa6a7f0    # 1.302f

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v0}, Lnt;->l(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-float/2addr v2, v3

    .line 51
    mul-float/2addr v2, v1

    .line 52
    invoke-virtual {p1, v2}, Lua2;->D(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iget p0, p0, Lft;->i:F

    .line 58
    .line 59
    invoke-static {p0, v1, v0}, Lnt;->l(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Lua2;->o(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lua2;->p(F)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lvy2;->a:Lvy2;

    .line 70
    .line 71
    return-object p0
.end method
