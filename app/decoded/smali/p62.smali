.class public final Lp62;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic f:Lj92;

.field public final synthetic g:Lq62;

.field public final synthetic h:Lo51;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lj92;Lq62;Lo51;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp62;->f:Lj92;

    .line 2
    .line 3
    iput-object p2, p0, Lp62;->g:Lq62;

    .line 4
    .line 5
    iput-object p3, p0, Lp62;->h:Lo51;

    .line 6
    .line 7
    iput-wide p4, p0, Lp62;->i:J

    .line 8
    .line 9
    iput-wide p6, p0, Lp62;->j:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lp62;->g:Lq62;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq62;->getPositionProvider()Lr62;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lq62;->getParentLayoutDirection()Lq81;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Lp62;->j:J

    .line 12
    .line 13
    iget-object v2, p0, Lp62;->h:Lo51;

    .line 14
    .line 15
    iget-wide v3, p0, Lp62;->i:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Lr62;->a(Lo51;JLq81;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object p0, p0, Lp62;->f:Lj92;

    .line 22
    .line 23
    iput-wide v0, p0, Lj92;->e:J

    .line 24
    .line 25
    sget-object p0, Lvy2;->a:Lvy2;

    .line 26
    .line 27
    return-object p0
.end method
