.class public final Lw90;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lte2;


# instance fields
.field public final a:Lar0;

.field public final b:Lv90;

.field public final c:Lqr1;

.field public final d:Le02;

.field public final e:Le02;

.field public final f:Le02;


# direct methods
.method public constructor <init>(Lar0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw90;->a:Lar0;

    .line 5
    .line 6
    new-instance p1, Lv90;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lv90;-><init>(Lw90;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw90;->b:Lv90;

    .line 12
    .line 13
    new-instance p1, Lqr1;

    .line 14
    .line 15
    invoke-direct {p1}, Lqr1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lw90;->c:Lqr1;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lw90;->d:Le02;

    .line 27
    .line 28
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lw90;->e:Le02;

    .line 33
    .line 34
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lw90;->f:Le02;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw90;->d:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Llr1;Ler0;Lz30;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p3}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lm70;->e:Lm70;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 22
    .line 23
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lw90;->a:Lar0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
