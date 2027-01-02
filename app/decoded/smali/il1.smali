.class public final synthetic Lil1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lbq0;

.field public final synthetic f:Z

.field public final synthetic g:Lk70;

.field public final synthetic h:Z

.field public final synthetic i:Lsa;

.field public final synthetic j:F

.field public final synthetic k:Lpq0;

.field public final synthetic l:Lt02;


# direct methods
.method public synthetic constructor <init>(FLsa;Lk70;Lbq0;Lpq0;Lt02;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lil1;->e:Lbq0;

    .line 5
    .line 6
    iput-boolean p7, p0, Lil1;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lil1;->g:Lk70;

    .line 9
    .line 10
    iput-boolean p8, p0, Lil1;->h:Z

    .line 11
    .line 12
    iput-object p2, p0, Lil1;->i:Lsa;

    .line 13
    .line 14
    iput p1, p0, Lil1;->j:F

    .line 15
    .line 16
    iput-object p5, p0, Lil1;->k:Lpq0;

    .line 17
    .line 18
    iput-object p6, p0, Lil1;->l:Lt02;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v3, p0, Lil1;->e:Lbq0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lil1;->j:F

    .line 12
    .line 13
    iget-object v1, p0, Lil1;->i:Lsa;

    .line 14
    .line 15
    iget-object v2, p0, Lil1;->g:Lk70;

    .line 16
    .line 17
    iget-object v4, p0, Lil1;->k:Lpq0;

    .line 18
    .line 19
    iget-object v5, p0, Lil1;->l:Lt02;

    .line 20
    .line 21
    iget-boolean v6, p0, Lil1;->f:Z

    .line 22
    .line 23
    iget-boolean v7, p0, Lil1;->h:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Ltl1;->k(FLsa;Lk70;Lbq0;Lpq0;Lt02;ZZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lbq0;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v3, p0}, Lbq0;->j(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v3, Lbq0;->k:Lro2;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, v3, Lbq0;->a:Lk70;

    .line 48
    .line 49
    new-instance v0, Lxp0;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v3, p1, v1}, Lxp0;-><init>(Lbq0;Ly30;I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-static {p0, p1, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v3, Lbq0;->k:Lro2;

    .line 61
    .line 62
    :cond_2
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 63
    .line 64
    return-object p0
.end method
