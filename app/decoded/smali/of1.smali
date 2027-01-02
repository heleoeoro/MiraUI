.class public abstract Lof1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lau0;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0x7f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v8}, Lau0;-><init>(FFFFFFFI)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    sput-object v0, Lof1;->a:[F

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lfp1;Lok2;JFLau0;Lk80;Lpq0;Ljava/lang/String;)Lfp1;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Llf1;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-wide v5, p2

    .line 17
    move v7, p4

    .line 18
    move-object v2, p5

    .line 19
    move-object v4, p6

    .line 20
    move-object/from16 v1, p7

    .line 21
    .line 22
    move-object/from16 v8, p8

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Llf1;-><init>(Lpq0;Lau0;Lok2;Lk80;JFLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static b(Lfp1;Lok2;JFLau0;Lk80;Ljava/lang/String;I)Lfp1;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lnz0;->a:Lnz0;

    .line 6
    .line 7
    move-object v7, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v7, p6

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move-object v9, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v9, p7

    .line 19
    .line 20
    :goto_1
    const/4 v8, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-wide v3, p2

    .line 24
    move v5, p4

    .line 25
    move-object v6, p5

    .line 26
    invoke-static/range {v1 .. v9}, Lof1;->a(Lfp1;Lok2;JFLau0;Lk80;Lpq0;Ljava/lang/String;)Lfp1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final c(FFFFF)La8;
    .locals 11

    .line 1
    invoke-static {}, Lc8;->a()La8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    int-to-long v3, p4

    .line 15
    const/16 p4, 0x20

    .line 16
    .line 17
    shl-long/2addr v1, p4

    .line 18
    const-wide v5, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v3, v5

    .line 24
    or-long v9, v1, v3

    .line 25
    .line 26
    move v5, p0

    .line 27
    move v6, p1

    .line 28
    move v7, p2

    .line 29
    move v8, p3

    .line 30
    invoke-static/range {v5 .. v10}, Lp80;->g(FFFFJ)Llb2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, La8;->d(La8;Llb2;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
