.class public final synthetic Luz;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Luz;->e:Z

    .line 5
    .line 6
    iput-wide p3, p0, Luz;->f:J

    .line 7
    .line 8
    iput p1, p0, Luz;->g:F

    .line 9
    .line 10
    iput p2, p0, Luz;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget p1, p0, Luz;->h:I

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
    iget-boolean v0, p0, Luz;->e:Z

    .line 18
    .line 19
    iget-wide v1, p0, Luz;->f:J

    .line 20
    .line 21
    iget v3, p0, Luz;->g:F

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Ld61;->d(ZJFLqs0;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lvy2;->a:Lvy2;

    .line 27
    .line 28
    return-object p0
.end method
