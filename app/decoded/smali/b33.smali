.class public final synthetic Lb33;
.super Lor0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic m:Lck0;

.field public final synthetic n:Lh72;

.field public final synthetic o:Lk70;

.field public final synthetic p:Z

.field public final synthetic q:Llh2;

.field public final synthetic r:Lpq0;

.field public final synthetic s:Lpq0;


# direct methods
.method public constructor <init>(Lk70;Lck0;Lpq0;Lpq0;Lh72;Llh2;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lb33;->m:Lck0;

    .line 2
    .line 3
    iput-object p5, p0, Lb33;->n:Lh72;

    .line 4
    .line 5
    iput-object p1, p0, Lb33;->o:Lk70;

    .line 6
    .line 7
    iput-boolean p7, p0, Lb33;->p:Z

    .line 8
    .line 9
    iput-object p6, p0, Lb33;->q:Llh2;

    .line 10
    .line 11
    iput-object p3, p0, Lb33;->r:Lpq0;

    .line 12
    .line 13
    iput-object p4, p0, Lb33;->s:Lpq0;

    .line 14
    .line 15
    const-string p4, "WelcomePages$press(Ldev/halo/launcher/welcome/Flow;Ldev/halo/launcher/data/Prefs;Lkotlinx/coroutines/CoroutineScope;ZLdev/halo/launcher/welcome/Services;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 p1, 0x0

    .line 19
    const-class p2, Ld61;

    .line 20
    .line 21
    const-string p3, "press"

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lor0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v2, p0, Lb33;->r:Lpq0;

    .line 2
    .line 3
    iget-object v3, p0, Lb33;->s:Lpq0;

    .line 4
    .line 5
    iget-object v0, p0, Lb33;->o:Lk70;

    .line 6
    .line 7
    iget-object v1, p0, Lb33;->m:Lck0;

    .line 8
    .line 9
    iget-object v4, p0, Lb33;->n:Lh72;

    .line 10
    .line 11
    iget-object v5, p0, Lb33;->q:Llh2;

    .line 12
    .line 13
    iget-boolean v6, p0, Lb33;->p:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Le33;->i(Lk70;Lck0;Lpq0;Lpq0;Lh72;Llh2;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lvy2;->a:Lvy2;

    .line 19
    .line 20
    return-object p0
.end method
