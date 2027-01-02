.class public final Lry1;
.super Lf70;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ll7;


# direct methods
.method public constructor <init>(Lgr0;Lar0;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll7;

    .line 5
    .line 6
    invoke-direct {v0}, Ll7;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lpy1;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1}, Lpy1;-><init>(Lar0;Lgr0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3, v1}, Ll7;->a(ILlb1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lry1;->a:Ll7;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final w()Ll7;
    .locals 0

    .line 1
    iget-object p0, p0, Lry1;->a:Ll7;

    .line 2
    .line 3
    return-object p0
.end method
