.class public final synthetic Lel1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lvj1;


# direct methods
.method public synthetic constructor <init>(ZZLvj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lel1;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lel1;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lel1;->g:Lvj1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lqs0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lqs0;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-boolean p2, p0, Lel1;->e:Z

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    const p2, -0x5fe840c5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lqs0;->c0(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lel1;->f:Z

    .line 37
    .line 38
    xor-int/2addr p2, v2

    .line 39
    iget-object p0, p0, Lel1;->g:Lvj1;

    .line 40
    .line 41
    iget-boolean p0, p0, Lvj1;->B:Z

    .line 42
    .line 43
    invoke-static {p2, p0, p1, v3}, Lwg1;->f(ZZLqs0;I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p1, v3}, Lqs0;->p(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const p0, 0x5e214353

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lqs0;->c0(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p1}, Lqs0;->W()V

    .line 58
    .line 59
    .line 60
    :goto_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 61
    .line 62
    return-object p0
.end method
