.class public final Le41;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lxo2;


# instance fields
.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Float;

.field public final g:Le02;

.field public h:Lbs2;

.field public i:Z

.field public j:Z

.field public k:J

.field public final synthetic l:Lg41;


# direct methods
.method public constructor <init>(Lg41;Ljava/lang/Float;Ljava/lang/Float;Ld41;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le41;->l:Lg41;

    .line 5
    .line 6
    iput-object p2, p0, Le41;->e:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Le41;->f:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-static {p2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Le41;->g:Le02;

    .line 15
    .line 16
    new-instance v0, Lbs2;

    .line 17
    .line 18
    iget-object v3, p0, Le41;->e:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p0, Le41;->f:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Ley2;->o:Ldy2;

    .line 24
    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lbs2;-><init>(Lxb;Ldy2;Ljava/lang/Object;Ljava/lang/Object;Ldc;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Le41;->h:Lbs2;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Le41;->g:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
