.class public final synthetic Lea1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lwv0;

.field public final synthetic f:Lfp1;

.field public final synthetic g:Lza1;

.field public final synthetic h:Lwx1;

.field public final synthetic i:Loi;

.field public final synthetic j:Lmi;

.field public final synthetic k:Lsj0;

.field public final synthetic l:Z

.field public final synthetic m:Lfx1;

.field public final synthetic n:Lar0;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lwv0;Lfp1;Lza1;Lwx1;Loi;Lmi;Lsj0;ZLfx1;Lar0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea1;->e:Lwv0;

    .line 5
    .line 6
    iput-object p2, p0, Lea1;->f:Lfp1;

    .line 7
    .line 8
    iput-object p3, p0, Lea1;->g:Lza1;

    .line 9
    .line 10
    iput-object p4, p0, Lea1;->h:Lwx1;

    .line 11
    .line 12
    iput-object p5, p0, Lea1;->i:Loi;

    .line 13
    .line 14
    iput-object p6, p0, Lea1;->j:Lmi;

    .line 15
    .line 16
    iput-object p7, p0, Lea1;->k:Lsj0;

    .line 17
    .line 18
    iput-boolean p8, p0, Lea1;->l:Z

    .line 19
    .line 20
    iput-object p9, p0, Lea1;->m:Lfx1;

    .line 21
    .line 22
    iput-object p10, p0, Lea1;->n:Lar0;

    .line 23
    .line 24
    iput p11, p0, Lea1;->o:I

    .line 25
    .line 26
    iput p12, p0, Lea1;->p:I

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
    iget p1, p0, Lea1;->o:I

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
    iget-object v0, p0, Lea1;->e:Lwv0;

    .line 18
    .line 19
    iget-object v1, p0, Lea1;->f:Lfp1;

    .line 20
    .line 21
    iget-object v2, p0, Lea1;->g:Lza1;

    .line 22
    .line 23
    iget-object v3, p0, Lea1;->h:Lwx1;

    .line 24
    .line 25
    iget-object v4, p0, Lea1;->i:Loi;

    .line 26
    .line 27
    iget-object v5, p0, Lea1;->j:Lmi;

    .line 28
    .line 29
    iget-object v6, p0, Lea1;->k:Lsj0;

    .line 30
    .line 31
    iget-boolean v7, p0, Lea1;->l:Z

    .line 32
    .line 33
    iget-object v8, p0, Lea1;->m:Lfx1;

    .line 34
    .line 35
    iget-object v9, p0, Lea1;->n:Lar0;

    .line 36
    .line 37
    iget v12, p0, Lea1;->p:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lji2;->f(Lwv0;Lfp1;Lza1;Lwx1;Loi;Lmi;Lsj0;ZLfx1;Lar0;Lqs0;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lvy2;->a:Lvy2;

    .line 43
    .line 44
    return-object p0
.end method
