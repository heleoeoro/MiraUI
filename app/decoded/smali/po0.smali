.class public final Lpo0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final c:Loo0;


# instance fields
.field public final a:Lxf;

.field public final b:Lx30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lm2;->B:Lm2;

    .line 2
    .line 3
    new-instance v1, Loo0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lh0;-><init>(Lz60;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lpo0;->c:Loo0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo0;->a:Lxf;

    .line 5
    .line 6
    sget-object p1, Lub0;->a:Ljx0;

    .line 7
    .line 8
    sget-object v0, Lpo0;->c:Loo0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lqy;->c0(Ly60;La70;)La70;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lch0;->e:Lch0;

    .line 18
    .line 19
    invoke-interface {p1, v0}, La70;->j(La70;)La70;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ltq2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lx61;-><init>(Lv61;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, La70;->j(La70;)La70;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ll70;->a(La70;)Lx30;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lpo0;->b:Lx30;

    .line 38
    .line 39
    return-void
.end method
