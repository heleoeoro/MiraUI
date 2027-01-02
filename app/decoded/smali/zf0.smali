.class public final Lzf0;
.super Landroid/view/View;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic e:Lol;


# direct methods
.method public constructor <init>(Lol;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzf0;->e:Lol;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzf0;->e:Lol;

    .line 5
    .line 6
    invoke-virtual {p0}, Lol;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
