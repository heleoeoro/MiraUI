.class public final synthetic Lwi2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lyb2;

.field public final synthetic f:Ler0;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:La02;

.field public final synthetic l:Lir1;

.field public final synthetic m:Lb02;


# direct methods
.method public synthetic constructor <init>(Lyb2;La10;Landroid/content/Context;ZIZLa02;Lir1;Lb02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi2;->e:Lyb2;

    .line 5
    .line 6
    iput-object p2, p0, Lwi2;->f:Ler0;

    .line 7
    .line 8
    iput-object p3, p0, Lwi2;->g:Landroid/content/Context;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwi2;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lwi2;->i:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lwi2;->j:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwi2;->k:La02;

    .line 17
    .line 18
    iput-object p8, p0, Lwi2;->l:Lir1;

    .line 19
    .line 20
    iput-object p9, p0, Lwi2;->m:Lb02;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Luc1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbj2;

    .line 7
    .line 8
    iget-object v1, p0, Lwi2;->e:Lyb2;

    .line 9
    .line 10
    iget-object v2, p0, Lwi2;->f:Ler0;

    .line 11
    .line 12
    iget-object v3, p0, Lwi2;->g:Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v4, p0, Lwi2;->h:Z

    .line 15
    .line 16
    iget v5, p0, Lwi2;->i:I

    .line 17
    .line 18
    iget-boolean v6, p0, Lwi2;->j:Z

    .line 19
    .line 20
    iget-object v7, p0, Lwi2;->k:La02;

    .line 21
    .line 22
    iget-object v8, p0, Lwi2;->l:Lir1;

    .line 23
    .line 24
    iget-object v9, p0, Lwi2;->m:Lb02;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v9}, Lbj2;-><init>(Lyb2;Ler0;Landroid/content/Context;ZIZLa02;Lir1;Lb02;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, La10;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const v2, -0x5333a7da

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v1, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v1, p0, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lvy2;->a:Lvy2;

    .line 44
    .line 45
    return-object p0
.end method
