.class public final Lxy1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ldz1;

.field public final b:Lb02;

.field public final c:La02;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Lcc1;


# direct methods
.method public constructor <init>(IFLdz1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxy1;->a:Ldz1;

    .line 5
    .line 6
    new-instance p3, Lb02;

    .line 7
    .line 8
    invoke-direct {p3, p1}, Lb02;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lxy1;->b:Lb02;

    .line 12
    .line 13
    new-instance p3, La02;

    .line 14
    .line 15
    invoke-direct {p3, p2}, La02;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lxy1;->c:La02;

    .line 19
    .line 20
    new-instance p2, Lcc1;

    .line 21
    .line 22
    const/16 p3, 0x1e

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    invoke-direct {p2, p1, p3, v0}, Lcc1;-><init>(III)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lxy1;->f:Lcc1;

    .line 30
    .line 31
    return-void
.end method
