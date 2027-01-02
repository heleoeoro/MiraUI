.class public final Lw22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lv02;

.field public final b:Lv22;

.field public final c:Lv22;

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:J


# direct methods
.method public synthetic constructor <init>(Lv02;Lv22;Lv22;IJI)V
    .locals 16

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v4, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v5, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v6, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v6, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    move v12, v1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v12, p4

    .line 36
    .line 37
    :goto_3
    and-int/lit16 v0, v0, 0x100

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    move-wide v14, v0

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-wide/from16 v14, p5

    .line 46
    .line 47
    :goto_4
    const/4 v7, 0x0

    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    move-object/from16 v3, p0

    .line 54
    .line 55
    invoke-direct/range {v3 .. v15}, Lw22;-><init>(Lv02;Lv22;Lv22;IJJIZJ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Lv02;Lv22;Lv22;IJJIZJ)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lw22;->a:Lv02;

    iput-object p2, p0, Lw22;->b:Lv22;

    iput-object p3, p0, Lw22;->c:Lv22;

    .line 61
    iput p4, p0, Lw22;->d:I

    iput-wide p5, p0, Lw22;->e:J

    iput-wide p7, p0, Lw22;->f:J

    iput p9, p0, Lw22;->g:I

    .line 62
    iput-boolean p10, p0, Lw22;->h:Z

    iput-wide p11, p0, Lw22;->i:J

    return-void
.end method

.method public static a(Lw22;IJJIZJLv22;I)Lw22;
    .locals 13

    .line 1
    and-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lw22;->d:I

    .line 6
    .line 7
    :cond_0
    move v4, p1

    .line 8
    and-int/lit8 p1, p11, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lw22;->e:J

    .line 13
    .line 14
    move-wide v5, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide v5, p2

    .line 17
    :goto_0
    and-int/lit8 p1, p11, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lw22;->f:J

    .line 22
    .line 23
    move-wide v7, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-wide/from16 v7, p4

    .line 26
    .line 27
    :goto_1
    and-int/lit8 p1, p11, 0x8

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget p1, p0, Lw22;->g:I

    .line 32
    .line 33
    move v9, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move/from16 v9, p6

    .line 36
    .line 37
    :goto_2
    and-int/lit8 p1, p11, 0x10

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-boolean p1, p0, Lw22;->h:Z

    .line 42
    .line 43
    move v10, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move/from16 v10, p7

    .line 46
    .line 47
    :goto_3
    and-int/lit8 p1, p11, 0x20

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-wide v0, p0, Lw22;->i:J

    .line 52
    .line 53
    move-wide v11, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    move-wide/from16 v11, p8

    .line 56
    .line 57
    :goto_4
    and-int/lit8 p1, p11, 0x40

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lw22;->c:Lv22;

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    goto :goto_5

    .line 65
    :cond_6
    move-object/from16 v3, p10

    .line 66
    .line 67
    :goto_5
    new-instance v0, Lw22;

    .line 68
    .line 69
    iget-object v1, p0, Lw22;->a:Lv02;

    .line 70
    .line 71
    iget-object v2, p0, Lw22;->b:Lv22;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v12}, Lw22;-><init>(Lv02;Lv22;Lv22;IJJIZJ)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
