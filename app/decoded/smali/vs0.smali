.class public final synthetic Lvs0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:C

.field public final synthetic f:Lf1;

.field public final synthetic g:Lk70;

.field public final synthetic h:Lb02;

.field public final synthetic i:Lir1;

.field public final synthetic j:Lir1;

.field public final synthetic k:Lsa;


# direct methods
.method public synthetic constructor <init>(CLf1;Lk70;Lb02;Lir1;Lir1;Lsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lvs0;->e:C

    .line 5
    .line 6
    iput-object p2, p0, Lvs0;->f:Lf1;

    .line 7
    .line 8
    iput-object p3, p0, Lvs0;->g:Lk70;

    .line 9
    .line 10
    iput-object p4, p0, Lvs0;->h:Lb02;

    .line 11
    .line 12
    iput-object p5, p0, Lvs0;->i:Lir1;

    .line 13
    .line 14
    iput-object p6, p0, Lvs0;->j:Lir1;

    .line 15
    .line 16
    iput-object p7, p0, Lvs0;->k:Lsa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lvs0;->f:Lf1;

    .line 2
    .line 3
    invoke-virtual {v1}, Lf1;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lvs0;->h:Lb02;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb02;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lvs0;->i:Lir1;

    .line 18
    .line 19
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x4

    .line 30
    if-lt v0, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lqi0;->a:Lqi0;

    .line 34
    .line 35
    invoke-static {}, Lqi0;->i()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v4, p0, Lvs0;->j:Lir1;

    .line 41
    .line 42
    invoke-interface {v4, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-char v0, p0, Lvs0;->e:C

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v3, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v2, :cond_1

    .line 82
    .line 83
    new-instance v0, Lr7;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/16 v6, 0xb

    .line 87
    .line 88
    iget-object v2, p0, Lvs0;->k:Lsa;

    .line 89
    .line 90
    invoke-direct/range {v0 .. v6}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    iget-object p0, p0, Lvs0;->g:Lk70;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {p0, v2, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 101
    .line 102
    return-object p0
.end method
