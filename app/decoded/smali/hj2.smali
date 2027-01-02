.class public final synthetic Lhj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lur1;

.field public final synthetic g:Lh72;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lh72;Landroid/content/Context;ZLur1;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lhj2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2;->g:Lh72;

    iput-object p2, p0, Lhj2;->h:Landroid/content/Context;

    iput-boolean p3, p0, Lhj2;->i:Z

    iput-object p4, p0, Lhj2;->f:Lur1;

    return-void
.end method

.method public synthetic constructor <init>(Lur1;Lh72;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhj2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhj2;->f:Lur1;

    .line 8
    .line 9
    iput-object p2, p0, Lhj2;->g:Lh72;

    .line 10
    .line 11
    iput-object p3, p0, Lhj2;->h:Landroid/content/Context;

    .line 12
    .line 13
    iput-boolean p4, p0, Lhj2;->i:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhj2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Luc1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ln33;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    iget-object v4, p0, Lhj2;->f:Lur1;

    .line 17
    .line 18
    iget-object v5, p0, Lhj2;->g:Lh72;

    .line 19
    .line 20
    iget-object v6, p0, Lhj2;->h:Landroid/content/Context;

    .line 21
    .line 22
    iget-boolean v7, p0, Lhj2;->i:Z

    .line 23
    .line 24
    invoke-direct/range {v2 .. v7}, Ln33;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p0, La10;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const v3, 0x60834b1a

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2, v0, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p1, v2, p0, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Lhj2;->g:Lh72;

    .line 49
    .line 50
    iget-object v0, v0, Lh72;->m0:Lg72;

    .line 51
    .line 52
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 53
    .line 54
    const/16 v3, 0x3d

    .line 55
    .line 56
    aget-object v2, v2, v3

    .line 57
    .line 58
    invoke-virtual {v0, v2, p1}, Lg72;->d(Lj71;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lhj2;->h:Landroid/content/Context;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    sget p1, Ldev/halo/launcher/lock/LockService;->f:I

    .line 66
    .line 67
    invoke-static {v0}, Lji2;->W(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lhj2;->i:Z

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Lhj2;->f:Lur1;

    .line 75
    .line 76
    iget-object p0, p0, Lur1;->d:Lpq0;

    .line 77
    .line 78
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget p0, Ldev/halo/launcher/lock/LockService;->f:I

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p0, Landroid/content/Intent;

    .line 88
    .line 89
    const-class p1, Ldev/halo/launcher/lock/LockService;

    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
