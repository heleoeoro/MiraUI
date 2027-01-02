.class public final Lub2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:I

.field public b:[Lx11;

.field public c:[F

.field public d:[B

.field public final e:Ldr1;

.field public final f:Ldr1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [Lx11;

    .line 7
    .line 8
    iput-object v1, p0, Lub2;->b:[Lx11;

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lub2;->c:[F

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lub2;->d:[B

    .line 17
    .line 18
    sget-object v0, Lld2;->a:Ldr1;

    .line 19
    .line 20
    new-instance v0, Ldr1;

    .line 21
    .line 22
    invoke-direct {v0}, Ldr1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lub2;->e:Ldr1;

    .line 26
    .line 27
    new-instance v0, Ldr1;

    .line 28
    .line 29
    invoke-direct {v0}, Ldr1;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lub2;->f:Ldr1;

    .line 33
    .line 34
    return-void
.end method
