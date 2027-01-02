.class public final Lew1;
.super Lpw1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final c:Lew1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lew1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lpw1;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lew1;->c:Lew1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lls0;Lfi;Ldm2;Lr92;Lqw1;)V
    .locals 0

    .line 1
    iget p0, p3, Ldm2;->t:I

    .line 2
    .line 3
    new-instance p1, Loh1;

    .line 4
    .line 5
    const/4 p2, 0x5

    .line 6
    invoke-direct {p1, p2, p4}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Ldm2;->n(ILer0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ldm2;->H()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
