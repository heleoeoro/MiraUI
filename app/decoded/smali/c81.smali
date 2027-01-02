.class public final Lc81;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:I

.field public final b:Lmq1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lc81;->a:I

    .line 7
    .line 8
    sget-object v0, Lk51;->a:Lmq1;

    .line 9
    .line 10
    new-instance v0, Lmq1;

    .line 11
    .line 12
    invoke-direct {v0}, Lmq1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lc81;->b:Lmq1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lb81;
    .locals 2

    .line 1
    new-instance v0, Lb81;

    .line 2
    .line 3
    sget-object v1, Lvf0;->b:Lqi;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lb81;-><init>(Ljava/lang/Float;Ltf0;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc81;->b:Lmq1;

    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, Lmq1;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
