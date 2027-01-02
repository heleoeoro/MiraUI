.class public final Ljy1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lzx1;


# direct methods
.method public constructor <init>(ZLzx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljy1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Ljy1;->f:Lzx1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljk;

    .line 2
    .line 3
    iget-boolean v0, p0, Ljy1;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v0, p1, Ljk;->d:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Ljy1;->f:Lzx1;

    .line 16
    .line 17
    iput-boolean v0, p0, Lzx1;->h:Z

    .line 18
    .line 19
    iget-object p0, p0, Lzx1;->g:Lsa;

    .line 20
    .line 21
    iget p1, p1, Ljk;->c:F

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lm70;->e:Lm70;

    .line 33
    .line 34
    if-ne p0, p1, :cond_2

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 38
    .line 39
    return-object p0
.end method
