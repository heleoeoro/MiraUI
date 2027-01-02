.class public final Ln52;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Ltr1;

.field public j:Lo52;

.field public k:Ljava/lang/CharSequence;

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/CharSequence;

.field public final synthetic p:J

.field public final synthetic q:Lo52;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLo52;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln52;->o:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-wide p2, p0, Ln52;->p:J

    .line 4
    .line 5
    iput-object p4, p0, Ln52;->q:Lo52;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ln52;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln52;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln52;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 6

    .line 1
    new-instance v0, Ln52;

    .line 2
    .line 3
    iget-wide v2, p0, Ln52;->p:J

    .line 4
    .line 5
    iget-object v4, p0, Ln52;->q:Lo52;

    .line 6
    .line 7
    iget-object v1, p0, Ln52;->o:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ln52;-><init>(Ljava/lang/CharSequence;JLo52;Ly30;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Ln52;->n:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ln52;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Ln52;->l:J

    .line 13
    .line 14
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    iget-wide v0, p0, Ln52;->l:J

    .line 26
    .line 27
    iget-object v2, p0, Ln52;->k:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v4, p0, Ln52;->j:Lo52;

    .line 30
    .line 31
    iget-object v5, p0, Ln52;->i:Ltr1;

    .line 32
    .line 33
    iget-object p0, p0, Ln52;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/view/textclassifier/TextSelection;

    .line 36
    .line 37
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ln52;->n:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v8, p1

    .line 47
    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    .line 48
    .line 49
    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 50
    .line 51
    iget-wide v4, p0, Ln52;->p:J

    .line 52
    .line 53
    invoke-static {v4, v5}, Lhv2;->f(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v4, v5}, Lhv2;->e(J)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v5, p0, Ln52;->o:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-direct {p1, v5, v0, v4}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Ln52;->q:Lo52;

    .line 67
    .line 68
    invoke-virtual {v4}, Lo52;->b()Landroid/os/LocaleList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v6, 0x1f

    .line 79
    .line 80
    if-lt v0, v6, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lwm1;->s(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v8, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-static {v7, v9}, Liv2;->a(II)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    sget-object v11, Lm70;->e:Lm70;

    .line 106
    .line 107
    if-lt v0, v6, :cond_5

    .line 108
    .line 109
    invoke-static {p1}, Lwm1;->n(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, v4, Lo52;->e:Ltr1;

    .line 116
    .line 117
    iput-object p1, p0, Ln52;->n:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v0, p0, Ln52;->i:Ltr1;

    .line 120
    .line 121
    iput-object v4, p0, Ln52;->j:Lo52;

    .line 122
    .line 123
    iput-object v5, p0, Ln52;->k:Ljava/lang/CharSequence;

    .line 124
    .line 125
    iput-wide v9, p0, Ln52;->l:J

    .line 126
    .line 127
    iput v2, p0, Ln52;->m:I

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ltr1;->e(Ly30;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v11, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object p0, p1

    .line 137
    move-object v2, v5

    .line 138
    move-object v5, v0

    .line 139
    move-wide v0, v9

    .line 140
    :goto_0
    :try_start_0
    new-instance p1, Lns2;

    .line 141
    .line 142
    invoke-static {p0}, Lwm1;->w(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, v2, v0, v1, p0}, Lns2;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v4, Lo52;->g:Le02;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Ltr1;->h(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    invoke-virtual {v5, v3}, Ltr1;->h(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_5
    iput-wide v9, p0, Ln52;->l:J

    .line 168
    .line 169
    iput v1, p0, Ln52;->m:I

    .line 170
    .line 171
    iget-object v4, p0, Ln52;->q:Lo52;

    .line 172
    .line 173
    iget-object v5, p0, Ln52;->o:Ljava/lang/CharSequence;

    .line 174
    .line 175
    move-wide v6, v9

    .line 176
    move-object v9, p0

    .line 177
    invoke-static/range {v4 .. v9}, Lo52;->a(Lo52;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lz30;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v11, :cond_6

    .line 182
    .line 183
    :goto_1
    return-object v11

    .line 184
    :cond_6
    move-wide v0, v6

    .line 185
    :goto_2
    new-instance p0, Lhv2;

    .line 186
    .line 187
    invoke-direct {p0, v0, v1}, Lhv2;-><init>(J)V

    .line 188
    .line 189
    .line 190
    return-object p0
.end method
