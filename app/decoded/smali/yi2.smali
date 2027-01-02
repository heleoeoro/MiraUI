.class public final synthetic Lyi2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lh72;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Lur1;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lh72;Landroid/content/Context;ZLur1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi2;->e:Lh72;

    .line 5
    .line 6
    iput-object p2, p0, Lyi2;->f:Landroid/content/Context;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyi2;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lyi2;->h:Lur1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lyi2;->i:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lyi2;->j:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Luc1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Laj2;

    .line 7
    .line 8
    iget-object v1, p0, Lyi2;->e:Lh72;

    .line 9
    .line 10
    iget-object v2, p0, Lyi2;->f:Landroid/content/Context;

    .line 11
    .line 12
    iget-boolean v3, p0, Lyi2;->g:Z

    .line 13
    .line 14
    iget-object v4, p0, Lyi2;->h:Lur1;

    .line 15
    .line 16
    iget-boolean v5, p0, Lyi2;->i:Z

    .line 17
    .line 18
    iget-boolean v6, p0, Lyi2;->j:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Laj2;-><init>(Lh72;Landroid/content/Context;ZLur1;ZZ)V

    .line 21
    .line 22
    .line 23
    new-instance p0, La10;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const v2, 0x478e3ce

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v1, p0, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lvy2;->a:Lvy2;

    .line 38
    .line 39
    return-object p0
.end method
