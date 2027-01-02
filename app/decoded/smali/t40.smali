.class public final synthetic Lt40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lcu;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcu;ZFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt40;->e:Lcu;

    .line 5
    .line 6
    iput-boolean p2, p0, Lt40;->f:Z

    .line 7
    .line 8
    iput p3, p0, Lt40;->g:F

    .line 9
    .line 10
    iput p4, p0, Lt40;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lqs0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lt40;->h:I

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
    iget-object v0, p0, Lt40;->e:Lcu;

    .line 17
    .line 18
    iget-boolean v1, p0, Lt40;->f:Z

    .line 19
    .line 20
    iget p0, p0, Lt40;->g:F

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Ld60;->c(Lcu;ZFLqs0;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lvy2;->a:Lvy2;

    .line 26
    .line 27
    return-object p0
.end method
