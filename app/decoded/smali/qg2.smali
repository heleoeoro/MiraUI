.class public abstract Lqg2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lsg2;

.field public static final b:Lsg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Log2;->l:Log2;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lqg2;->a:Lsg2;

    .line 12
    .line 13
    sget-object v0, Log2;->k:Log2;

    .line 14
    .line 15
    new-instance v1, Lsg2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lqg2;->b:Lsg2;

    .line 24
    .line 25
    return-void
.end method
