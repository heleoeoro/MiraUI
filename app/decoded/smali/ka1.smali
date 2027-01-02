.class public final synthetic Lka1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lfp1;

.field public final synthetic f:Lza1;

.field public final synthetic g:Lzv0;

.field public final synthetic h:Lvx1;

.field public final synthetic i:Z

.field public final synthetic j:Lsj0;

.field public final synthetic k:Z

.field public final synthetic l:Lfx1;

.field public final synthetic m:Loi;

.field public final synthetic n:Lmi;

.field public final synthetic o:Lar0;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lfp1;Lza1;Lzv0;Lvx1;ZLsj0;ZLfx1;Loi;Lmi;Lar0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka1;->e:Lfp1;

    .line 5
    .line 6
    iput-object p2, p0, Lka1;->f:Lza1;

    .line 7
    .line 8
    iput-object p3, p0, Lka1;->g:Lzv0;

    .line 9
    .line 10
    iput-object p4, p0, Lka1;->h:Lvx1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lka1;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lka1;->j:Lsj0;

    .line 15
    .line 16
    iput-boolean p7, p0, Lka1;->k:Z

    .line 17
    .line 18
    iput-object p8, p0, Lka1;->l:Lfx1;

    .line 19
    .line 20
    iput-object p9, p0, Lka1;->m:Loi;

    .line 21
    .line 22
    iput-object p10, p0, Lka1;->n:Lmi;

    .line 23
    .line 24
    iput-object p11, p0, Lka1;->o:Lar0;

    .line 25
    .line 26
    iput p12, p0, Lka1;->p:I

    .line 27
    .line 28
    iput p13, p0, Lka1;->q:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lqs0;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lka1;->p:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lk80;->r0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v0, p0, Lka1;->q:I

    .line 20
    .line 21
    invoke-static {v0}, Lk80;->r0(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lka1;->e:Lfp1;

    .line 26
    .line 27
    iget-object v1, p0, Lka1;->f:Lza1;

    .line 28
    .line 29
    iget-object v2, p0, Lka1;->g:Lzv0;

    .line 30
    .line 31
    iget-object v3, p0, Lka1;->h:Lvx1;

    .line 32
    .line 33
    iget-boolean v4, p0, Lka1;->i:Z

    .line 34
    .line 35
    iget-object v5, p0, Lka1;->j:Lsj0;

    .line 36
    .line 37
    iget-boolean v6, p0, Lka1;->k:Z

    .line 38
    .line 39
    iget-object v7, p0, Lka1;->l:Lfx1;

    .line 40
    .line 41
    iget-object v8, p0, Lka1;->m:Loi;

    .line 42
    .line 43
    iget-object v9, p0, Lka1;->n:Lmi;

    .line 44
    .line 45
    iget-object v10, p0, Lka1;->o:Lar0;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, La80;->g(Lfp1;Lza1;Lzv0;Lvx1;ZLsj0;ZLfx1;Loi;Lmi;Lar0;Lqs0;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lvy2;->a:Lvy2;

    .line 51
    .line 52
    return-object p0
.end method
