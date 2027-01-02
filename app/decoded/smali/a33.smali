.class public final synthetic La33;
.super Lor0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic m:Lck0;

.field public final synthetic n:Lh72;

.field public final synthetic o:Lk70;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lck0;Lh72;Lk70;Z)V
    .locals 6

    .line 1
    iput-object p1, p0, La33;->m:Lck0;

    .line 2
    .line 3
    iput-object p2, p0, La33;->n:Lh72;

    .line 4
    .line 5
    iput-object p3, p0, La33;->o:Lk70;

    .line 6
    .line 7
    iput-boolean p4, p0, La33;->p:Z

    .line 8
    .line 9
    const-string v4, "WelcomePages$go(Ldev/halo/launcher/welcome/Flow;Ldev/halo/launcher/data/Prefs;Lkotlinx/coroutines/CoroutineScope;ZIF)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v2, Ld61;

    .line 14
    .line 15
    const-string v3, "go"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lor0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object v2, p0, La33;->o:Lk70;

    .line 14
    .line 15
    iget-boolean v3, p0, La33;->p:Z

    .line 16
    .line 17
    iget-object v0, p0, La33;->m:Lck0;

    .line 18
    .line 19
    iget-object v1, p0, La33;->n:Lh72;

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Le33;->g(Lck0;Lh72;Lk70;ZIF)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lvy2;->a:Lvy2;

    .line 25
    .line 26
    return-object p0
.end method
