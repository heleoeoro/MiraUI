.class public final synthetic Lp40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JFII)V
    .locals 0

    .line 1
    iput p5, p0, Lp40;->e:I

    .line 2
    .line 3
    iput-wide p1, p0, Lp40;->f:J

    .line 4
    .line 5
    iput p3, p0, Lp40;->g:F

    .line 6
    .line 7
    iput p4, p0, Lp40;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp40;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v2, p0, Lp40;->h:I

    .line 6
    .line 7
    iget v3, p0, Lp40;->g:F

    .line 8
    .line 9
    iget-wide v4, p0, Lp40;->f:J

    .line 10
    .line 11
    check-cast p1, Lqs0;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    or-int/lit8 p0, v2, 0x1

    .line 22
    .line 23
    invoke-static {p0}, Lk80;->r0(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v4, v5, v3, p1, p0}, Ld60;->D(JFLqs0;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 p0, v2, 0x1

    .line 35
    .line 36
    invoke-static {p0}, Lk80;->r0(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v4, v5, v3, p1, p0}, Ld60;->k(JFLqs0;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    or-int/lit8 p0, v2, 0x1

    .line 48
    .line 49
    invoke-static {p0}, Lk80;->r0(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v4, v5, v3, p1, p0}, Ld60;->d(JFLqs0;I)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
