.class public final synthetic Lit0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lg92;

.field public final synthetic b:Ldev/halo/launcher/phone/GestureNav;


# direct methods
.method public synthetic constructor <init>(Lg92;Ldev/halo/launcher/phone/GestureNav;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit0;->a:Lg92;

    .line 5
    .line 6
    iput-object p2, p0, Lit0;->b:Ldev/halo/launcher/phone/GestureNav;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    .line 1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, Lit0;->a:Lg92;

    .line 11
    .line 12
    iput-boolean p1, v0, Lg92;->e:Z

    .line 13
    .line 14
    iget-object p0, p0, Lit0;->b:Ldev/halo/launcher/phone/GestureNav;

    .line 15
    .line 16
    invoke-static {p0, p1}, Ldev/halo/launcher/phone/GestureNav;->i(Ldev/halo/launcher/phone/GestureNav;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
