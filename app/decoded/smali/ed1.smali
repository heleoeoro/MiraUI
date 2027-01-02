.class public abstract Led1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lab1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Lab1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lch0;->e:Lch0;

    .line 8
    .line 9
    invoke-static {v0}, Ll70;->a(La70;)Lx30;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, La80;->b()Lsa0;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-static {v0, v0, v0, v1}, Lg30;->b(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    new-instance v0, Lzc1;

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v12, Leh0;->e:Leh0;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    sget-object v17, Ltw1;->e:Ltw1;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v19}, Lzc1;-><init>(Lad1;IZFLco1;FZLk70;Lpa0;JLjava/util/List;IIIZLtw1;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Led1;->a:Lzc1;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(ILqs0;I)Ldd1;
    .locals 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Ldd1;->x:Lcd2;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lqs0;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1, v0}, Lqs0;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    or-int/2addr v2, v3

    .line 20
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lf20;->a:Lqf2;

    .line 27
    .line 28
    if-ne v3, v2, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v3, Lxn0;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v3, p0, v2}, Lxn0;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    check-cast v3, Lpq0;

    .line 40
    .line 41
    invoke-static {p2, v1, v3, p1, v0}, Lf70;->T([Ljava/lang/Object;Lbd2;Lpq0;Lqs0;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ldd1;

    .line 46
    .line 47
    return-object p0
.end method
