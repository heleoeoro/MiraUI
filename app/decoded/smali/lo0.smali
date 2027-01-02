.class public abstract Llo0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lcd2;

.field public static final b:Lxf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcd2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcd2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llo0;->a:Lcd2;

    .line 8
    .line 9
    new-instance v0, Lxf;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lxf;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Llo0;->b:Lxf;

    .line 17
    .line 18
    return-void
.end method
