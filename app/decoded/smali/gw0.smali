.class public final Lgw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly82;

.field public final c:Lsa;

.field public final d:Lsa;

.field public final e:Le02;

.field public final f:Lg50;

.field public final g:Lg50;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly82;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgw0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lgw0;->b:Ly82;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const v0, 0x3a03126f    # 5.0E-4f

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lqy;->b(FF)Lsa;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lgw0;->c:Lsa;

    .line 20
    .line 21
    const-string p2, "media"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const p1, 0x3f7851ec    # 0.97f

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const p1, 0x3f733333    # 0.95f

    .line 34
    .line 35
    .line 36
    :goto_0
    const p2, 0x3c23d70a    # 0.01f

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lqy;->b(FF)Lsa;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lgw0;->d:Lsa;

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lgw0;->e:Le02;

    .line 52
    .line 53
    new-instance p1, Lg50;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {p1, p0, p2}, Lg50;-><init>(Lgw0;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lgw0;->f:Lg50;

    .line 60
    .line 61
    new-instance p1, Lg50;

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    invoke-direct {p1, p0, p2}, Lg50;-><init>(Lgw0;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lgw0;->g:Lg50;

    .line 68
    .line 69
    return-void
.end method
