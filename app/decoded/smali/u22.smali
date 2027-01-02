.class public abstract Lu22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v11, "qwertzuiop"

    .line 2
    .line 3
    const-string v12, "iloveyou"

    .line 4
    .line 5
    const-string v0, "2580"

    .line 6
    .line 7
    const-string v1, "0852"

    .line 8
    .line 9
    const-string v2, "1379"

    .line 10
    .line 11
    const-string v3, "147258"

    .line 12
    .line 13
    const-string v4, "258000"

    .line 14
    .line 15
    const-string v5, "159753"

    .line 16
    .line 17
    const-string v6, "password"

    .line 18
    .line 19
    const-string v7, "passwort"

    .line 20
    .line 21
    const-string v8, "qwerty"

    .line 22
    .line 23
    const-string v9, "qwertz"

    .line 24
    .line 25
    const-string v10, "qwertyuiop"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lzi;->A0([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lu22;->a:Ljava/util/Set;

    .line 36
    .line 37
    const-string v8, "0125876"

    .line 38
    .line 39
    const-string v9, "63012"

    .line 40
    .line 41
    const-string v1, "03678"

    .line 42
    .line 43
    const-string v2, "0124678"

    .line 44
    .line 45
    const-string v3, "6304258"

    .line 46
    .line 47
    const-string v4, "0367852"

    .line 48
    .line 49
    const-string v5, "2103678"

    .line 50
    .line 51
    const-string v6, "210345876"

    .line 52
    .line 53
    const-string v7, "01258"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lzi;->A0([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lu22;->b:Ljava/util/Set;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0, v0}, Lf70;->n(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/lit8 v1, v0, 0x4

    .line 13
    .line 14
    rem-int/lit8 v2, v0, 0x4

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x1

    .line 22
    :goto_0
    add-int/2addr v1, v2

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_1
    if-ltz v3, :cond_3

    .line 29
    .line 30
    if-ge v3, v0, :cond_3

    .line 31
    .line 32
    add-int/lit8 v1, v3, 0x4

    .line 33
    .line 34
    if-ltz v1, :cond_2

    .line 35
    .line 36
    if-le v1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v2, v1

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    :goto_2
    move v2, v0

    .line 42
    :goto_3
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move v3, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v8, 0x0

    .line 59
    const/16 v9, 0x3e

    .line 60
    .line 61
    const-string v5, "-"

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v4 .. v9}, Lpy;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lar0;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "ABCDEFGHJKLMNPQRSTUVWXYZ23456789"

    .line 30
    .line 31
    invoke-static {v4, v3}, Lmp2;->f0(Ljava/lang/CharSequence;C)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static c(I)J
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    return-wide v0

    .line 7
    :cond_0
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-wide/16 v0, 0x7530

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_1
    const/4 v0, 0x6

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-wide/32 v0, 0xea60

    .line 16
    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_2
    const/4 v0, 0x7

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-wide/32 v0, 0x493e0

    .line 23
    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_3
    const/16 v0, 0x8

    .line 27
    .line 28
    if-ne p0, v0, :cond_4

    .line 29
    .line 30
    const-wide/32 v0, 0xdbba0

    .line 31
    .line 32
    .line 33
    return-wide v0

    .line 34
    :cond_4
    const-wide/32 v0, 0x1b7740

    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public static final d(Ljava/util/List;Ljava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lqy;->K(Ljava/util/Collection;)Ln51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lm51;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    move-object v1, v0

    .line 24
    check-cast v1, Lsu;

    .line 25
    .line 26
    iget-boolean v2, v1, Lsu;->h:Z

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Lsu;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eq v2, p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    add-int/lit8 v2, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr v1, p2

    .line 79
    rem-int/lit8 v1, v1, 0xa

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 87
    return p0
.end method
