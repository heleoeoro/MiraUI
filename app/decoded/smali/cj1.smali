.class public final Lcj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Z

.field public final b:Lar0;

.field public final c:Lar0;

.field public final d:Landroid/app/KeyguardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLar0;Lar0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lcj1;->a:Z

    .line 8
    .line 9
    iput-object p3, p0, Lcj1;->b:Lar0;

    .line 10
    .line 11
    iput-object p4, p0, Lcj1;->c:Lar0;

    .line 12
    .line 13
    const-class p2, Landroid/app/KeyguardManager;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/app/KeyguardManager;

    .line 20
    .line 21
    iput-object p1, p0, Lcj1;->d:Landroid/app/KeyguardManager;

    .line 22
    .line 23
    return-void
.end method
