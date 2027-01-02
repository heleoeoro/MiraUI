.class public final synthetic Laa1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lfp1;

.field public final synthetic f:Ldd1;

.field public final synthetic g:Lvx1;

.field public final synthetic h:Lmi;

.field public final synthetic i:Lwl;

.field public final synthetic j:Lsj0;

.field public final synthetic k:Z

.field public final synthetic l:Lfx1;

.field public final synthetic m:Lar0;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lfp1;Ldd1;Lvx1;Lmi;Lwl;Lsj0;ZLfx1;Lar0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa1;->e:Lfp1;

    .line 5
    .line 6
    iput-object p2, p0, Laa1;->f:Ldd1;

    .line 7
    .line 8
    iput-object p3, p0, Laa1;->g:Lvx1;

    .line 9
    .line 10
    iput-object p4, p0, Laa1;->h:Lmi;

    .line 11
    .line 12
    iput-object p5, p0, Laa1;->i:Lwl;

    .line 13
    .line 14
    iput-object p6, p0, Laa1;->j:Lsj0;

    .line 15
    .line 16
    iput-boolean p7, p0, Laa1;->k:Z

    .line 17
    .line 18
    iput-object p8, p0, Laa1;->l:Lfx1;

    .line 19
    .line 20
    iput-object p9, p0, Laa1;->m:Lar0;

    .line 21
    .line 22
    iput p10, p0, Laa1;->n:I

    .line 23
    .line 24
    iput p11, p0, Laa1;->o:I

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
    iget p1, p0, Laa1;->n:I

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
    iget-object v0, p0, Laa1;->e:Lfp1;

    .line 18
    .line 19
    iget-object v1, p0, Laa1;->f:Ldd1;

    .line 20
    .line 21
    iget-object v2, p0, Laa1;->g:Lvx1;

    .line 22
    .line 23
    iget-object v3, p0, Laa1;->h:Lmi;

    .line 24
    .line 25
    iget-object v4, p0, Laa1;->i:Lwl;

    .line 26
    .line 27
    iget-object v5, p0, Laa1;->j:Lsj0;

    .line 28
    .line 29
    iget-boolean v6, p0, Laa1;->k:Z

    .line 30
    .line 31
    iget-object v7, p0, Laa1;->l:Lfx1;

    .line 32
    .line 33
    iget-object v8, p0, Laa1;->m:Lar0;

    .line 34
    .line 35
    iget v11, p0, Laa1;->o:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ll70;->f(Lfp1;Ldd1;Lvx1;Lmi;Lwl;Lsj0;ZLfx1;Lar0;Lqs0;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lvy2;->a:Lvy2;

    .line 41
    .line 42
    return-object p0
.end method
