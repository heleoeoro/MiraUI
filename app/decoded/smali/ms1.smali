.class final Lms1;
.super Ljp1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp1;"
    }
.end annotation


# instance fields
.field public final a:Lis1;

.field public final b:Lls1;


# direct methods
.method public constructor <init>(Lis1;Lls1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms1;->a:Lis1;

    .line 5
    .line 6
    iput-object p2, p0, Lms1;->b:Lls1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lms1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lms1;

    .line 8
    .line 9
    iget-object v0, p1, Lms1;->a:Lis1;

    .line 10
    .line 11
    iget-object v2, p0, Lms1;->a:Lis1;

    .line 12
    .line 13
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p1, p1, Lms1;->b:Lls1;

    .line 21
    .line 22
    iget-object p0, p0, Lms1;->b:Lls1;

    .line 23
    .line 24
    invoke-static {p1, p0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final g()Lep1;
    .locals 2

    .line 1
    new-instance v0, Lps1;

    .line 2
    .line 3
    iget-object v1, p0, Lms1;->a:Lis1;

    .line 4
    .line 5
    iget-object p0, p0, Lms1;->b:Lls1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lps1;-><init>(Lis1;Lls1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lep1;)V
    .locals 3

    .line 1
    check-cast p1, Lps1;

    .line 2
    .line 3
    iget-object v0, p0, Lms1;->a:Lis1;

    .line 4
    .line 5
    iput-object v0, p1, Lps1;->s:Lis1;

    .line 6
    .line 7
    iget-object v0, p1, Lps1;->t:Lls1;

    .line 8
    .line 9
    iget-object v1, v0, Lls1;->a:Lps1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    iput-object v2, v0, Lls1;->a:Lps1;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lms1;->b:Lls1;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    new-instance p0, Lls1;

    .line 21
    .line 22
    invoke-direct {p0}, Lls1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, p1, Lps1;->t:Lls1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    iput-object p0, p1, Lps1;->t:Lls1;

    .line 31
    .line 32
    :cond_2
    :goto_0
    iget-boolean p0, p1, Lep1;->r:Z

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    iget-object p0, p1, Lps1;->t:Lls1;

    .line 37
    .line 38
    iput-object p1, p0, Lls1;->a:Lps1;

    .line 39
    .line 40
    iput-object v2, p0, Lls1;->b:Lps1;

    .line 41
    .line 42
    iput-object v2, p1, Lps1;->u:Lps1;

    .line 43
    .line 44
    new-instance v0, Le8;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-direct {v0, v1, p1}, Le8;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lls1;->c:Lpq0;

    .line 52
    .line 53
    invoke-virtual {p1}, Lep1;->L0()Lk70;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lls1;->d:Lk70;

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lms1;->a:Lis1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lms1;->b:Lls1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method
