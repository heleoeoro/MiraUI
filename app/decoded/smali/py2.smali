.class public abstract Lpy2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lrv2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v7, Lxe1;

    .line 2
    .line 3
    sget v0, Lue1;->b:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v7, v0, v1, v1}, Lxe1;-><init>(FII)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lrv2;->d:Lrv2;

    .line 10
    .line 11
    sget-object v6, Lt90;->a:Lu52;

    .line 12
    .line 13
    const v8, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v0 .. v8}, Lrv2;->a(Lrv2;JJLlk2;Lu52;Lxe1;I)Lrv2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lpy2;->a:Lrv2;

    .line 26
    .line 27
    return-void
.end method
