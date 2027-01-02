.class public abstract Lbb1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lpa1;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lab1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lab1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, La80;->b()Lsa0;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    sget-object v0, Lch0;->e:Lch0;

    .line 12
    .line 13
    invoke-static {v0}, Ll70;->a(La70;)Lx30;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v0, Lpa1;

    .line 18
    .line 19
    new-instance v11, Lyl0;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {v11, v1}, Lyl0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lyl0;

    .line 27
    .line 28
    const/16 v1, 0x18

    .line 29
    .line 30
    invoke-direct {v12, v1}, Lyl0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    sget-object v13, Leh0;->e:Leh0;

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    sget-object v17, Ltw1;->e:Ltw1;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v19}, Lpa1;-><init>(Lra1;IZFLco1;FZLk70;Lpa0;ILar0;Lar0;Ljava/util/List;IIILtw1;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lbb1;->a:Lpa1;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(ILqs0;I)Lza1;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v2, Lza1;->w:Lcd2;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lqs0;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1, v1}, Lqs0;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    or-int/2addr v3, v4

    .line 20
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lf20;->a:Lqf2;

    .line 27
    .line 28
    if-ne v4, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v4, Lxn0;

    .line 31
    .line 32
    invoke-direct {v4, p0, v0}, Lxn0;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    check-cast v4, Lpq0;

    .line 39
    .line 40
    invoke-static {p2, v2, v4, p1, v1}, Lf70;->T([Ljava/lang/Object;Lbd2;Lpq0;Lqs0;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lza1;

    .line 45
    .line 46
    return-object p0
.end method
