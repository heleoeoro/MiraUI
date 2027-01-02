.class public final Lp03;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfe1;


# instance fields
.field public e:Z

.field public final synthetic f:Lk03;


# direct methods
.method public constructor <init>(Lk03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp03;->f:Lk03;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lhe1;Lyd1;)V
    .locals 1

    .line 1
    sget-object p1, Lyd1;->ON_STOP:Lyd1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lp03;->e:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lyd1;->ON_START:Lyd1;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lp03;->e:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lp03;->e:Z

    .line 19
    .line 20
    iget-object p0, p0, Lp03;->f:Lk03;

    .line 21
    .line 22
    iget-object p1, p0, Lk03;->a:Le02;

    .line 23
    .line 24
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iget-object p2, p0, Lk03;->b:La02;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, La02;->i(F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lk03;->c:Lb02;

    .line 36
    .line 37
    invoke-static {p0, v0}, Li4;->v(Lb02;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
