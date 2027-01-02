.class public final Lfy0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic e:Lin0;

.field public final synthetic f:Ljy0;


# direct methods
.method public constructor <init>(Lin0;Ljy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy0;->e:Lin0;

    .line 5
    .line 6
    iput-object p2, p0, Lfy0;->f:Ljy0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lfy0;->e:Lin0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lin0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    check-cast p1, Loz0;

    .line 11
    .line 12
    iget v0, p1, Loz0;->e:I

    .line 13
    .line 14
    iget-object p0, p0, Lfy0;->f:Ljy0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljy0;->p()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/2addr v1, v0

    .line 21
    iget p1, p1, Loz0;->d:I

    .line 22
    .line 23
    add-int/2addr v1, p1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p2, Loz0;

    .line 29
    .line 30
    iget v0, p2, Loz0;->e:I

    .line 31
    .line 32
    invoke-virtual {p0}, Ljy0;->p()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    mul-int/2addr p0, v0

    .line 37
    iget p2, p2, Loz0;->d:I

    .line 38
    .line 39
    add-int/2addr p0, p2

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method
