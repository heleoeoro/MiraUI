.class public final Lx42;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const-string p5, "Settings"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const-string p5, "NEXT OS"

    .line 20
    .line 21
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lx42;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lx42;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lx42;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lx42;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lx42;->e:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method
