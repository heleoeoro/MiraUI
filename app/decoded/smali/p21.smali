.class public final synthetic Lp21;
.super Lor0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:I


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 6

    .line 1
    iput-boolean p4, p0, Lp21;->m:Z

    .line 2
    .line 3
    iput p1, p0, Lp21;->n:F

    .line 4
    .line 5
    iput p2, p0, Lp21;->o:F

    .line 6
    .line 7
    iput p3, p0, Lp21;->p:I

    .line 8
    .line 9
    const-string v4, "night$pale(ZFFII)F"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Ld61;

    .line 14
    .line 15
    const-string v3, "pale"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lor0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lp21;->o:F

    .line 8
    .line 9
    iget v1, p0, Lp21;->p:I

    .line 10
    .line 11
    iget-boolean v2, p0, Lp21;->m:Z

    .line 12
    .line 13
    iget p0, p0, Lp21;->n:F

    .line 14
    .line 15
    invoke-static {v2, p0, v0, v1, p1}, Ls80;->a0(ZFFII)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
