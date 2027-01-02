.class public final Lg11;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljy0;

.field public final synthetic c:Lir1;

.field public final synthetic d:[Lp81;

.field public final synthetic e:Lir1;

.field public final synthetic f:Lir1;


# direct methods
.method public constructor <init>(ZLjy0;Lir1;[Lp81;Lir1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lg11;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lg11;->b:Ljy0;

    .line 7
    .line 8
    iput-object p3, p0, Lg11;->c:Lir1;

    .line 9
    .line 10
    iput-object p4, p0, Lg11;->d:[Lp81;

    .line 11
    .line 12
    iput-object p5, p0, Lg11;->e:Lir1;

    .line 13
    .line 14
    iput-object p6, p0, Lg11;->f:Lir1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v3, p0, Lg11;->a:Z

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    sget-object v0, Lx52;->e:Lx52;

    .line 6
    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lx52;->f:Lx52;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    new-instance v0, Lf11;

    .line 13
    .line 14
    iget-object v7, p0, Lg11;->f:Lir1;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v2, p0, Lg11;->b:Ljy0;

    .line 18
    .line 19
    iget-object v4, p0, Lg11;->c:Lir1;

    .line 20
    .line 21
    iget-object v5, p0, Lg11;->d:[Lp81;

    .line 22
    .line 23
    iget-object v6, p0, Lg11;->e:Lir1;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v8}, Lf11;-><init>(Lx52;Ljy0;ZLir1;[Lp81;Lir1;Lir1;Ly30;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lm70;->e:Lm70;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 38
    .line 39
    return-object p0
.end method
