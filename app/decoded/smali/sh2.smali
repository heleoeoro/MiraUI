.class public final synthetic Lsh2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lrj1;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lnx0;

.field public final synthetic i:Lk70;

.field public final synthetic j:Lsa;


# direct methods
.method public synthetic constructor <init>(Lrj1;Lir1;Lnx0;Lk70;Lsa;I)V
    .locals 0

    .line 1
    iput p6, p0, Lsh2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lsh2;->f:Lrj1;

    .line 4
    .line 5
    iput-object p2, p0, Lsh2;->g:Lir1;

    .line 6
    .line 7
    iput-object p3, p0, Lsh2;->h:Lnx0;

    .line 8
    .line 9
    iput-object p4, p0, Lsh2;->i:Lk70;

    .line 10
    .line 11
    iput-object p5, p0, Lsh2;->j:Lsa;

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
    .locals 10

    .line 1
    iget v0, p0, Lsh2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x1a

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lsh2;->j:Lsa;

    .line 11
    .line 12
    iget-object v7, p0, Lsh2;->i:Lk70;

    .line 13
    .line 14
    iget-object v8, p0, Lsh2;->h:Lnx0;

    .line 15
    .line 16
    iget-object v9, p0, Lsh2;->g:Lir1;

    .line 17
    .line 18
    iget-object p0, p0, Lsh2;->f:Lrj1;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {v9, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 31
    .line 32
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p0}, Ltj1;->a(Ldev/halo/launcher/HaloApp;Lrj1;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v8, v5}, Lnx0;->a(I)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lm;

    .line 43
    .line 44
    invoke-direct {p0, v6, v4, v3}, Lm;-><init>(Lsa;Ly30;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v4, p0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v1

    .line 51
    :pswitch_0
    invoke-static {v9}, Lo71;->q(Lir1;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 58
    .line 59
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p0}, Ltj1;->a(Ldev/halo/launcher/HaloApp;Lrj1;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v8, v5}, Lnx0;->a(I)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lm;

    .line 70
    .line 71
    invoke-direct {p0, v6, v4, v3}, Lm;-><init>(Lsa;Ly30;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v4, p0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
