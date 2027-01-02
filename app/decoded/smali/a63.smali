.class public final La63;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Li20;
.implements Lfe1;


# instance fields
.field public final e:Lh5;

.field public final f:Lo20;

.field public g:Z

.field public h:Lke1;

.field public i:Ler0;


# direct methods
.method public constructor <init>(Lh5;Lo20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La63;->e:Lh5;

    .line 5
    .line 6
    iput-object p2, p0, La63;->f:Lo20;

    .line 7
    .line 8
    sget-object p1, Lm10;->a:La10;

    .line 9
    .line 10
    iput-object p1, p0, La63;->i:Ler0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, La63;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La63;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, La63;->e:Lh5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh5;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f060079

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La63;->h:Lke1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lke1;->f(Lge1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, La63;->f:Lo20;

    .line 29
    .line 30
    invoke-virtual {p0}, Lo20;->m()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Lhe1;Lyd1;)V
    .locals 0

    .line 1
    sget-object p1, Lyd1;->ON_DESTROY:Lyd1;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, La63;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lyd1;->ON_CREATE:Lyd1;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, La63;->g:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, La63;->i:Ler0;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, La63;->f(Ler0;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final f(Ler0;)V
    .locals 2

    .line 1
    new-instance v0, Lz5;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La63;->e:Lh5;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh5;->setOnViewTreeOwnersAvailable(Lar0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
