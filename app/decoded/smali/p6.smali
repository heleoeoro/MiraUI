.class public final Lp6;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic f:Lnb0;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Llb0;

.field public final synthetic i:Lq81;


# direct methods
.method public constructor <init>(Lnb0;Lpq0;Llb0;Lq81;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6;->f:Lnb0;

    .line 2
    .line 3
    iput-object p2, p0, Lp6;->g:Lpq0;

    .line 4
    .line 5
    iput-object p3, p0, Lp6;->h:Llb0;

    .line 6
    .line 7
    iput-object p4, p0, Lp6;->i:Lq81;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp6;->h:Llb0;

    .line 2
    .line 3
    iget-object v1, p0, Lp6;->i:Lq81;

    .line 4
    .line 5
    iget-object v2, p0, Lp6;->f:Lnb0;

    .line 6
    .line 7
    iget-object p0, p0, Lp6;->g:Lpq0;

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Lnb0;->i(Lpq0;Llb0;Lq81;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    return-object p0
.end method
