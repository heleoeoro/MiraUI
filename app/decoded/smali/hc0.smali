.class public final Lhc0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ldk0;


# instance fields
.field public final e:Ldk0;


# direct methods
.method public constructor <init>(Ldk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc0;->e:Ldk0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfk0;Ly30;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lk92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk92;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lo71;->r:Lwg0;

    .line 8
    .line 9
    iput-object v1, v0, Lk92;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lnf;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, p1}, Lnf;-><init>(Lhc0;Lk92;Lfk0;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhc0;->e:Ldk0;

    .line 17
    .line 18
    invoke-interface {p0, v1, p2}, Ldk0;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lm70;->e:Lm70;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 28
    .line 29
    return-object p0
.end method
