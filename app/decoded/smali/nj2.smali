.class public final synthetic Lnj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Lyb2;

.field public final synthetic f:Lar0;


# direct methods
.method public synthetic constructor <init>(Lyb2;Lar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj2;->e:Lyb2;

    .line 5
    .line 6
    iput-object p2, p0, Lnj2;->f:Lar0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcb;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Lqs0;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcp1;->a:Lcp1;

    .line 18
    .line 19
    iget-object p3, p0, Lnj2;->e:Lyb2;

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    const/high16 v0, 0x41a00000    # 20.0f

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const p2, 0x1acc90db

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, p2}, Lqs0;->c0(I)V

    .line 30
    .line 31
    .line 32
    move p2, v0

    .line 33
    sget-object v0, Liw0;->u:Ly21;

    .line 34
    .line 35
    iget-wide v3, p3, Lyb2;->d:J

    .line 36
    .line 37
    iget-object p0, p0, Lnj2;->f:Lar0;

    .line 38
    .line 39
    invoke-virtual {v5, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    sget-object p3, Lf20;->a:Lqf2;

    .line 50
    .line 51
    if-ne v1, p3, :cond_1

    .line 52
    .line 53
    :cond_0
    new-instance v1, Lpd;

    .line 54
    .line 55
    const/16 p3, 0x1a

    .line 56
    .line 57
    invoke-direct {v1, p3, p0}, Lpd;-><init>(ILar0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v1, Lpq0;

    .line 64
    .line 65
    const/4 p0, 0x2

    .line 66
    const p3, 0x3f4ccccd    # 0.8f

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p3, p4, v1, p0}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, p2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v1, "Clear"

    .line 78
    .line 79
    const/16 v6, 0x36

    .line 80
    .line 81
    invoke-static/range {v0 .. v6}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p4}, Lqs0;->p(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move p2, v0

    .line 89
    const p0, 0x1ace7c41

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p0}, Lqs0;->c0(I)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Liw0;->K:Ly21;

    .line 96
    .line 97
    iget-wide v3, p3, Lyb2;->d:J

    .line 98
    .line 99
    invoke-static {p1, p2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v1, 0x0

    .line 104
    const/16 v6, 0x1b6

    .line 105
    .line 106
    invoke-static/range {v0 .. v6}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p4}, Lqs0;->p(Z)V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 113
    .line 114
    return-object p0
.end method
