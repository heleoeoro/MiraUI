.class public final Lzz1;
.super Lgp2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ldn2;
.implements Lxo2;
.implements Lir1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzz1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lzm2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Li2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzz1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(D)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lgp2;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm2;->j()Lom2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lzm2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lom2;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3, p1, p2}, Lzm2;-><init>(JD)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Ljv0;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lzm2;

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, p1, p2}, Lzm2;-><init>(JD)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lhp2;->b:Lhp2;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lzz1;->f:Lzm2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lhp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lzz1;->f:Lzm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lhp2;Lhp2;Lhp2;)Lhp2;
    .locals 2

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Lzm2;

    .line 3
    .line 4
    check-cast p3, Lzm2;

    .line 5
    .line 6
    iget-wide p0, p0, Lzm2;->c:D

    .line 7
    .line 8
    iget-wide v0, p3, Lzm2;->c:D

    .line 9
    .line 10
    cmpg-double p0, p0, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final d(Lhp2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lzm2;

    .line 5
    .line 6
    iput-object p1, p0, Lzz1;->f:Lzm2;

    .line 7
    .line 8
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Lfn2;
    .locals 0

    .line 1
    sget-object p0, Lqf2;->l:Lqf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzz1;->f:Lzm2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lxm2;->t(Lhp2;Lfp2;)Lhp2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzm2;

    .line 8
    .line 9
    iget-wide v0, p0, Lzm2;->c:D

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzz1;->f:Lzm2;

    .line 2
    .line 3
    invoke-static {v0}, Lxm2;->h(Lhp2;)Lhp2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzm2;

    .line 8
    .line 9
    iget-wide v1, v0, Lzm2;->c:D

    .line 10
    .line 11
    cmpg-double v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lzz1;->f:Lzm2;

    .line 17
    .line 18
    sget-object v2, Lxm2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    invoke-static {}, Lxm2;->j()Lom2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, p0, v3, v0}, Lxm2;->o(Lhp2;Lgp2;Lom2;Lhp2;)Lhp2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lzm2;

    .line 30
    .line 31
    iput-wide p1, v0, Lzm2;->c:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v2

    .line 34
    invoke-static {v3, p0}, Lxm2;->n(Lom2;Lfp2;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v2

    .line 40
    throw p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lzz1;->h(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lzz1;->f:Lzm2;

    .line 2
    .line 3
    invoke-static {v0}, Lxm2;->h(Lhp2;)Lhp2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzm2;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "MutableDoubleState(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, Lzm2;->c:D

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lzz1;->f:Lzm2;

    .line 2
    .line 3
    invoke-static {p2, p0}, Lxm2;->t(Lhp2;Lfp2;)Lhp2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzm2;

    .line 8
    .line 9
    iget-wide v0, p0, Lzm2;->c:D

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
