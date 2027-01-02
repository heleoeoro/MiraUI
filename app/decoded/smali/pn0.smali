.class public final synthetic Lpn0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Log;

.field public final synthetic l:Lar0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(IILjava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Log;Lar0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpn0;->e:I

    .line 5
    .line 6
    iput p2, p0, Lpn0;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lpn0;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lpn0;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lpn0;->i:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lpn0;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lpn0;->k:Log;

    .line 17
    .line 18
    iput-object p8, p0, Lpn0;->l:Lar0;

    .line 19
    .line 20
    iput p9, p0, Lpn0;->m:I

    .line 21
    .line 22
    iput p10, p0, Lpn0;->n:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lpn0;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v0, p0, Lpn0;->e:I

    .line 18
    .line 19
    iget v1, p0, Lpn0;->f:I

    .line 20
    .line 21
    iget-object v2, p0, Lpn0;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v3, p0, Lpn0;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lpn0;->i:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v5, p0, Lpn0;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lpn0;->k:Log;

    .line 30
    .line 31
    iget-object v7, p0, Lpn0;->l:Lar0;

    .line 32
    .line 33
    iget v10, p0, Lpn0;->n:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lgo0;->a(IILjava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Log;Lar0;Lqs0;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lvy2;->a:Lvy2;

    .line 39
    .line 40
    return-object p0
.end method
