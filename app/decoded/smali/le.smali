.class public final synthetic Lle;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lle;->e:F

    .line 5
    .line 6
    iput p2, p0, Lle;->f:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lua2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lvw2;->getEntries()Lzh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ld0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ld0;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lle;->f:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    int-to-float v0, v0

    .line 20
    const v1, 0x3f333333    # 0.7f

    .line 21
    .line 22
    .line 23
    const v2, 0x3d4ccccd    # 0.05f

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lle;->e:F

    .line 27
    .line 28
    invoke-static {v0, v2, p0, v1}, Li4;->y(FFFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v0, 0x0

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lji2;->r(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x3f000000    # 0.5f

    .line 43
    .line 44
    mul-float/2addr p0, v0

    .line 45
    add-float/2addr p0, v0

    .line 46
    invoke-virtual {p1, p0}, Lua2;->o(F)V

    .line 47
    .line 48
    .line 49
    iget p0, p1, Lua2;->f:F

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lua2;->p(F)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lvy2;->a:Lvy2;

    .line 55
    .line 56
    return-object p0
.end method
