.class public final synthetic Lo33;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Ljy0;

.field public final synthetic g:Z

.field public final synthetic h:Le52;

.field public final synthetic i:Lxo2;

.field public final synthetic j:Lir1;

.field public final synthetic k:Lyv0;

.field public final synthetic l:Lar0;


# direct methods
.method public synthetic constructor <init>(FLjy0;ZLe52;Lir1;Lir1;Lyv0;Lar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo33;->e:F

    .line 5
    .line 6
    iput-object p2, p0, Lo33;->f:Ljy0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lo33;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lo33;->h:Le52;

    .line 11
    .line 12
    iput-object p5, p0, Lo33;->i:Lxo2;

    .line 13
    .line 14
    iput-object p6, p0, Lo33;->j:Lir1;

    .line 15
    .line 16
    iput-object p7, p0, Lo33;->k:Lyv0;

    .line 17
    .line 18
    iput-object p8, p0, Lo33;->l:Lar0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v3, p1, p2}, Lqs0;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lml2;->c:Lvi0;

    .line 27
    .line 28
    new-instance v4, Ltc;

    .line 29
    .line 30
    iget v5, p0, Lo33;->e:F

    .line 31
    .line 32
    iget-object v6, p0, Lo33;->f:Ljy0;

    .line 33
    .line 34
    iget-boolean v7, p0, Lo33;->g:Z

    .line 35
    .line 36
    iget-object v8, p0, Lo33;->h:Le52;

    .line 37
    .line 38
    iget-object v9, p0, Lo33;->i:Lxo2;

    .line 39
    .line 40
    iget-object v10, p0, Lo33;->j:Lir1;

    .line 41
    .line 42
    iget-object v11, p0, Lo33;->k:Lyv0;

    .line 43
    .line 44
    iget-object v12, p0, Lo33;->l:Lar0;

    .line 45
    .line 46
    invoke-direct/range {v4 .. v12}, Ltc;-><init>(FLjy0;ZLe52;Lxo2;Lir1;Lyv0;Lar0;)V

    .line 47
    .line 48
    .line 49
    const p0, 0x5baca7bd

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1, v4, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v4, 0xc06

    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v3}, Lqs0;->W()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 68
    .line 69
    return-object p0
.end method
