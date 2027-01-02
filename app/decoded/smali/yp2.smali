.class public final synthetic Lyp2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lpq0;

.field public final synthetic i:Z

.field public final synthetic j:La10;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFLpq0;ZLa10;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp2;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lyp2;->f:F

    .line 7
    .line 8
    iput p3, p0, Lyp2;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Lyp2;->h:Lpq0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lyp2;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lyp2;->j:La10;

    .line 15
    .line 16
    iput p7, p0, Lyp2;->k:I

    .line 17
    .line 18
    iput p8, p0, Lyp2;->l:I

    .line 19
    .line 20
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
    iget p1, p0, Lyp2;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lyp2;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lyp2;->f:F

    .line 20
    .line 21
    iget v2, p0, Lyp2;->g:F

    .line 22
    .line 23
    iget-object v3, p0, Lyp2;->h:Lpq0;

    .line 24
    .line 25
    iget-boolean v4, p0, Lyp2;->i:Z

    .line 26
    .line 27
    iget-object v5, p0, Lyp2;->j:La10;

    .line 28
    .line 29
    iget v8, p0, Lyp2;->l:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ldq2;->g(Ljava/lang/String;FFLpq0;ZLa10;Lqs0;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lvy2;->a:Lvy2;

    .line 35
    .line 36
    return-object p0
.end method
