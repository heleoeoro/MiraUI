.class public final Lq02;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic a:Lg92;

.field public final synthetic b:Lar0;


# direct methods
.method public constructor <init>(Lg92;Lar0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq02;->a:Lg92;

    .line 2
    .line 3
    iput-object p2, p0, Lq02;->b:Lar0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    if-eq p1, p2, :cond_1

    .line 3
    .line 4
    const/4 p2, 0x7

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x9

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    const/16 p2, 0xa

    .line 12
    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    sget-object p1, Lp02;->PASSWORD:Lp02;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lp02;->BLOCKED:Lp02;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lp02;->GONE:Lp02;

    .line 22
    .line 23
    :goto_0
    iget-object p2, p0, Lq02;->a:Lg92;

    .line 24
    .line 25
    iget-object p0, p0, Lq02;->b:Lar0;

    .line 26
    .line 27
    invoke-static {p2, p0, p1}, Ll70;->c0(Lg92;Lar0;Lp02;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq02;->b:Lar0;

    .line 2
    .line 3
    sget-object v0, Lp02;->RIGHT:Lp02;

    .line 4
    .line 5
    iget-object p0, p0, Lq02;->a:Lg92;

    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Ll70;->c0(Lg92;Lar0;Lp02;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
