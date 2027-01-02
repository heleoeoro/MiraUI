.class public final synthetic Lay0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Loz0;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljy0;Ljava/util/Map;Loz0;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay0;->e:Ljy0;

    .line 5
    .line 6
    iput-object p2, p0, Lay0;->f:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lay0;->g:Loz0;

    .line 9
    .line 10
    iput p4, p0, Lay0;->h:I

    .line 11
    .line 12
    iput p5, p0, Lay0;->i:I

    .line 13
    .line 14
    iput p6, p0, Lay0;->j:I

    .line 15
    .line 16
    iput p7, p0, Lay0;->k:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lay0;->e:Ljy0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lay0;->f:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljy0;->H(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Loz0;

    .line 46
    .line 47
    iget-wide v5, v4, Loz0;->a:J

    .line 48
    .line 49
    iget-object v3, v0, Lay0;->g:Loz0;

    .line 50
    .line 51
    iget-wide v7, v3, Loz0;->a:J

    .line 52
    .line 53
    cmp-long v3, v5, v7

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x3f87

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    iget v9, v0, Lay0;->h:I

    .line 66
    .line 67
    iget v10, v0, Lay0;->i:I

    .line 68
    .line 69
    iget v11, v0, Lay0;->j:I

    .line 70
    .line 71
    iget v12, v0, Lay0;->k:I

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    invoke-static/range {v4 .. v18}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-object v2
.end method
