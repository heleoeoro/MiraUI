.class public final Lu92;
.super Lh0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ld70;


# instance fields
.field public final synthetic f:Lm20;

.field public final synthetic g:Lv92;


# direct methods
.method public constructor <init>(Lm20;Lv92;)V
    .locals 1

    .line 1
    sget-object v0, Lm2;->B:Lm2;

    .line 2
    .line 3
    iput-object p1, p0, Lu92;->f:Lm20;

    .line 4
    .line 5
    iput-object p2, p0, Lu92;->g:Lv92;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lh0;-><init>(Lz60;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(La70;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lg9;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    iget-object v2, p0, Lu92;->f:Lm20;

    .line 6
    .line 7
    iget-object p0, p0, Lu92;->g:Lv92;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Ll2;->S(Ljava/lang/Throwable;Lpq0;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lm2;->B:Lm2;

    .line 16
    .line 17
    iget-object p0, p0, Lv92;->e:La70;

    .line 18
    .line 19
    invoke-interface {p0, v0}, La70;->k(Lz60;)Ly60;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ld70;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Ld70;->o(La70;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
