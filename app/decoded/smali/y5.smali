.class public final Ly5;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lac0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ly5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ly5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ly5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ly5;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Ly5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lb53;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    iget v0, p0, Lb53;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lb53;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget v0, Lx03;->a:I

    .line 24
    .line 25
    invoke-static {v2, v1}, Lt03;->b(Landroid/view/View;Lmu1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lx03;->c(Landroid/view/View;Lv33;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lb53;->v:Lb51;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lke1;

    .line 38
    .line 39
    check-cast v2, Lp03;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lke1;->f(Lge1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Lnx2;

    .line 46
    .line 47
    check-cast v2, Lmx2;

    .line 48
    .line 49
    iget-object p0, p0, Lnx2;->i:Lkn2;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lkn2;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    check-cast p0, Lnx2;

    .line 56
    .line 57
    check-cast v2, Ljx2;

    .line 58
    .line 59
    iget-object v0, v2, Ljx2;->b:Le02;

    .line 60
    .line 61
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lix2;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v0, Lix2;->e:Lmx2;

    .line 70
    .line 71
    iget-object p0, p0, Lnx2;->i:Lkn2;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lkn2;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :pswitch_3
    check-cast p0, Lnx2;

    .line 78
    .line 79
    check-cast v2, Lnx2;

    .line 80
    .line 81
    iget-object p0, p0, Lnx2;->j:Lkn2;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lkn2;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    :try_start_0
    check-cast p0, Landroid/content/Context;

    .line 88
    .line 89
    check-cast v2, Ljg1;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    return-void

    .line 95
    :pswitch_5
    check-cast p0, Lzu2;

    .line 96
    .line 97
    iget-object p0, p0, Lzu2;->c:Lkn2;

    .line 98
    .line 99
    check-cast v2, Lar0;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lkn2;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_6
    check-cast p0, Lir2;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Lir2;->h:Z

    .line 109
    .line 110
    check-cast v2, Ljr2;

    .line 111
    .line 112
    iget-object v0, v2, Ljr2;->d:Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_7
    check-cast p0, Lmk;

    .line 119
    .line 120
    check-cast v2, Lt10;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lmk;->b(Ll1;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_8
    check-cast p0, Lhe1;

    .line 127
    .line 128
    invoke-interface {p0}, Lhe1;->g()Lke1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast v2, Ln00;

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lke1;->f(Lge1;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_9
    check-cast p0, Lfd1;

    .line 139
    .line 140
    iget-object p0, p0, Lfd1;->g:Ldr1;

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Ldr1;->k(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_a
    check-cast p0, Lg41;

    .line 147
    .line 148
    check-cast v2, Le41;

    .line 149
    .line 150
    iget-object p0, p0, Lg41;->a:Ljr1;

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Ljr1;->j(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_b
    check-cast v2, Ltm2;

    .line 157
    .line 158
    check-cast p0, Llz1;

    .line 159
    .line 160
    iget-object v0, p0, Llz1;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/lang/Boolean;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ltm2;->r(Z)V

    .line 173
    .line 174
    .line 175
    :cond_2
    iget-object p0, p0, Llz1;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/Boolean;

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    invoke-virtual {v2, p0}, Ltm2;->n(Z)V

    .line 188
    .line 189
    .line 190
    :cond_3
    return-void

    .line 191
    :pswitch_c
    sget-object v0, Lky;->a:Lky;

    .line 192
    .line 193
    check-cast p0, Ljava/util/List;

    .line 194
    .line 195
    invoke-static {p0}, Lky;->n(Ljava/util/Collection;)V

    .line 196
    .line 197
    .line 198
    check-cast v2, Ljava/util/List;

    .line 199
    .line 200
    invoke-static {v2}, Lky;->n(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_d
    check-cast p0, Lmk;

    .line 205
    .line 206
    check-cast v2, Ln10;

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Lmk;->b(Ll1;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_e
    check-cast p0, Lt21;

    .line 213
    .line 214
    iget-object v0, p0, Lt21;->b:Lrv0;

    .line 215
    .line 216
    check-cast v2, Lrv0;

    .line 217
    .line 218
    if-ne v0, v2, :cond_4

    .line 219
    .line 220
    iput-object v1, p0, Lt21;->b:Lrv0;

    .line 221
    .line 222
    sget-object v0, Lt21;->d:Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_4
    return-void

    .line 228
    :pswitch_f
    check-cast p0, Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast v2, Lb6;

    .line 235
    .line 236
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_10
    check-cast p0, Landroid/content/Context;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast v2, La6;

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
