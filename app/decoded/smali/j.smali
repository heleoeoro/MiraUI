.class public final synthetic Lj;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk70;

.field public final synthetic g:Lsa;

.field public final synthetic h:Lir1;


# direct methods
.method public synthetic constructor <init>(Lk70;Lir1;Lsa;I)V
    .locals 0

    .line 13
    iput p4, p0, Lj;->e:I

    iput-object p1, p0, Lj;->f:Lk70;

    iput-object p2, p0, Lj;->h:Lir1;

    iput-object p3, p0, Lj;->g:Lsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk70;Lsa;Lir1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lj;->f:Lk70;

    .line 4
    .line 5
    iput-object p2, p0, Lj;->g:Lsa;

    .line 6
    .line 7
    iput-object p3, p0, Lj;->h:Lir1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lj;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lj;->g:Lsa;

    .line 8
    .line 9
    iget-object v5, p0, Lj;->h:Lir1;

    .line 10
    .line 11
    iget-object p0, p0, Lj;->f:Lk70;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lps;->a:Ly21;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v5, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lm;

    .line 25
    .line 26
    invoke-direct {v0, v4, v3, v6}, Lm;-><init>(Lsa;Ly30;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3, v0, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    sget-object v0, Lps;->a:Ly21;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {v5, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lm;

    .line 41
    .line 42
    invoke-direct {v0, v4, v3, v6}, Lm;-><init>(Lsa;Ly30;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v3, v0, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_1
    new-instance v0, Ls;

    .line 50
    .line 51
    invoke-direct {v0, v4, v5, v3, v1}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v3, v0, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_2
    new-instance v0, Ls;

    .line 59
    .line 60
    invoke-direct {v0, v4, v5, v3, v1}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v3, v0, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    new-instance v0, Ls;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v4, v5, v3, v1}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v3, v0, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
