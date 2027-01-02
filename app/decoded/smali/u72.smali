.class public final Lu72;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lir1;
.implements Lk70;


# instance fields
.field public final synthetic e:Lir1;

.field public final f:La70;


# direct methods
.method public constructor <init>(Lir1;La70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu72;->e:Lir1;

    .line 5
    .line 6
    iput-object p2, p0, Lu72;->f:La70;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()La70;
    .locals 0

    .line 1
    iget-object p0, p0, Lu72;->f:La70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu72;->e:Lir1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu72;->e:Lir1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
