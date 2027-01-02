.class public final synthetic Lrx;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(IZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrx;->e:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lrx;->f:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lrx;->g:J

    .line 9
    .line 10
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lk80;->r0(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget v0, p0, Lrx;->e:I

    .line 15
    .line 16
    iget-boolean v1, p0, Lrx;->f:Z

    .line 17
    .line 18
    iget-wide v2, p0, Lrx;->g:J

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Ley;->i(IZJLqs0;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    return-object p0
.end method
