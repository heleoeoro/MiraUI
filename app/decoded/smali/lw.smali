.class public final synthetic Llw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Llw;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Llw;->f:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Llw;->g:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llw;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Llw;->g:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Llw;->f:Ljava/util/List;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lz42;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Llz1;

    .line 27
    .line 28
    iget-object v5, v4, Llz1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, La52;

    .line 31
    .line 32
    iget-object v4, v4, Llz1;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ll51;

    .line 35
    .line 36
    iget-wide v6, v4, Ll51;->a:J

    .line 37
    .line 38
    invoke-static {p1, v5, v6, v7}, Lz42;->m(Lz42;La52;J)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_1
    if-ge v0, p0, :cond_2

    .line 51
    .line 52
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Llz1;

    .line 57
    .line 58
    iget-object v3, v2, Llz1;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, La52;

    .line 61
    .line 62
    iget-object v2, v2, Llz1;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lpq0;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ll51;

    .line 73
    .line 74
    iget-wide v4, v2, Ll51;->a:J

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    :goto_2
    invoke-static {p1, v3, v4, v5}, Lz42;->m(Lz42;La52;J)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_0
    check-cast p1, Lbc0;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object p1, Lky;->a:Lky;

    .line 94
    .line 95
    invoke-static {p0}, Lky;->g(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lky;->g(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Ly5;

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-direct {p1, v0, p0, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
