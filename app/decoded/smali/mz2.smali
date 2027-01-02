.class public final Lmz2;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lnz2;


# direct methods
.method public synthetic constructor <init>(Lnz2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmz2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmz2;->g:Lnz2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmz2;->f:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lmz2;->g:Lnz2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lre0;

    .line 11
    .line 12
    iget-object v0, p0, Lnz2;->b:Law0;

    .line 13
    .line 14
    iget v2, p0, Lnz2;->k:F

    .line 15
    .line 16
    iget p0, p0, Lnz2;->l:F

    .line 17
    .line 18
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lxf;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v3}, Lxf;->f()Ljp;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Ljp;->n()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v6, v3, Lxf;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Ld3;

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    invoke-virtual {v6, v2, p0, v7, v8}, Ld3;->v(FFJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Law0;->a(Lre0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v5}, Li4;->s(Lxf;J)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {v3, v4, v5}, Li4;->s(Lxf;J)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_0
    check-cast p1, Liz2;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lnz2;->d:Z

    .line 58
    .line 59
    iget-object p0, p0, Lnz2;->f:Lpq0;

    .line 60
    .line 61
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
