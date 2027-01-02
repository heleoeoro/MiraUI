.class public final Lo01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljy0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo01;->e:Ljy0;

    .line 5
    .line 6
    iput p2, p0, Lo01;->f:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;
    .locals 0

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
    iget p2, p0, Lo01;->f:I

    .line 8
    .line 9
    sub-int/2addr p1, p2

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    iget-object p0, p0, Lo01;->e:Ljy0;

    .line 14
    .line 15
    iput p1, p0, Ljy0;->U:I

    .line 16
    .line 17
    sget-object p0, Lvy2;->a:Lvy2;

    .line 18
    .line 19
    return-object p0
.end method
