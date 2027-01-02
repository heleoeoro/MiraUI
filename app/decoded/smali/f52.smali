.class public abstract Lf52;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Le52;

.field public static final b:Le52;

.field public static final c:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Le52;

    .line 2
    .line 3
    const-wide v1, 0xff202023L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide v4, 0xff2d2d31L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5}, Ley2;->j(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide v6, 0xff333335L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v6, v7}, Ley2;->j(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const-wide v8, 0xff1e1e21L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v8, v9}, Ley2;->j(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    const-wide v10, 0xff2c2c30L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v10, v11}, Ley2;->j(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    sget-wide v12, Lxy;->d:J

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct/range {v0 .. v13}, Le52;-><init>(ZJJJJJJ)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lf52;->a:Le52;

    .line 55
    .line 56
    new-instance v1, Le52;

    .line 57
    .line 58
    const-wide v2, 0xfff6f6f9L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide v5, 0xffe8e8edL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6}, Ley2;->j(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const-wide v7, 0xfffcfcfdL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v7, v8}, Ley2;->j(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    const-wide v9, 0xfff8f8f8L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v9, v10}, Ley2;->j(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    const-wide v11, 0xffececf0L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v11, v12}, Ley2;->j(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    const-wide v13, 0xff17181bL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v13, v14}, Ley2;->j(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct/range {v1 .. v14}, Le52;-><init>(ZJJJJJJ)V

    .line 114
    .line 115
    .line 116
    sput-object v1, Lf52;->b:Le52;

    .line 117
    .line 118
    new-instance v0, Lxx1;

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lxx1;-><init>(I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lu20;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 128
    .line 129
    .line 130
    sput-object v1, Lf52;->c:Lu20;

    .line 131
    .line 132
    return-void
.end method

.method public static final a(Lqs0;)Le52;
    .locals 1

    .line 1
    sget-object v0, Lc6;->a:Lu20;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x30

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lf52;->a:Le52;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lf52;->b:Le52;

    .line 21
    .line 22
    return-object p0
.end method
