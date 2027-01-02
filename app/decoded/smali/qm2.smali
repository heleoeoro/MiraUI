.class public final Lqm2;
.super Lp80;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lhr1;


# direct methods
.method public constructor <init>(Lhr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm2;->a:Lhr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqm2;->a:Lhr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhr1;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lpm2;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
