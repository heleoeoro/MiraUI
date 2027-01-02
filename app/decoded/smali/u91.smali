.class public final synthetic Lu91;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lx91;

.field public final synthetic i:Lpq0;


# direct methods
.method public synthetic constructor <init>(IIZLx91;Lpq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu91;->e:I

    .line 5
    .line 6
    iput p2, p0, Lu91;->f:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lu91;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lu91;->h:Lx91;

    .line 11
    .line 12
    iput-object p5, p0, Lu91;->i:Lpq0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqs0;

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
    move-result v6

    .line 14
    iget v0, p0, Lu91;->e:I

    .line 15
    .line 16
    iget v1, p0, Lu91;->f:I

    .line 17
    .line 18
    iget-boolean v2, p0, Lu91;->g:Z

    .line 19
    .line 20
    iget-object v3, p0, Lu91;->h:Lx91;

    .line 21
    .line 22
    iget-object v4, p0, Lu91;->i:Lpq0;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lu5;->n(IIZLx91;Lpq0;Lqs0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lvy2;->a:Lvy2;

    .line 28
    .line 29
    return-object p0
.end method
