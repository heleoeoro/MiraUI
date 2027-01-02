.class public final synthetic Lyq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;La10;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyq;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyq;->f:F

    .line 8
    .line 9
    iput-object p2, p0, Lyq;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyq;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lyq;->g:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lio1;Lfp1;FII)V
    .locals 0

    .line 16
    const/4 p4, 0x1

    iput p4, p0, Lyq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq;->h:Ljava/lang/Object;

    iput-object p2, p0, Lyq;->i:Ljava/lang/Object;

    iput p3, p0, Lyq;->f:F

    iput p5, p0, Lyq;->g:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyq;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lyq;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lyq;->h:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lio1;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lfp1;

    .line 17
    .line 18
    move-object v7, p1

    .line 19
    check-cast v7, Lqs0;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x9

    .line 27
    .line 28
    invoke-static {p1}, Lk80;->r0(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget v6, p0, Lyq;->f:F

    .line 33
    .line 34
    iget v9, p0, Lyq;->g:I

    .line 35
    .line 36
    invoke-static/range {v4 .. v9}, Lnt;->f(Lio1;Lfp1;FLqs0;II)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    check-cast v2, La10;

    .line 43
    .line 44
    check-cast p1, Lqs0;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lyq;->g:I

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    invoke-static {p2}, Lk80;->r0(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget p0, p0, Lyq;->f:F

    .line 60
    .line 61
    invoke-static {p0, v3, v2, p1, p2}, Lmr;->f(FLjava/lang/String;La10;Lqs0;I)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
