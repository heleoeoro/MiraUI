.class public final synthetic Lqj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lfp1;

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLfp1;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj2;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lqj2;->f:J

    .line 7
    .line 8
    iput-object p4, p0, Lqj2;->g:Lfp1;

    .line 9
    .line 10
    iput p5, p0, Lqj2;->h:F

    .line 11
    .line 12
    iput p6, p0, Lqj2;->i:I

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
    iget p1, p0, Lqj2;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lqj2;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lqj2;->f:J

    .line 20
    .line 21
    iget-object v3, p0, Lqj2;->g:Lfp1;

    .line 22
    .line 23
    iget v4, p0, Lqj2;->h:F

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lek2;->m(Ljava/lang/String;JLfp1;FLqs0;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lvy2;->a:Lvy2;

    .line 29
    .line 30
    return-object p0
.end method
