.class public final Lit2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lic;

.field public final b:Lrv2;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lpa0;

.field public final h:Lio0;

.field public final i:Ljava/util/List;

.field public j:Lik;

.field public k:Lq81;


# direct methods
.method public constructor <init>(Lic;Lrv2;ZLpa0;Lio0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit2;->a:Lic;

    .line 5
    .line 6
    iput-object p2, p0, Lit2;->b:Lrv2;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lit2;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lit2;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lit2;->e:Z

    .line 17
    .line 18
    iput p1, p0, Lit2;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Lit2;->g:Lpa0;

    .line 21
    .line 22
    iput-object p5, p0, Lit2;->h:Lio0;

    .line 23
    .line 24
    sget-object p1, Leh0;->e:Leh0;

    .line 25
    .line 26
    iput-object p1, p0, Lit2;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lq81;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lit2;->j:Lik;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lit2;->k:Lq81;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lik;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lit2;->k:Lq81;

    .line 16
    .line 17
    iget-object v0, p0, Lit2;->b:Lrv2;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lsv2;->j(Lrv2;Lq81;)Lrv2;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Lik;

    .line 24
    .line 25
    iget-object v2, p0, Lit2;->a:Lic;

    .line 26
    .line 27
    iget-object v4, p0, Lit2;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lit2;->g:Lpa0;

    .line 30
    .line 31
    iget-object v6, p0, Lit2;->h:Lio0;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lik;-><init>(Lic;Lrv2;Ljava/util/List;Lpa0;Lio0;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, Lit2;->j:Lik;

    .line 38
    .line 39
    return-void
.end method
