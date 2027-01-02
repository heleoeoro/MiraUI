.class public final synthetic Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lao;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lao;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9;->e:Lao;

    .line 5
    .line 6
    iput-wide p2, p0, Lp9;->f:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lp9;->f:J

    .line 2
    .line 3
    iget-object p0, p0, Lp9;->e:Lao;

    .line 4
    .line 5
    check-cast p0, Ljk2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljk2;->b(J)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
