.class public final Lhe2;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ltx2;


# static fields
.field public static final t:Lsc2;


# instance fields
.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsc2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lsc2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhe2;->t:Lsc2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lhe2;->t:Lsc2;

    .line 2
    .line 3
    return-object p0
.end method
