.class public final synthetic Lt13;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ls13;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Ls13;Ljava/lang/String;ZZFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt13;->e:Ls13;

    .line 5
    .line 6
    iput-object p2, p0, Lt13;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt13;->g:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lt13;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lt13;->i:F

    .line 13
    .line 14
    iput p6, p0, Lt13;->j:F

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
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lk80;->r0(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lt13;->e:Ls13;

    .line 16
    .line 17
    iget-object v1, p0, Lt13;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v2, p0, Lt13;->g:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Lt13;->h:Z

    .line 22
    .line 23
    iget v4, p0, Lt13;->i:F

    .line 24
    .line 25
    iget v5, p0, Lt13;->j:F

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lb23;->j(Ls13;Ljava/lang/String;ZZFFLqs0;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lvy2;->a:Lvy2;

    .line 31
    .line 32
    return-object p0
.end method
