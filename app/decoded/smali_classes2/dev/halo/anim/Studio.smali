.class public final Ldev/halo/anim/Studio;
.super Landroid/app/Activity;
.source "Studio.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/halo/anim/Studio$Bridge;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 5
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 10
    new-instance v1, Ldev/halo/anim/Studio$Bridge;

    invoke-direct {v1, p0}, Ldev/halo/anim/Studio$Bridge;-><init>(Ldev/halo/anim/Studio;)V

    const-string v2, "app"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const v1, -0xf2f4ea

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 12
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setFitsSystemWindows(Z)V

    .line 13
    invoke-virtual {p0, v0}, Ldev/halo/anim/Studio;->setContentView(Landroid/view/View;)V

    .line 14
    const-string v1, "file:///android_asset/studio/index.html"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 15
    return-void
.end method
