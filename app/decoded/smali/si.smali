.class public final Lsi;
.super Ljava/util/AbstractSet;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic e:Lxi;


# direct methods
.method public constructor <init>(Lxi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsi;->e:Lxi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lvi;

    .line 2
    .line 3
    iget-object p0, p0, Lsi;->e:Lxi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lvi;-><init>(Lxi;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsi;->e:Lxi;

    .line 2
    .line 3
    iget p0, p0, Lcl2;->g:I

    .line 4
    .line 5
    return p0
.end method
