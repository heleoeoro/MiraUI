.class public final synthetic Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Liu1;

.field public final synthetic f:Z

.field public final synthetic g:Lia2;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lfp1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Liu1;ZLia2;ZJFLfp1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx8;->e:Liu1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx8;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lx8;->g:Lia2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lx8;->h:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lx8;->i:J

    .line 13
    .line 14
    iput p7, p0, Lx8;->j:F

    .line 15
    .line 16
    iput-object p8, p0, Lx8;->k:Lfp1;

    .line 17
    .line 18
    iput p9, p0, Lx8;->l:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx8;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lx8;->e:Liu1;

    .line 18
    .line 19
    iget-boolean v1, p0, Lx8;->f:Z

    .line 20
    .line 21
    iget-object v2, p0, Lx8;->g:Lia2;

    .line 22
    .line 23
    iget-boolean v3, p0, Lx8;->h:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lx8;->i:J

    .line 26
    .line 27
    iget v6, p0, Lx8;->j:F

    .line 28
    .line 29
    iget-object v7, p0, Lx8;->k:Lfp1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lqy;->n(Liu1;ZLia2;ZJFLfp1;Lqs0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lvy2;->a:Lvy2;

    .line 35
    .line 36
    return-object p0
.end method
