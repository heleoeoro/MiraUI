.class public final Lp30;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lvh0;

.field public final b:Lii0;

.field public final c:La02;

.field public d:Lol2;


# direct methods
.method public constructor <init>(Lvh0;Lii0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ley2;->n(I)Lol2;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp30;->a:Lvh0;

    .line 10
    .line 11
    iput-object p2, p0, Lp30;->b:Lii0;

    .line 12
    .line 13
    new-instance p1, La02;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, La02;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lp30;->c:La02;

    .line 20
    .line 21
    iput-object v0, p0, Lp30;->d:Lol2;

    .line 22
    .line 23
    return-void
.end method
