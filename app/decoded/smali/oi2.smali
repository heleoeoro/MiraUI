.class public final synthetic Loi2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lb02;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;ILandroid/content/Context;Lb02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loi2;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Loi2;->f:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Loi2;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Loi2;->h:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Loi2;->i:Lb02;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Loi2;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Loi2;->h:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lmj2;->e(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Loi2;->g:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iget-object v2, p0, Loi2;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    rem-int/2addr v0, v3

    .line 22
    xor-int v4, v0, v3

    .line 23
    .line 24
    neg-int v5, v0

    .line 25
    or-int/2addr v5, v0

    .line 26
    and-int/2addr v4, v5

    .line 27
    shr-int/lit8 v4, v4, 0x1f

    .line 28
    .line 29
    and-int/2addr v3, v4

    .line 30
    add-int/2addr v0, v3

    .line 31
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object p0, p0, Loi2;->i:Lb02;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lb02;->i(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v1, "screen_off_timeout"

    .line 51
    .line 52
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 56
    .line 57
    return-object p0
.end method
