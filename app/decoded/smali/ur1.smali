.class public final Lur1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lar0;

.field public final b:Lpq0;

.field public final c:I

.field public final d:Lpq0;

.field public final e:Lpq0;

.field public final f:Ljava/lang/String;

.field public final g:Lar0;

.field public final h:Ler0;


# direct methods
.method public constructor <init>(Lar0;Lpq0;ILpq0;Lpq0;Ljava/lang/String;Lar0;Ler0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p9, 0x40

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance p7, Llk1;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    invoke-direct {p7, v0}, Llk1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    and-int/lit16 p9, p9, 0x80

    .line 18
    .line 19
    if-eqz p9, :cond_2

    .line 20
    .line 21
    new-instance p8, Lqt0;

    .line 22
    .line 23
    const/4 p9, 0x5

    .line 24
    invoke-direct {p8, p9, p1}, Lqt0;-><init>(ILar0;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lur1;->a:Lar0;

    .line 49
    .line 50
    iput-object p2, p0, Lur1;->b:Lpq0;

    .line 51
    .line 52
    iput p3, p0, Lur1;->c:I

    .line 53
    .line 54
    iput-object p4, p0, Lur1;->d:Lpq0;

    .line 55
    .line 56
    iput-object p5, p0, Lur1;->e:Lpq0;

    .line 57
    .line 58
    iput-object p6, p0, Lur1;->f:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p7, p0, Lur1;->g:Lar0;

    .line 61
    .line 62
    iput-object p8, p0, Lur1;->h:Ler0;

    .line 63
    .line 64
    return-void
.end method
