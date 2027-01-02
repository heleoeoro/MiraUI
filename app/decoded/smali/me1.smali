.class public final Lme1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ld3;

.field public final b:Ld3;

.field public c:Z

.field public d:Lgp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld3;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ld3;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lme1;->a:Ld3;

    .line 12
    .line 13
    iput-object v0, p0, Lme1;->b:Ld3;

    .line 14
    .line 15
    return-void
.end method
