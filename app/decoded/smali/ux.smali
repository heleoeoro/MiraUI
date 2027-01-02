.class public final synthetic Lux;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:La10;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IILa10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lux;->e:I

    .line 5
    .line 6
    iput-object p3, p0, Lux;->f:La10;

    .line 7
    .line 8
    iput p2, p0, Lux;->g:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget p2, p0, Lux;->g:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lk80;->r0(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lux;->e:I

    .line 17
    .line 18
    iget-object p0, p0, Lux;->f:La10;

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2}, Ley;->r(ILa10;Lqs0;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    return-object p0
.end method
