.class public final Lee2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lte2;


# static fields
.field public static final j:Lcd2;


# instance fields
.field public final a:Lb02;

.field public final b:Lb02;

.field public final c:Lb02;

.field public final d:Loq1;

.field public final e:Lb02;

.field public f:F

.field public final g:Lw90;

.field public final h:Leb0;

.field public final i:Leb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldd2;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldd2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Led2;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2}, Led2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcd2;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3, v0, v1}, Lcd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lee2;->j:Lcd2;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb02;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lb02;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lee2;->a:Lb02;

    .line 10
    .line 11
    new-instance p1, Lb02;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lb02;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lee2;->b:Lb02;

    .line 18
    .line 19
    new-instance p1, Lb02;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lb02;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lee2;->c:Lb02;

    .line 25
    .line 26
    new-instance p1, Loq1;

    .line 27
    .line 28
    invoke-direct {p1}, Loq1;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lee2;->d:Loq1;

    .line 32
    .line 33
    new-instance p1, Lb02;

    .line 34
    .line 35
    const v1, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v1}, Lb02;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lee2;->e:Lb02;

    .line 42
    .line 43
    new-instance p1, Lce2;

    .line 44
    .line 45
    invoke-direct {p1, p0, v0}, Lce2;-><init>(Lee2;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lw90;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lw90;-><init>(Lar0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lee2;->g:Lw90;

    .line 54
    .line 55
    new-instance p1, Lde2;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Lde2;-><init>(Lee2;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lz80;->y(Lpq0;)Leb0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lee2;->h:Leb0;

    .line 65
    .line 66
    new-instance p1, Lde2;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p1, p0, v0}, Lde2;-><init>(Lee2;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lz80;->y(Lpq0;)Leb0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lee2;->i:Leb0;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lee2;->i:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lee2;->g:Lw90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw90;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lee2;->h:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Llr1;Ler0;Lz30;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lee2;->g:Lw90;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lw90;->d(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lm70;->e:Lm70;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lee2;->g:Lw90;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw90;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
