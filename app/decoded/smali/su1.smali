.class public final synthetic Lsu1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic e:Lke1;

.field public final synthetic f:Lo90;


# direct methods
.method public synthetic constructor <init>(Lke1;Lo90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsu1;->e:Lke1;

    .line 5
    .line 6
    iput-object p2, p0, Lsu1;->f:Lo90;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsu1;->e:Lke1;

    .line 2
    .line 3
    iget-object p0, p0, Lsu1;->f:Lo90;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lke1;->f(Lge1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
