.class public final synthetic Lzg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lk2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldev/halo/launcher/lock/LockEditorActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzg1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzg1;->b:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lzg1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lzg1;->b:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 9
    .line 10
    iget-object p0, v4, Ldev/halo/launcher/lock/LockEditorActivity;->D:Le02;

    .line 11
    .line 12
    move-object v7, p1

    .line 13
    check-cast v7, Landroid/net/Uri;

    .line 14
    .line 15
    if-eqz v7, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Ltj1;->e(Landroid/content/Context;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lk80;->B(Lhe1;)Lae1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v3, Lch1;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v3 .. v8}, Lch1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;Ljava/io/File;Landroid/content/Context;Landroid/net/Uri;Ly30;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v2, v3, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget p0, Ldev/halo/launcher/lock/LockEditorActivity;->F:I

    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    move-object v7, p1

    .line 61
    check-cast v7, Landroid/net/Uri;

    .line 62
    .line 63
    sget p1, Ldev/halo/launcher/lock/LockEditorActivity;->F:I

    .line 64
    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v5, p0, Lzg1;->b:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 69
    .line 70
    invoke-static {v5}, Ltj1;->e(Landroid/content/Context;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v5}, Lk80;->B(Lhe1;)Lae1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v3, Lch1;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v3 .. v8}, Lch1;-><init>(Ljava/io/File;Ldev/halo/launcher/lock/LockEditorActivity;Landroid/content/Context;Landroid/net/Uri;Ly30;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v2, v3, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
