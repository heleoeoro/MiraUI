.class public abstract La00;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lkr2;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkr2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, La00;->a:Lkr2;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, La00;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    return-void
.end method
