.class public final synthetic Loh;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Lxo2;


# direct methods
.method public synthetic constructor <init>(FIJLxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loh;->e:F

    .line 5
    .line 6
    iput p2, p0, Loh;->f:I

    .line 7
    .line 8
    iput-wide p3, p0, Loh;->g:J

    .line 9
    .line 10
    iput-object p5, p0, Loh;->h:Lxo2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lre0;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Loh;->h:Lxo2;

    .line 8
    .line 9
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const p1, 0x3f6b851f    # 0.92f

    .line 20
    .line 21
    .line 22
    iget v2, p0, Loh;->e:F

    .line 23
    .line 24
    cmpl-float p1, v2, p1

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    const-wide v2, 0xffff6b5eL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget p1, p0, Loh;->f:I

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-wide v2, Ldx0;->a:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide v2, 0xff3fd067L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-wide v4, p0, Loh;->g:J

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Ldi;->p(Lre0;FJJ)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lvy2;->a:Lvy2;

    .line 57
    .line 58
    return-object p0
.end method
