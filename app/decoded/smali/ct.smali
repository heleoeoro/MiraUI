.class public final synthetic Lct;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Li81;

.field public final synthetic h:Lfp1;

.field public final synthetic i:Lfp1;

.field public final synthetic j:Lfp1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FZLi81;Lfp1;Lfp1;Lfp1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lct;->e:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lct;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lct;->g:Li81;

    .line 9
    .line 10
    iput-object p4, p0, Lct;->h:Lfp1;

    .line 11
    .line 12
    iput-object p5, p0, Lct;->i:Lfp1;

    .line 13
    .line 14
    iput-object p6, p0, Lct;->j:Lfp1;

    .line 15
    .line 16
    iput p8, p0, Lct;->k:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lqs0;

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
    move-result v7

    .line 14
    iget v0, p0, Lct;->e:F

    .line 15
    .line 16
    iget-boolean v1, p0, Lct;->f:Z

    .line 17
    .line 18
    iget-object v2, p0, Lct;->g:Li81;

    .line 19
    .line 20
    iget-object v3, p0, Lct;->h:Lfp1;

    .line 21
    .line 22
    iget-object v4, p0, Lct;->i:Lfp1;

    .line 23
    .line 24
    iget-object v5, p0, Lct;->j:Lfp1;

    .line 25
    .line 26
    iget v8, p0, Lct;->k:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lnt;->i(FZLi81;Lfp1;Lfp1;Lfp1;Lqs0;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lvy2;->a:Lvy2;

    .line 32
    .line 33
    return-object p0
.end method
