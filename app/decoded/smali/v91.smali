.class public final synthetic Lv91;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lh72;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljy0;IILh72;FZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv91;->e:Ljy0;

    .line 5
    .line 6
    iput p2, p0, Lv91;->f:I

    .line 7
    .line 8
    iput p3, p0, Lv91;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Lv91;->h:Lh72;

    .line 11
    .line 12
    iput p5, p0, Lv91;->i:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lv91;->j:Z

    .line 15
    .line 16
    iput-object p7, p0, Lv91;->k:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lv91;->l:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv91;->e:Ljy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljy0;->p()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Ljy0;->d:Lsz0;

    .line 8
    .line 9
    iget v3, p0, Lv91;->f:I

    .line 10
    .line 11
    iget v4, p0, Lv91;->g:I

    .line 12
    .line 13
    if-ne v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljy0;->y()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    iget-object v1, p0, Lv91;->h:Lh72;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lsz0;->i()Lu62;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1, v5, v3, v4}, Lh72;->P(Lu62;II)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget v3, p0, Lv91;->i:F

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lh72;->S(F)V

    .line 39
    .line 40
    .line 41
    iget-boolean v3, p0, Lv91;->j:Z

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lh72;->W(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lv91;->k:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lv91;->l:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lsz0;->p(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, Lsz0;->e:Le02;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v2, Lsz0;->f:Le02;

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lsz0;->o()V

    .line 77
    .line 78
    .line 79
    :cond_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 80
    .line 81
    return-object p0
.end method
