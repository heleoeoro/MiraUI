.class public final synthetic Lgs;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lgs;->e:Z

    .line 5
    .line 6
    iput p1, p0, Lgs;->f:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v4, p1, p2}, Lqs0;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object v0, Ld60;->e:Ly21;

    .line 27
    .line 28
    iget-boolean p1, p0, Lgs;->e:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-wide p1, 0xff2e7cf6L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Ley2;->j(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    :goto_1
    move-wide v1, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    sget-wide p1, Lxy;->d:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    const p1, 0x3ea3d70a    # 0.32f

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lgs;->f:F

    .line 50
    .line 51
    mul-float v3, p0, p1

    .line 52
    .line 53
    const/4 v5, 0x6

    .line 54
    invoke-static/range {v0 .. v5}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-virtual {v4}, Lqs0;->W()V

    .line 59
    .line 60
    .line 61
    :goto_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 62
    .line 63
    return-object p0
.end method
