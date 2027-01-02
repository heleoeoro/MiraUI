.class public final Ljd1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lkz2;


# instance fields
.field public final a:Lkr2;


# direct methods
.method public constructor <init>(Lpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ls80;->U(Lpq0;)Lkr2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ljd1;->a:Lkr2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lb42;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd1;->a:Lkr2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
