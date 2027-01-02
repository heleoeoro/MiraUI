.class public final Lrm0;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic f:Lk92;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILk92;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrm0;->f:Lk92;

    .line 2
    .line 3
    iput p1, p0, Lrm0;->g:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfn0;

    .line 2
    .line 3
    iget v0, p0, Lrm0;->g:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lfn0;->e1(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lrm0;->f:Lk92;

    .line 14
    .line 15
    iput-object p1, p0, Lk92;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1
.end method
