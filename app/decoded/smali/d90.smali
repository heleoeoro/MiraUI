.class public final Ld90;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lsj0;


# instance fields
.field public a:Lr80;

.field public final b:Lqb0;


# direct methods
.method public constructor <init>(Lr80;)V
    .locals 1

    .line 1
    sget-object v0, Lle2;->c:Lqb0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld90;->a:Lr80;

    .line 7
    .line 8
    iput-object v0, p0, Ld90;->b:Lqb0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lwe2;FLy30;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lc90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lc90;-><init>(FLd90;Lwe2;Ly30;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ld90;->b:Lqb0;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
