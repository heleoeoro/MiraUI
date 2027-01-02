.class public final Ls90;
.super Ldz1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final J:Lcd2;


# instance fields
.field public final I:Le02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq90;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Le40;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Le40;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lf70;->G(Ler0;Lar0;)Lcd2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ls90;->J:Lcd2;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(IFLpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ldz1;-><init>(FI)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ls90;->I:Le02;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls90;->I:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpq0;

    .line 8
    .line 9
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
