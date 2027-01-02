.class public abstract Lob2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lnb2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Lob2;->a(I)Lnb2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lob2;->a:Lnb2;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(I)Lnb2;
    .locals 1

    .line 1
    new-instance v0, Lz32;

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-direct {v0, p0}, Lz32;-><init>(F)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lnb2;

    .line 8
    .line 9
    invoke-direct {p0, v0, v0, v0, v0}, Lnb2;-><init>(Lx60;Lx60;Lx60;Lx60;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final b(F)Lnb2;
    .locals 1

    .line 1
    new-instance v0, Loc0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loc0;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lnb2;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lnb2;-><init>(Lx60;Lx60;Lx60;Lx60;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static c(FF)Lnb2;
    .locals 4

    .line 1
    new-instance v0, Lnb2;

    .line 2
    .line 3
    new-instance v1, Loc0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Loc0;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Loc0;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Loc0;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Loc0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, v2}, Loc0;-><init>(F)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Loc0;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Loc0;-><init>(F)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p0, p1, v3}, Lnb2;-><init>(Lx60;Lx60;Lx60;Lx60;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final d()Lnb2;
    .locals 1

    .line 1
    sget-object v0, Lob2;->a:Lnb2;

    .line 2
    .line 3
    return-object v0
.end method
