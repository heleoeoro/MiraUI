.class public final Lv71;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lsa;

.field public final d:Lsa;

.field public final e:Lsa;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv71;->a:I

    .line 5
    .line 6
    iput p2, p0, Lv71;->b:I

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const p2, 0x3c23d70a    # 0.01f

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lqy;->b(FF)Lsa;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lv71;->c:Lsa;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1, p2}, Lqy;->b(FF)Lsa;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lv71;->d:Lsa;

    .line 25
    .line 26
    new-instance p1, Lsa;

    .line 27
    .line 28
    new-instance p2, Ldu1;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Ldu1;-><init>(J)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ley2;->t:Ldy2;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    invoke-direct {p1, p2, v0, v1, v2}, Lsa;-><init>(Ljava/lang/Object;Ldy2;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lv71;->e:Lsa;

    .line 44
    .line 45
    return-void
.end method
