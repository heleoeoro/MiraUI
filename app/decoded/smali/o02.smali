.class public final synthetic Lo02;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lg92;

.field public final synthetic b:Lar0;


# direct methods
.method public synthetic constructor <init>(Lg92;Lar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo02;->a:Lg92;

    .line 5
    .line 6
    iput-object p2, p0, Lo02;->b:Lar0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo02;->b:Lar0;

    .line 2
    .line 3
    sget-object p2, Lp02;->PASSWORD:Lp02;

    .line 4
    .line 5
    iget-object p0, p0, Lo02;->a:Lg92;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Ll70;->c0(Lg92;Lar0;Lp02;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
