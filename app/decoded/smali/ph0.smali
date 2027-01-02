.class public abstract Lph0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ldy2;

.field public static final b:Llo2;

.field public static final c:Llo2;

.field public static final d:Llo2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lz4;->F:Lz4;

    .line 2
    .line 3
    sget-object v1, Lz4;->G:Lz4;

    .line 4
    .line 5
    new-instance v2, Ldy2;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Ldy2;-><init>(Lar0;Lar0;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lph0;->a:Ldy2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-static {v0, v1, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Lph0;->b:Llo2;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 24
    .line 25
    .line 26
    sget-object v1, Ll13;->a:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v1, Ll51;

    .line 29
    .line 30
    const-wide v3, 0x100000001L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v3, v4}, Ll51;-><init>(J)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v0, v1, v2, v5}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lph0;->c:Llo2;

    .line 44
    .line 45
    new-instance v1, Lr51;

    .line 46
    .line 47
    invoke-direct {v1, v3, v4}, Lr51;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, v5}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lph0;->d:Llo2;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(La4;Llj0;Lar0;)Lvh0;
    .locals 8

    .line 1
    new-instance v0, Lvh0;

    .line 2
    .line 3
    new-instance v1, Lox2;

    .line 4
    .line 5
    new-instance v4, Leu;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Leu;-><init>(La4;Llj0;Lar0;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lvh0;-><init>(Lox2;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static b(Llj0;I)Lvh0;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Ll13;->a:Ljava/util/Map;

    .line 6
    .line 7
    new-instance p0, Lr51;

    .line 8
    .line 9
    const-wide v1, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lr51;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/high16 v1, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {p1, p0, v1, v0}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    sget-object p1, Lm2;->r:Lwl;

    .line 25
    .line 26
    sget-object v1, Lm2;->p:Lwl;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lwl;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lm2;->h:Lxl;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, p1}, Lwl;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lm2;->n:Lxl;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p1, Lm2;->k:Lxl;

    .line 47
    .line 48
    :goto_0
    new-instance v1, Lsh0;

    .line 49
    .line 50
    const/16 v2, 0x19

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lsh0;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0, v1}, Lph0;->a(La4;Llj0;Lar0;)Lvh0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static c(Lcy2;I)Lvh0;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, p0, p1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lvh0;

    .line 15
    .line 16
    new-instance v0, Lox2;

    .line 17
    .line 18
    new-instance v1, Lli0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lli0;-><init>(Llj0;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lvh0;-><init>(Lox2;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static d(Lcy2;I)Lii0;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, p0, p1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lii0;

    .line 15
    .line 16
    new-instance v0, Lox2;

    .line 17
    .line 18
    new-instance v1, Lli0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lli0;-><init>(Llj0;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lii0;-><init>(Lox2;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static e(Llj0;F)Lvh0;
    .locals 10

    .line 1
    sget-wide v0, Lex2;->b:J

    .line 2
    .line 3
    new-instance v2, Lvh0;

    .line 4
    .line 5
    new-instance v3, Lox2;

    .line 6
    .line 7
    new-instance v7, Lid2;

    .line 8
    .line 9
    invoke-direct {v7, p1, v0, v1, p0}, Lid2;-><init>(FJLlj0;)V

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v9, 0x77

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v3 .. v9}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Lvh0;-><init>(Lox2;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public static f(Lcy2;FI)Lii0;
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p2, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, p0, p2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    sget-wide v0, Lex2;->b:J

    .line 15
    .line 16
    new-instance p2, Lii0;

    .line 17
    .line 18
    new-instance v2, Lox2;

    .line 19
    .line 20
    new-instance v6, Lid2;

    .line 21
    .line 22
    invoke-direct {v6, p1, v0, v1, p0}, Lid2;-><init>(FJLlj0;)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x77

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v8}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v2}, Lii0;-><init>(Lox2;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public static final g(La4;Llj0;Lar0;)Lii0;
    .locals 8

    .line 1
    new-instance v0, Lii0;

    .line 2
    .line 3
    new-instance v1, Lox2;

    .line 4
    .line 5
    new-instance v4, Leu;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Leu;-><init>(La4;Llj0;Lar0;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lii0;-><init>(Lox2;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static h(Llj0;I)Lii0;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Ll13;->a:Ljava/util/Map;

    .line 6
    .line 7
    new-instance p0, Lr51;

    .line 8
    .line 9
    const-wide v1, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lr51;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/high16 v1, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {p1, p0, v1, v0}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    sget-object p1, Lm2;->r:Lwl;

    .line 25
    .line 26
    sget-object v1, Lm2;->p:Lwl;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lwl;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lm2;->h:Lxl;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, p1}, Lwl;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lm2;->n:Lxl;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p1, Lm2;->k:Lxl;

    .line 47
    .line 48
    :goto_0
    new-instance v1, Lsh0;

    .line 49
    .line 50
    const/16 v2, 0x1b

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lsh0;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0, v1}, Lph0;->g(La4;Llj0;Lar0;)Lii0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
