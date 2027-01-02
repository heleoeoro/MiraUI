.class public final Lck0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lsa;

.field public final b:Lsa;

.field public final c:Lsa;

.field public final d:Lsa;

.field public final e:Lsa;

.field public final f:Lb02;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    int-to-float v0, p1

    .line 5
    const v1, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lqy;->b(FF)Lsa;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lck0;->a:Lsa;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, v1}, Lqy;->b(FF)Lsa;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lck0;->b:Lsa;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lqy;->b(FF)Lsa;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lck0;->c:Lsa;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lqy;->b(FF)Lsa;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lck0;->d:Lsa;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lqy;->b(FF)Lsa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lck0;->e:Lsa;

    .line 38
    .line 39
    new-instance v0, Lb02;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lb02;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lck0;->f:Lb02;

    .line 45
    .line 46
    return-void
.end method
