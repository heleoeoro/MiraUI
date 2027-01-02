.class public final synthetic Lat;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:Lpq0;

.field public final synthetic g:F

.field public final synthetic h:Lpq0;

.field public final synthetic i:F

.field public final synthetic j:La10;

.field public final synthetic k:Lpq0;

.field public final synthetic l:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lpq0;FLpq0;FLa10;Lpq0;Lpq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat;->e:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Lat;->f:Lpq0;

    .line 7
    .line 8
    iput p3, p0, Lat;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Lat;->h:Lpq0;

    .line 11
    .line 12
    iput p5, p0, Lat;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lat;->j:La10;

    .line 15
    .line 16
    iput-object p7, p0, Lat;->k:Lpq0;

    .line 17
    .line 18
    iput-object p8, p0, Lat;->l:Lpq0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x1b0c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lk80;->r0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lat;->e:Lpq0;

    .line 17
    .line 18
    iget-object v1, p0, Lat;->f:Lpq0;

    .line 19
    .line 20
    iget v2, p0, Lat;->g:F

    .line 21
    .line 22
    iget-object v3, p0, Lat;->h:Lpq0;

    .line 23
    .line 24
    iget v4, p0, Lat;->i:F

    .line 25
    .line 26
    iget-object v5, p0, Lat;->j:La10;

    .line 27
    .line 28
    iget-object v6, p0, Lat;->k:Lpq0;

    .line 29
    .line 30
    iget-object v7, p0, Lat;->l:Lpq0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lnt;->b(Lpq0;Lpq0;FLpq0;FLa10;Lpq0;Lpq0;Lqs0;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lvy2;->a:Lvy2;

    .line 36
    .line 37
    return-object p0
.end method
