.class public abstract Ln23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Le02;

.field public static final b:La02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln23;->a:Le02;

    .line 8
    .line 9
    new-instance v0, La02;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ln23;->b:La02;

    .line 16
    .line 17
    return-void
.end method
