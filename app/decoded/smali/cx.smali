.class public final synthetic Lcx;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcx;->e:I

    .line 5
    .line 6
    iput-wide p3, p0, Lcx;->f:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lqs0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0xdb1

    .line 9
    .line 10
    invoke-static {p2}, Lk80;->r0(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget v0, p0, Lcx;->e:I

    .line 15
    .line 16
    iget-wide v1, p0, Lcx;->f:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, p1, p2}, Ley;->e(IJLqs0;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lvy2;->a:Lvy2;

    .line 22
    .line 23
    return-object p0
.end method
