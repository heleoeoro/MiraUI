.class public abstract Lu71;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ld3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lt71;->l:I

    .line 2
    .line 3
    new-instance v0, Lng0;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, Lng0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ld3;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lu71;->a:Ld3;

    .line 17
    .line 18
    return-void
.end method
