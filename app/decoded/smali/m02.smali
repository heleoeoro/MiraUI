.class public final Lm02;
.super Lz30;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public h:Lv02;

.field public i:Ljava/lang/String;

.field public j:Ltr1;

.field public k:Ljava/lang/String;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ln02;

.field public o:I


# direct methods
.method public constructor <init>(Ln02;Lz30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm02;->n:Ln02;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lz30;-><init>(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lm02;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm02;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm02;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lm02;->n:Ln02;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ln02;->n(Lv02;Ljava/lang/String;Lz30;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
