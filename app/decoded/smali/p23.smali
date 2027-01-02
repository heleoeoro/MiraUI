.class public final synthetic Lp23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lck0;

.field public final synthetic f:Lh72;

.field public final synthetic g:Lk70;

.field public final synthetic h:Z

.field public final synthetic i:Llh2;

.field public final synthetic j:Lpq0;

.field public final synthetic k:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lk70;Lck0;Lpq0;Lpq0;Lh72;Llh2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp23;->e:Lck0;

    .line 5
    .line 6
    iput-object p5, p0, Lp23;->f:Lh72;

    .line 7
    .line 8
    iput-object p1, p0, Lp23;->g:Lk70;

    .line 9
    .line 10
    iput-boolean p7, p0, Lp23;->h:Z

    .line 11
    .line 12
    iput-object p6, p0, Lp23;->i:Llh2;

    .line 13
    .line 14
    iput-object p3, p0, Lp23;->j:Lpq0;

    .line 15
    .line 16
    iput-object p4, p0, Lp23;->k:Lpq0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ltg2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lrg2;->d(Ltg2;I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lp23;->e:Lck0;

    .line 11
    .line 12
    iget-object v0, v3, Lck0;->f:Lb02;

    .line 13
    .line 14
    invoke-virtual {v0}, Lb02;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const-string v0, "Start"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "Next"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "Continue"

    .line 30
    .line 31
    :goto_0
    invoke-static {p1, v0}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lq23;

    .line 35
    .line 36
    iget-object v2, p0, Lp23;->g:Lk70;

    .line 37
    .line 38
    iget-object v4, p0, Lp23;->j:Lpq0;

    .line 39
    .line 40
    iget-object v5, p0, Lp23;->k:Lpq0;

    .line 41
    .line 42
    iget-object v6, p0, Lp23;->f:Lh72;

    .line 43
    .line 44
    iget-object v7, p0, Lp23;->i:Llh2;

    .line 45
    .line 46
    iget-boolean v8, p0, Lp23;->h:Z

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Lq23;-><init>(Lk70;Lck0;Lpq0;Lpq0;Lh72;Llh2;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lrg2;->b(Ltg2;Lpq0;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lvy2;->a:Lvy2;

    .line 55
    .line 56
    return-object p0
.end method
