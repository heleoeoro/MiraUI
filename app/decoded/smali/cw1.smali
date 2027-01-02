.class public final Lcw1;
.super Lpw1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final c:Lcw1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcw1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lpw1;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcw1;->c:Lcw1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lls0;Lfi;Ldm2;Lr92;Lqw1;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lls0;->d(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lus0;

    .line 7
    .line 8
    iget-object p1, p4, Lr92;->e:Ljr1;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljr1;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p4, Lr92;->d:Ldr1;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
