.class public final Lbh2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfk0;


# instance fields
.field public final e:Lah2;


# direct methods
.method public constructor <init>(Lv72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh2;->e:Lah2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh2;->e:Lah2;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lah2;->d(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lm70;->e:Lm70;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    return-object p0
.end method
