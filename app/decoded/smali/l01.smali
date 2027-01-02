.class public final synthetic Ll01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    iput p2, p0, Ll01;->e:I

    iput-object p3, p0, Ll01;->f:Ljava/lang/String;

    iput-object p4, p0, Ll01;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll01;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll01;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ll01;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ll01;->e:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object v2, p0, Ll01;->g:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v3, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget-object v4, p0, Ll01;->f:Ljava/lang/String;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lqs0;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lk80;->r0(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v4, v2, p1, p0}, Lek2;->f(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    check-cast p1, Lqs0;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lk80;->r0(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v4, v2, p1, p0}, Lmj2;->m(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_1
    move-object v10, p1

    .line 44
    check-cast v10, Lqs0;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    and-int/lit8 p2, p1, 0x3

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eq p2, v0, :cond_0

    .line 58
    .line 59
    move p2, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p2, v2

    .line 62
    :goto_0
    and-int/2addr p1, v1

    .line 63
    invoke-virtual {v10, p1, p2}, Lqs0;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {v4, v10, v2}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    const p0, -0x44f0ff75

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, p0}, Lqs0;->c0(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v10, v2}, Lqs0;->p(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const p1, -0x44f0ff74

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, p1}, Lqs0;->c0(I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcp1;->a:Lcp1;

    .line 92
    .line 93
    const/high16 p2, 0x42180000    # 38.0f

    .line 94
    .line 95
    invoke-static {p1, p2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v11, 0x180

    .line 100
    .line 101
    const/16 v12, 0xf8

    .line 102
    .line 103
    iget-object v6, p0, Ll01;->g:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v5 .. v12}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v10}, Lqs0;->W()V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-object v3

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
