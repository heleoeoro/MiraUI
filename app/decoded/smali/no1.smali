.class public final Lno1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly21;

.field public final c:Lk7;

.field public final d:J

.field public final e:Lpq0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly21;Lk7;JLpq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lno1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lno1;->b:Ly21;

    .line 13
    .line 14
    iput-object p3, p0, Lno1;->c:Lk7;

    .line 15
    .line 16
    iput-wide p4, p0, Lno1;->d:J

    .line 17
    .line 18
    iput-object p6, p0, Lno1;->e:Lpq0;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ly21;Lk7;Lpq0;I)V
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    .line 21
    sget-wide v4, Lxy;->h:J

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    .line 22
    invoke-direct/range {v0 .. v6}, Lno1;-><init>(Ljava/lang/String;Ly21;Lk7;JLpq0;)V

    return-void
.end method
