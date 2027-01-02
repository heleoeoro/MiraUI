.class public final synthetic Lui2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyh0;

.field public final synthetic g:Lur1;


# direct methods
.method public synthetic constructor <init>(Lyh0;Lur1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lui2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lui2;->f:Lyh0;

    .line 4
    .line 5
    iput-object p2, p0, Lui2;->g:Lur1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lui2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lui2;->g:Lur1;

    .line 11
    .line 12
    iget-object v0, v0, Lui2;->f:Lyh0;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lqs0;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    and-int/2addr v7, v4

    .line 37
    invoke-virtual {v1, v7, v3}, Lqs0;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v7, v0, Lyh0;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v0, Lyh0;->b:Lvb2;

    .line 46
    .line 47
    iget-object v10, v0, Lyh0;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v12, v0, Lyh0;->f:Lpq0;

    .line 50
    .line 51
    iget-object v0, v0, Lyh0;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v3, v6, Lur1;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    move v14, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v14, v5

    .line 66
    :goto_1
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x2b4

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    invoke-static/range {v7 .. v18}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object/from16 v16, v1

    .line 81
    .line 82
    invoke-virtual/range {v16 .. v16}, Lqs0;->W()V

    .line 83
    .line 84
    .line 85
    :goto_2
    return-object v2

    .line 86
    :pswitch_0
    move-object/from16 v12, p1

    .line 87
    .line 88
    check-cast v12, Lqs0;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-int/lit8 v7, v1, 0x3

    .line 99
    .line 100
    if-eq v7, v3, :cond_3

    .line 101
    .line 102
    move v3, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v3, v5

    .line 105
    :goto_3
    and-int/2addr v1, v4

    .line 106
    invoke-virtual {v12, v1, v3}, Lqs0;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object v3, v0, Lyh0;->a:Ljava/lang/String;

    .line 113
    .line 114
    move v1, v4

    .line 115
    iget-object v4, v0, Lyh0;->b:Lvb2;

    .line 116
    .line 117
    iget-object v7, v0, Lyh0;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v8, v0, Lyh0;->f:Lpq0;

    .line 120
    .line 121
    iget-object v0, v0, Lyh0;->e:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v6, v6, Lur1;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    move v10, v1

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move v10, v5

    .line 136
    :goto_4
    const/4 v13, 0x0

    .line 137
    const/16 v14, 0x2b4

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    move-object v6, v7

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static/range {v3 .. v14}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-virtual {v12}, Lqs0;->W()V

    .line 149
    .line 150
    .line 151
    :goto_5
    return-object v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
