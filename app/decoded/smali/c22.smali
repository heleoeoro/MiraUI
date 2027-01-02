.class public final synthetic Lc22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk70;

.field public final synthetic g:Lrx1;

.field public final synthetic h:Lrx1;

.field public final synthetic i:Lar0;

.field public final synthetic j:Lar0;


# direct methods
.method public synthetic constructor <init>(Lk70;Lrx1;Lrx1;Lar0;Lar0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lc22;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lc22;->f:Lk70;

    .line 4
    .line 5
    iput-object p2, p0, Lc22;->g:Lrx1;

    .line 6
    .line 7
    iput-object p3, p0, Lc22;->h:Lrx1;

    .line 8
    .line 9
    iput-object p4, p0, Lc22;->i:Lar0;

    .line 10
    .line 11
    iput-object p5, p0, Lc22;->j:Lar0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lc22;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lc22;->f:Lk70;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v9, p1

    .line 13
    check-cast v9, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v5, Ls22;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v7, p0, Lc22;->g:Lrx1;

    .line 23
    .line 24
    iget-object v8, p0, Lc22;->h:Lrx1;

    .line 25
    .line 26
    iget-object v10, p0, Lc22;->i:Lar0;

    .line 27
    .line 28
    iget-object v11, p0, Lc22;->j:Lar0;

    .line 29
    .line 30
    invoke-direct/range {v5 .. v12}, Ls22;-><init>(ZLrx1;Lrx1;Ljava/lang/String;Lar0;Lar0;Ly30;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3, v5, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v10, p1

    .line 38
    check-cast v10, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v6, Ls22;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    iget-object v8, p0, Lc22;->g:Lrx1;

    .line 48
    .line 49
    iget-object v9, p0, Lc22;->h:Lrx1;

    .line 50
    .line 51
    iget-object v11, p0, Lc22;->i:Lar0;

    .line 52
    .line 53
    iget-object v12, p0, Lc22;->j:Lar0;

    .line 54
    .line 55
    invoke-direct/range {v6 .. v13}, Ls22;-><init>(ZLrx1;Lrx1;Ljava/lang/String;Lar0;Lar0;Ly30;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3, v6, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
