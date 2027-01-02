.class public final Lbf2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:I

.field public final d:Lkr2;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf2;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput p2, p0, Lbf2;->b:I

    .line 7
    .line 8
    iput p3, p0, Lbf2;->c:I

    .line 9
    .line 10
    new-instance p1, Lfc2;

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    invoke-direct {p1, p2, p0}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lkr2;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lkr2;-><init>(Lpq0;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lbf2;->d:Lkr2;

    .line 22
    .line 23
    return-void
.end method
