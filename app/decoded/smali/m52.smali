.class public final Lm52;
.super Lz30;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/Object;

.field public j:Ltr1;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lo52;

.field public n:I


# direct methods
.method public constructor <init>(Lo52;Lz30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm52;->m:Lo52;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lm52;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm52;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm52;->n:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lm52;->m:Lo52;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lo52;->a(Lo52;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lz30;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
