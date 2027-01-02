.class public final Lbu2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Liu1;


# instance fields
.field public final synthetic a:Lau2;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lau2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu2;->a:Lau2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbu2;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lbu2;->a:Lau2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbu2;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lau2;->l(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
