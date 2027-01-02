.class public final Luo0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final d:Lng0;


# instance fields
.field public final a:Log0;

.field public b:I

.field public final c:Lf90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lng0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lng0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luo0;->d:Lng0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Log0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Luo0;->b:I

    .line 6
    .line 7
    new-instance v0, Lf90;

    .line 8
    .line 9
    invoke-direct {v0}, Lf90;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Luo0;->c:Lf90;

    .line 13
    .line 14
    iput-object p1, p0, Luo0;->a:Log0;

    .line 15
    .line 16
    return-void
.end method
