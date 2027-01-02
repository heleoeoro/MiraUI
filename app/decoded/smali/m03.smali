.class public final synthetic Lm03;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:F

.field public final synthetic i:Lpq0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;FLpq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm03;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm03;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm03;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lm03;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lm03;->i:Lpq0;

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
    iget-object v0, p0, Lm03;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Lm03;->f:Z

    .line 17
    .line 18
    iget-object v2, p0, Lm03;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, p0, Lm03;->h:F

    .line 21
    .line 22
    iget-object v4, p0, Lm03;->i:Lpq0;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lj63;->k(Ljava/lang/String;ZLjava/lang/String;FLpq0;Lqs0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lvy2;->a:Lvy2;

    .line 28
    .line 29
    return-object p0
.end method
