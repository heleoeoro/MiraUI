.class public final Lej0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final i:Lx30;


# instance fields
.field public final a:Z

.field public final b:Le02;

.field public c:J

.field public d:J

.field public e:F

.field public f:I

.field public g:Z

.field public h:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ll70;->l()Ltq2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lvb0;->a:Lu90;

    .line 6
    .line 7
    sget-object v1, Lfn1;->a:Ljx0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lqy;->c0(Ly60;La70;)La70;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ll70;->a(La70;)Lx30;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lej0;->i:Lx30;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lej0;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lej0;->a:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lej0;->b:Le02;

    .line 12
    .line 13
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    iput p1, p0, Lej0;->e:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lbj0;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lej0;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lej0;->b:Le02;

    .line 8
    .line 9
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbj0;

    .line 14
    .line 15
    return-object p0
.end method
