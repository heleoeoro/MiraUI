.class public final synthetic Lwj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lvj1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lki0;

.field public final synthetic j:Lyw;

.field public final synthetic k:Lrs1;


# direct methods
.method public synthetic constructor <init>(Lvj1;Ljava/lang/String;FZLki0;Lyw;Lrs1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj1;->e:Lvj1;

    .line 5
    .line 6
    iput-object p2, p0, Lwj1;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lwj1;->g:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lwj1;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwj1;->i:Lki0;

    .line 13
    .line 14
    iput-object p6, p0, Lwj1;->j:Lyw;

    .line 15
    .line 16
    iput-object p7, p0, Lwj1;->k:Lrs1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v9, p1, p2}, Lqs0;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lwj1;->e:Lvj1;

    .line 27
    .line 28
    invoke-static {p1}, Lsw;->e(Lvj1;)Lrw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean p1, p0, Lwj1;->h:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lwj1;->i:Lki0;

    .line 37
    .line 38
    :goto_1
    move-object v4, p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    const v10, 0x8000

    .line 43
    .line 44
    .line 45
    const/16 v11, 0x128

    .line 46
    .line 47
    iget-object v1, p0, Lwj1;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget v2, p0, Lwj1;->g:F

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    iget-object v6, p0, Lwj1;->j:Lyw;

    .line 54
    .line 55
    iget-object v7, p0, Lwj1;->k:Lrs1;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v0 .. v11}, Lmw;->a(Lrw;Ljava/lang/String;FLfp1;Lki0;ZLyw;Lrs1;ZLqs0;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-virtual {v9}, Lqs0;->W()V

    .line 63
    .line 64
    .line 65
    :goto_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 66
    .line 67
    return-object p0
.end method
