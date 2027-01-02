.class public final Lno;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:F

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lno;->a:F

    .line 5
    .line 6
    invoke-static {}, Ls1;->w()Landroid/graphics/RuntimeShader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lcq0;->g(Landroid/graphics/RuntimeShader;F)V

    .line 11
    .line 12
    .line 13
    sget-wide v1, Lpo;->c:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ley2;->Z(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, Ls1;->m(Landroid/graphics/RuntimeShader;I)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lpo;->d:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ley2;->Z(J)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0, p1}, Ls1;->u(Landroid/graphics/RuntimeShader;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lno;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Lbo;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lbo;-><init>(Landroid/graphics/Shader;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lno;->c:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Luj0;Luj0;F)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno;->b:Ljava/lang/Object;

    iput-object p2, p0, Lno;->c:Ljava/lang/Object;

    iput p3, p0, Lno;->a:F

    return-void
.end method
