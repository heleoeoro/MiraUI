.class public final synthetic Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Lze;

.field public final synthetic g:I

.field public final synthetic h:Lyv0;

.field public final synthetic i:F

.field public final synthetic j:Lfp1;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lpq0;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljy0;Lze;ILyv0;FLfp1;ZZLpq0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd;->e:Ljy0;

    .line 5
    .line 6
    iput-object p2, p0, Lzd;->f:Lze;

    .line 7
    .line 8
    iput p3, p0, Lzd;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Lzd;->h:Lyv0;

    .line 11
    .line 12
    iput p5, p0, Lzd;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lzd;->j:Lfp1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lzd;->k:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lzd;->l:Z

    .line 19
    .line 20
    iput-object p9, p0, Lzd;->m:Lpq0;

    .line 21
    .line 22
    iput p10, p0, Lzd;->n:I

    .line 23
    .line 24
    iput p11, p0, Lzd;->o:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzd;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lzd;->e:Ljy0;

    .line 18
    .line 19
    iget-object v1, p0, Lzd;->f:Lze;

    .line 20
    .line 21
    iget v2, p0, Lzd;->g:I

    .line 22
    .line 23
    iget-object v3, p0, Lzd;->h:Lyv0;

    .line 24
    .line 25
    iget v4, p0, Lzd;->i:F

    .line 26
    .line 27
    iget-object v5, p0, Lzd;->j:Lfp1;

    .line 28
    .line 29
    iget-boolean v6, p0, Lzd;->k:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lzd;->l:Z

    .line 32
    .line 33
    iget-object v8, p0, Lzd;->m:Lpq0;

    .line 34
    .line 35
    iget v11, p0, Lzd;->o:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lye;->e(Ljy0;Lze;ILyv0;FLfp1;ZZLpq0;Lqs0;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lvy2;->a:Lvy2;

    .line 41
    .line 42
    return-object p0
.end method
