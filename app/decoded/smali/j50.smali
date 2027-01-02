.class public final synthetic Lj50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lqw2;

.field public final synthetic f:I

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lqw2;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj50;->e:Lqw2;

    .line 5
    .line 6
    iput p2, p0, Lj50;->f:I

    .line 7
    .line 8
    iput p3, p0, Lj50;->g:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj50;->e:Lqw2;

    .line 2
    .line 3
    iget-object v1, v0, Lqw2;->a:Lb02;

    .line 4
    .line 5
    iget v2, p0, Lj50;->f:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lb02;->i(I)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lj50;->g:F

    .line 11
    .line 12
    iput p0, v0, Lqw2;->d:F

    .line 13
    .line 14
    iget-object p0, v0, Lqw2;->b:Lb02;

    .line 15
    .line 16
    invoke-virtual {p0}, Lb02;->h()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    if-le v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lb02;->i(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 28
    .line 29
    return-object p0
.end method
