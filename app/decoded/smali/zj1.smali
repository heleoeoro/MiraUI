.class public final synthetic Lzj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk70;

.field public final synthetic g:Z

.field public final synthetic h:Lsa;

.field public final synthetic i:F

.field public final synthetic j:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lk70;ZLsa;FLpq0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lzj1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lzj1;->f:Lk70;

    .line 4
    .line 5
    iput-boolean p2, p0, Lzj1;->g:Z

    .line 6
    .line 7
    iput-object p3, p0, Lzj1;->h:Lsa;

    .line 8
    .line 9
    iput p4, p0, Lzj1;->i:F

    .line 10
    .line 11
    iput-object p5, p0, Lzj1;->j:Lpq0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lzj1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lzj1;->f:Lk70;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v5, Lcj;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    iget-boolean v6, p0, Lzj1;->g:Z

    .line 16
    .line 17
    iget-object v7, p0, Lzj1;->h:Lsa;

    .line 18
    .line 19
    iget v8, p0, Lzj1;->i:F

    .line 20
    .line 21
    iget-object v9, p0, Lzj1;->j:Lpq0;

    .line 22
    .line 23
    invoke-direct/range {v5 .. v10}, Lcj;-><init>(ZLsa;FLpq0;Ly30;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v3, v5, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, Lqi0;->a:Lqi0;

    .line 31
    .line 32
    invoke-static {}, Lqi0;->j()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 36
    .line 37
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lh72;->X0:Lg72;

    .line 46
    .line 47
    sget-object v5, Lh72;->Y1:[Lj71;

    .line 48
    .line 49
    const/16 v6, 0x63

    .line 50
    .line 51
    aget-object v5, v5, v6

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-static {}, La80;->C()V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v5, Lcj;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    iget-boolean v6, p0, Lzj1;->g:Z

    .line 70
    .line 71
    iget-object v7, p0, Lzj1;->h:Lsa;

    .line 72
    .line 73
    iget v8, p0, Lzj1;->i:F

    .line 74
    .line 75
    iget-object v9, p0, Lzj1;->j:Lpq0;

    .line 76
    .line 77
    invoke-direct/range {v5 .. v10}, Lcj;-><init>(ZLsa;FLpq0;Ly30;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v3, v5, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
