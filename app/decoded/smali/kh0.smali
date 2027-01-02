.class final Lkh0;
.super Ljp1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp1;"
    }
.end annotation


# instance fields
.field public final a:Lnx2;

.field public final b:Ljx2;

.field public final c:Ljx2;

.field public final d:Ljx2;

.field public final e:Lvh0;

.field public final f:Lii0;

.field public final g:Lpq0;

.field public final h:Llh0;


# direct methods
.method public constructor <init>(Lnx2;Ljx2;Ljx2;Ljx2;Lvh0;Lii0;Lpq0;Llh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh0;->a:Lnx2;

    .line 5
    .line 6
    iput-object p2, p0, Lkh0;->b:Ljx2;

    .line 7
    .line 8
    iput-object p3, p0, Lkh0;->c:Ljx2;

    .line 9
    .line 10
    iput-object p4, p0, Lkh0;->d:Ljx2;

    .line 11
    .line 12
    iput-object p5, p0, Lkh0;->e:Lvh0;

    .line 13
    .line 14
    iput-object p6, p0, Lkh0;->f:Lii0;

    .line 15
    .line 16
    iput-object p7, p0, Lkh0;->g:Lpq0;

    .line 17
    .line 18
    iput-object p8, p0, Lkh0;->h:Llh0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkh0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lkh0;

    .line 6
    .line 7
    iget-object v0, p1, Lkh0;->a:Lnx2;

    .line 8
    .line 9
    iget-object v1, p0, Lkh0;->a:Lnx2;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lkh0;->b:Ljx2;

    .line 15
    .line 16
    iget-object v1, p0, Lkh0;->b:Ljx2;

    .line 17
    .line 18
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lkh0;->c:Ljx2;

    .line 25
    .line 26
    iget-object v1, p0, Lkh0;->c:Ljx2;

    .line 27
    .line 28
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lkh0;->d:Ljx2;

    .line 35
    .line 36
    iget-object v1, p0, Lkh0;->d:Ljx2;

    .line 37
    .line 38
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p1, Lkh0;->e:Lvh0;

    .line 45
    .line 46
    iget-object v1, p0, Lkh0;->e:Lvh0;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lvh0;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, Lkh0;->f:Lii0;

    .line 55
    .line 56
    iget-object v1, p0, Lkh0;->f:Lii0;

    .line 57
    .line 58
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p1, Lkh0;->g:Lpq0;

    .line 65
    .line 66
    iget-object v1, p0, Lkh0;->g:Lpq0;

    .line 67
    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lkh0;->h:Llh0;

    .line 71
    .line 72
    iget-object p0, p0, Lkh0;->h:Llh0;

    .line 73
    .line 74
    invoke-static {p1, p0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public final g()Lep1;
    .locals 9

    .line 1
    new-instance v0, Luh0;

    .line 2
    .line 3
    iget-object v7, p0, Lkh0;->g:Lpq0;

    .line 4
    .line 5
    iget-object v8, p0, Lkh0;->h:Llh0;

    .line 6
    .line 7
    iget-object v1, p0, Lkh0;->a:Lnx2;

    .line 8
    .line 9
    iget-object v2, p0, Lkh0;->b:Ljx2;

    .line 10
    .line 11
    iget-object v3, p0, Lkh0;->c:Ljx2;

    .line 12
    .line 13
    iget-object v4, p0, Lkh0;->d:Ljx2;

    .line 14
    .line 15
    iget-object v5, p0, Lkh0;->e:Lvh0;

    .line 16
    .line 17
    iget-object v6, p0, Lkh0;->f:Lii0;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Luh0;-><init>(Lnx2;Ljx2;Ljx2;Ljx2;Lvh0;Lii0;Lpq0;Llh0;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final h(Lep1;)V
    .locals 1

    .line 1
    check-cast p1, Luh0;

    .line 2
    .line 3
    iget-object v0, p0, Lkh0;->a:Lnx2;

    .line 4
    .line 5
    iput-object v0, p1, Luh0;->s:Lnx2;

    .line 6
    .line 7
    iget-object v0, p0, Lkh0;->b:Ljx2;

    .line 8
    .line 9
    iput-object v0, p1, Luh0;->t:Ljx2;

    .line 10
    .line 11
    iget-object v0, p0, Lkh0;->c:Ljx2;

    .line 12
    .line 13
    iput-object v0, p1, Luh0;->u:Ljx2;

    .line 14
    .line 15
    iget-object v0, p0, Lkh0;->d:Ljx2;

    .line 16
    .line 17
    iput-object v0, p1, Luh0;->v:Ljx2;

    .line 18
    .line 19
    iget-object v0, p0, Lkh0;->e:Lvh0;

    .line 20
    .line 21
    iput-object v0, p1, Luh0;->w:Lvh0;

    .line 22
    .line 23
    iget-object v0, p0, Lkh0;->f:Lii0;

    .line 24
    .line 25
    iput-object v0, p1, Luh0;->x:Lii0;

    .line 26
    .line 27
    iget-object v0, p0, Lkh0;->g:Lpq0;

    .line 28
    .line 29
    iput-object v0, p1, Luh0;->y:Lpq0;

    .line 30
    .line 31
    iget-object p0, p0, Lkh0;->h:Llh0;

    .line 32
    .line 33
    iput-object p0, p1, Luh0;->z:Llh0;

    .line 34
    .line 35
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkh0;->a:Lnx2;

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
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lkh0;->b:Ljx2;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lkh0;->c:Ljx2;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lkh0;->d:Ljx2;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lkh0;->e:Lvh0;

    .line 48
    .line 49
    iget-object v1, v1, Lvh0;->a:Lox2;

    .line 50
    .line 51
    invoke-virtual {v1}, Lox2;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Lkh0;->f:Lii0;

    .line 59
    .line 60
    iget-object v0, v0, Lii0;->a:Lox2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lox2;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget-object v1, p0, Lkh0;->g:Lpq0;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v0

    .line 76
    mul-int/lit8 v1, v1, 0x1f

    .line 77
    .line 78
    iget-object p0, p0, Lkh0;->h:Llh0;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v1

    .line 85
    return p0
.end method
