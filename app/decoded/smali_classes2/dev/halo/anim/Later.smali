.class public final Ldev/halo/anim/Later;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static n:I


# instance fields
.field private final s:Le02;


# direct methods
.method private constructor <init>(Le02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/halo/anim/Later;->s:Le02;

    return-void
.end method

.method public static card(Lvj1;JLfp1;Lqs0;I)V
    .locals 7

    const v0, 0x5eefca7d

    invoke-virtual {p4, v0}, Lqs0;->c0(I)V

    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf20;->a:Lqf2;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v0

    invoke-virtual {p4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    new-instance v1, Ldev/halo/anim/Later;

    invoke-direct {v1, v0}, Ldev/halo/anim/Later;-><init>(Le02;)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget v3, Ldev/halo/anim/Later;->n:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Ldev/halo/anim/Later;->n:I

    rem-int/lit8 v3, v3, 0x6

    mul-int/lit8 v3, v3, 0x5a

    add-int/lit16 v3, v3, 0x12c

    int-to-long v3, v3

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    check-cast v0, Le02;

    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p5}, Ltu2;->c(Lvj1;JLfp1;Lqs0;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lqs0;->p(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/halo/anim/Later;->s:Le02;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    return-void
.end method
