.class public final Lid1;
.super Lro2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final j:Ly30;


# direct methods
.method public constructor <init>(La70;Ler0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lg0;-><init>(La70;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lk80;->q(Ly30;Ly30;Ler0;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lid1;->j:Ly30;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lid1;->j:Ly30;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lk80;->J(Ly30;)Ly30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj63;->W(Ly30;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Loa2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Loa2;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lg0;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
