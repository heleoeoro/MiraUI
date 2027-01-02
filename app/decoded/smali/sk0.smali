.class public final Lsk0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ldk0;


# instance fields
.field public final synthetic e:Lou;

.field public final synthetic f:Leo0;


# direct methods
.method public constructor <init>(Lou;Leo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk0;->e:Lou;

    .line 5
    .line 6
    iput-object p2, p0, Lsk0;->f:Leo0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfk0;Ly30;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lg92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llb;

    .line 7
    .line 8
    iget-object v2, p0, Lsk0;->f:Leo0;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v1, v0, p1, v2, v3}, Llb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lsk0;->e:Lou;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p2}, Lju;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lm70;->e:Lm70;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 26
    .line 27
    return-object p0
.end method
