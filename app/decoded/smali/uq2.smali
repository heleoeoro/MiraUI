.class public final synthetic Luq2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lk92;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lsb;

.field public final synthetic h:Ldc;

.field public final synthetic i:Lyb;

.field public final synthetic j:F

.field public final synthetic k:Lar0;


# direct methods
.method public synthetic constructor <init>(Lk92;Ljava/lang/Object;Lsb;Ldc;Lyb;FLar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq2;->e:Lk92;

    .line 5
    .line 6
    iput-object p2, p0, Luq2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Luq2;->g:Lsb;

    .line 9
    .line 10
    iput-object p4, p0, Luq2;->h:Ldc;

    .line 11
    .line 12
    iput-object p5, p0, Luq2;->i:Lyb;

    .line 13
    .line 14
    iput p6, p0, Luq2;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Luq2;->k:Lar0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Lwb;

    .line 8
    .line 9
    iget-object p1, p0, Luq2;->g:Lsb;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lsb;->d()Ldy2;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lsb;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Lvq2;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v10, p0, Luq2;->i:Lyb;

    .line 24
    .line 25
    invoke-direct {v9, v10, v1}, Lvq2;-><init>(Lyb;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Luq2;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Luq2;->h:Ldc;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Lwb;-><init>(Ljava/lang/Object;Ldy2;Ldc;JLjava/lang/Object;JLpq0;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Luq2;->j:F

    .line 37
    .line 38
    iget-object v6, p0, Luq2;->k:Lar0;

    .line 39
    .line 40
    move-wide v1, v4

    .line 41
    move-object v5, v10

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v6}, Lji2;->y(Lwb;JFLsb;Lyb;Lar0;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Luq2;->e:Lk92;

    .line 47
    .line 48
    iput-object v0, p0, Lk92;->f:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Lvy2;->a:Lvy2;

    .line 51
    .line 52
    return-object p0
.end method
