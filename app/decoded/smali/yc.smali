.class public final Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# static fields
.field public static final f:Lyc;

.field public static final g:Lyc;

.field public static final h:Lyc;

.field public static final i:Lyc;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyc;->f:Lyc;

    .line 8
    .line 9
    new-instance v0, Lyc;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lyc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyc;->g:Lyc;

    .line 16
    .line 17
    new-instance v0, Lyc;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lyc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lyc;->h:Lyc;

    .line 24
    .line 25
    new-instance v0, Lyc;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lyc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lyc;->i:Lyc;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyc;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lyc;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-wide v0, Lxy;->b:J

    .line 7
    .line 8
    new-instance p0, Lxy;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lxy;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const p0, 0x4dffeb3b    # 5.3670077E8f

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ley2;->i(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance p0, Lxy;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lxy;-><init>(J)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
