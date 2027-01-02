.class public final synthetic La60;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk70;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lir1;

.field public final synthetic i:Lsa;


# direct methods
.method public synthetic constructor <init>(Lk70;Lir1;Lir1;Lsa;I)V
    .locals 0

    .line 1
    iput p5, p0, La60;->e:I

    .line 2
    .line 3
    iput-object p1, p0, La60;->f:Lk70;

    .line 4
    .line 5
    iput-object p2, p0, La60;->g:Lir1;

    .line 6
    .line 7
    iput-object p3, p0, La60;->h:Lir1;

    .line 8
    .line 9
    iput-object p4, p0, La60;->i:Lsa;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La60;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, La60;->i:Lsa;

    .line 9
    .line 10
    iget-object v6, p0, La60;->h:Lir1;

    .line 11
    .line 12
    iget-object v7, p0, La60;->g:Lir1;

    .line 13
    .line 14
    iget-object p0, p0, La60;->f:Lk70;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ld60;->e:Ly21;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v7, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lar0;

    .line 31
    .line 32
    invoke-interface {v6, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lm;

    .line 36
    .line 37
    invoke-direct {v0, v5, v4, v3}, Lm;-><init>(Lsa;Ly30;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v4, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    sget-object v0, Ld60;->e:Ly21;

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v7, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lar0;

    .line 56
    .line 57
    invoke-interface {v6, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lm;

    .line 61
    .line 62
    invoke-direct {v0, v5, v4, v3}, Lm;-><init>(Lsa;Ly30;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v4, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
