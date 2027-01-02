.class public final synthetic Li01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lpq0;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Lpq0;


# direct methods
.method public synthetic constructor <init>(FZILpq0;Lpq0;Lpq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li01;->e:F

    .line 5
    .line 6
    iput-boolean p2, p0, Li01;->f:Z

    .line 7
    .line 8
    iput p3, p0, Li01;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Li01;->h:Lpq0;

    .line 11
    .line 12
    iput-object p5, p0, Li01;->i:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Li01;->j:Lpq0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lk80;->r0(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget v0, p0, Li01;->e:F

    .line 15
    .line 16
    iget-boolean v1, p0, Li01;->f:Z

    .line 17
    .line 18
    iget v2, p0, Li01;->g:I

    .line 19
    .line 20
    iget-object v3, p0, Li01;->h:Lpq0;

    .line 21
    .line 22
    iget-object v4, p0, Li01;->i:Lpq0;

    .line 23
    .line 24
    iget-object v5, p0, Li01;->j:Lpq0;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lu5;->a(FZILpq0;Lpq0;Lpq0;Lqs0;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lvy2;->a:Lvy2;

    .line 30
    .line 31
    return-object p0
.end method
