.class public final synthetic Lpw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lar0;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lfp1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLar0;JJLfp1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpw0;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpw0;->f:Lar0;

    .line 7
    .line 8
    iput-wide p3, p0, Lpw0;->g:J

    .line 9
    .line 10
    iput-wide p5, p0, Lpw0;->h:J

    .line 11
    .line 12
    iput-object p7, p0, Lpw0;->i:Lfp1;

    .line 13
    .line 14
    iput p8, p0, Lpw0;->j:I

    .line 15
    .line 16
    iput p9, p0, Lpw0;->k:I

    .line 17
    .line 18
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
    iget p1, p0, Lpw0;->j:I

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
    iget-boolean v0, p0, Lpw0;->e:Z

    .line 18
    .line 19
    iget-object v1, p0, Lpw0;->f:Lar0;

    .line 20
    .line 21
    iget-wide v2, p0, Lpw0;->g:J

    .line 22
    .line 23
    iget-wide v4, p0, Lpw0;->h:J

    .line 24
    .line 25
    iget-object v6, p0, Lpw0;->i:Lfp1;

    .line 26
    .line 27
    iget v9, p0, Lpw0;->k:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Ldx0;->d(ZLar0;JJLfp1;Lqs0;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lvy2;->a:Lvy2;

    .line 33
    .line 34
    return-object p0
.end method
