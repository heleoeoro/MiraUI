.class public final synthetic Lba1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lfp1;

.field public final synthetic f:Ldd1;

.field public final synthetic g:Lvx1;

.field public final synthetic h:Z

.field public final synthetic i:Loi;

.field public final synthetic j:Lvl;

.field public final synthetic k:Lsj0;

.field public final synthetic l:Z

.field public final synthetic m:Lfx1;

.field public final synthetic n:Lar0;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lfp1;Ldd1;Lvx1;ZLoi;Lvl;Lsj0;ZLfx1;Lar0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba1;->e:Lfp1;

    .line 5
    .line 6
    iput-object p2, p0, Lba1;->f:Ldd1;

    .line 7
    .line 8
    iput-object p3, p0, Lba1;->g:Lvx1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lba1;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lba1;->i:Loi;

    .line 13
    .line 14
    iput-object p6, p0, Lba1;->j:Lvl;

    .line 15
    .line 16
    iput-object p7, p0, Lba1;->k:Lsj0;

    .line 17
    .line 18
    iput-boolean p8, p0, Lba1;->l:Z

    .line 19
    .line 20
    iput-object p9, p0, Lba1;->m:Lfx1;

    .line 21
    .line 22
    iput-object p10, p0, Lba1;->n:Lar0;

    .line 23
    .line 24
    iput p11, p0, Lba1;->o:I

    .line 25
    .line 26
    iput p12, p0, Lba1;->p:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lba1;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lba1;->e:Lfp1;

    .line 18
    .line 19
    iget-object v1, p0, Lba1;->f:Ldd1;

    .line 20
    .line 21
    iget-object v2, p0, Lba1;->g:Lvx1;

    .line 22
    .line 23
    iget-boolean v3, p0, Lba1;->h:Z

    .line 24
    .line 25
    iget-object v4, p0, Lba1;->i:Loi;

    .line 26
    .line 27
    iget-object v5, p0, Lba1;->j:Lvl;

    .line 28
    .line 29
    iget-object v6, p0, Lba1;->k:Lsj0;

    .line 30
    .line 31
    iget-boolean v7, p0, Lba1;->l:Z

    .line 32
    .line 33
    iget-object v8, p0, Lba1;->m:Lfx1;

    .line 34
    .line 35
    iget-object v9, p0, Lba1;->n:Lar0;

    .line 36
    .line 37
    iget v12, p0, Lba1;->p:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Ll70;->e(Lfp1;Ldd1;Lvx1;ZLoi;Lvl;Lsj0;ZLfx1;Lar0;Lqs0;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lvy2;->a:Lvy2;

    .line 43
    .line 44
    return-object p0
.end method
