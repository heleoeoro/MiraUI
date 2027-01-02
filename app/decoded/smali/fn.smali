.class public final Lfn;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Len;


# static fields
.field public static final a:Lfn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfn;->a:Lfn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfp1;Lxl;)Lfp1;
    .locals 1

    .line 1
    new-instance p0, Lym;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lym;-><init>(Lxl;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lfp1;
    .locals 2

    .line 1
    new-instance p0, Lym;

    .line 2
    .line 3
    sget-object v0, Lm2;->k:Lxl;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lym;-><init>(Lxl;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
