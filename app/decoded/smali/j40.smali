.class public final synthetic Lj40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lpw2;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lpw2;FZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj40;->e:Lpw2;

    .line 5
    .line 6
    iput p2, p0, Lj40;->f:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lj40;->g:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lj40;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lj40;->i:I

    .line 13
    .line 14
    iput p6, p0, Lj40;->j:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lj40;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lj40;->e:Lpw2;

    .line 18
    .line 19
    iget v1, p0, Lj40;->f:F

    .line 20
    .line 21
    iget-boolean v2, p0, Lj40;->g:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lj40;->h:Z

    .line 24
    .line 25
    iget v6, p0, Lj40;->j:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ld60;->p(Lpw2;FZZLqs0;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lvy2;->a:Lvy2;

    .line 31
    .line 32
    return-object p0
.end method
