.class public final Li8;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic f:Lq62;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Ls62;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lq81;


# direct methods
.method public constructor <init>(Lq62;Lpq0;Ls62;Ljava/lang/String;Lq81;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8;->f:Lq62;

    .line 2
    .line 3
    iput-object p2, p0, Li8;->g:Lpq0;

    .line 4
    .line 5
    iput-object p3, p0, Li8;->h:Ls62;

    .line 6
    .line 7
    iput-object p4, p0, Li8;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Li8;->j:Lq81;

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
    .locals 4

    .line 1
    iget-object v0, p0, Li8;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Li8;->j:Lq81;

    .line 4
    .line 5
    iget-object v2, p0, Li8;->f:Lq62;

    .line 6
    .line 7
    iget-object v3, p0, Li8;->g:Lpq0;

    .line 8
    .line 9
    iget-object p0, p0, Li8;->h:Ls62;

    .line 10
    .line 11
    invoke-virtual {v2, v3, p0, v0, v1}, Lq62;->j(Lpq0;Ls62;Ljava/lang/String;Lq81;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lvy2;->a:Lvy2;

    .line 15
    .line 16
    return-object p0
.end method
