.class public final synthetic Lk11;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lfp1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(JLfp1;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lk11;->e:J

    .line 5
    .line 6
    iput-object p3, p0, Lk11;->f:Lfp1;

    .line 7
    .line 8
    iput-boolean p4, p0, Lk11;->g:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lk11;->h:Z

    .line 11
    .line 12
    iput p7, p0, Lk11;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-wide v0, p0, Lk11;->e:J

    .line 15
    .line 16
    iget-object v2, p0, Lk11;->f:Lfp1;

    .line 17
    .line 18
    iget-boolean v3, p0, Lk11;->g:Z

    .line 19
    .line 20
    iget-boolean v4, p0, Lk11;->h:Z

    .line 21
    .line 22
    iget v7, p0, Lk11;->i:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Lr11;->e(JLfp1;ZZLqs0;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lvy2;->a:Lvy2;

    .line 28
    .line 29
    return-object p0
.end method
