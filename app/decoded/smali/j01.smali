.class public final synthetic Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lyv0;

.field public final synthetic j:F

.field public final synthetic k:Lpq0;


# direct methods
.method public synthetic constructor <init>(ILjy0;Ljava/util/Map;Ljava/util/Map;Lyv0;FLpq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj01;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lj01;->f:Ljy0;

    .line 7
    .line 8
    iput-object p3, p0, Lj01;->g:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lj01;->h:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lj01;->i:Lyv0;

    .line 13
    .line 14
    iput p6, p0, Lj01;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Lj01;->k:Lpq0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lk80;->r0(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget v0, p0, Lj01;->e:I

    .line 15
    .line 16
    iget-object v1, p0, Lj01;->f:Ljy0;

    .line 17
    .line 18
    iget-object v2, p0, Lj01;->g:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v3, p0, Lj01;->h:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v4, p0, Lj01;->i:Lyv0;

    .line 23
    .line 24
    iget v5, p0, Lj01;->j:F

    .line 25
    .line 26
    iget-object v6, p0, Lj01;->k:Lpq0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lu5;->p(ILjy0;Ljava/util/Map;Ljava/util/Map;Lyv0;FLpq0;Lqs0;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lvy2;->a:Lvy2;

    .line 32
    .line 33
    return-object p0
.end method
