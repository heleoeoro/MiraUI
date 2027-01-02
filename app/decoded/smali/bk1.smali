.class public final synthetic Lbk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FJZLjava/lang/String;Ljava/lang/String;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbk1;->e:F

    .line 5
    .line 6
    iput-wide p2, p0, Lbk1;->f:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lbk1;->g:Z

    .line 9
    .line 10
    iput-object p5, p0, Lbk1;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lbk1;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput p7, p0, Lbk1;->j:F

    .line 15
    .line 16
    iput p8, p0, Lbk1;->k:I

    .line 17
    .line 18
    iput p9, p0, Lbk1;->l:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbk1;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget v0, p0, Lbk1;->e:F

    .line 18
    .line 19
    iget-wide v1, p0, Lbk1;->f:J

    .line 20
    .line 21
    iget-boolean v3, p0, Lbk1;->g:Z

    .line 22
    .line 23
    iget-object v4, p0, Lbk1;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lbk1;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget v6, p0, Lbk1;->j:F

    .line 28
    .line 29
    iget v9, p0, Lbk1;->l:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Ltl1;->C(FJZLjava/lang/String;Ljava/lang/String;FLqs0;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lvy2;->a:Lvy2;

    .line 35
    .line 36
    return-object p0
.end method
