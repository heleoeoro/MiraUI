.class public final Lld;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic a:Lcd2;


# direct methods
.method public constructor <init>(Lcd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lld;->a:Lcd2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lld;->a:Lcd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcd2;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lld;->a:Lcd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcd2;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lld;->a:Lcd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcd2;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lld;->a:Lcd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcd2;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
