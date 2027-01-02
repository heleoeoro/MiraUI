.class public final Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:[Lp81;

.field public final synthetic b:Ljy0;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lir1;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lir1;

.field public final synthetic i:Lir1;

.field public final synthetic j:Lir1;


# direct methods
.method public constructor <init>([Lp81;Ljy0;FFLir1;FFLir1;Lir1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb11;->a:[Lp81;

    .line 5
    .line 6
    iput-object p2, p0, Lb11;->b:Ljy0;

    .line 7
    .line 8
    iput p3, p0, Lb11;->c:F

    .line 9
    .line 10
    iput p4, p0, Lb11;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lb11;->e:Lir1;

    .line 13
    .line 14
    iput p6, p0, Lb11;->f:F

    .line 15
    .line 16
    iput p7, p0, Lb11;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lb11;->h:Lir1;

    .line 19
    .line 20
    iput-object p9, p0, Lb11;->i:Lir1;

    .line 21
    .line 22
    iput-object p10, p0, Lb11;->j:Lir1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, La11;

    .line 2
    .line 3
    iget-object v10, p0, Lb11;->j:Lir1;

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    iget-object v1, p0, Lb11;->a:[Lp81;

    .line 7
    .line 8
    iget-object v2, p0, Lb11;->b:Ljy0;

    .line 9
    .line 10
    iget v3, p0, Lb11;->c:F

    .line 11
    .line 12
    iget v4, p0, Lb11;->d:F

    .line 13
    .line 14
    iget-object v5, p0, Lb11;->e:Lir1;

    .line 15
    .line 16
    iget v6, p0, Lb11;->f:F

    .line 17
    .line 18
    iget v7, p0, Lb11;->g:F

    .line 19
    .line 20
    iget-object v8, p0, Lb11;->h:Lir1;

    .line 21
    .line 22
    iget-object v9, p0, Lb11;->i:Lir1;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v11}, La11;-><init>([Lp81;Ljy0;FFLir1;FFLir1;Lir1;Lir1;Ly30;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lm70;->e:Lm70;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 37
    .line 38
    return-object p0
.end method
