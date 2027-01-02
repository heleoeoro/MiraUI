.class public abstract Ltz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Le02;

.field public static final b:Le02;

.field public static final c:Lb02;

.field public static final d:Le02;

.field public static volatile e:Z

.field public static volatile f:J

.field public static g:Z

.field public static volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Ltz0;->a:Le02;

    .line 8
    .line 9
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Ltz0;->b:Le02;

    .line 14
    .line 15
    new-instance v1, Lb02;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lb02;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ltz0;->c:Lb02;

    .line 22
    .line 23
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ltz0;->d:Le02;

    .line 28
    .line 29
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Ln02;->a:Ln02;

    .line 2
    .line 3
    invoke-static {}, Ln02;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lzy2;->a:Lzy2;

    .line 11
    .line 12
    invoke-static {}, Lzy2;->d()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v1, Ltz0;->a:Le02;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ltz0;->b:Le02;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ltw;->a:Ltw;

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sget-object v1, Ltw;->j:La02;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, La02;->i(F)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-boolean v0, Ltz0;->g:Z

    .line 38
    .line 39
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Ln02;->a:Ln02;

    .line 2
    .line 3
    invoke-static {}, Ln02;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ln02;->h()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ln02;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Ltz0;->a:Le02;

    .line 20
    .line 21
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Ltz0;->b:Le02;

    .line 34
    .line 35
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    invoke-static {v0}, Ltz0;->c(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 1
    sput-boolean p0, Ltz0;->g:Z

    .line 2
    .line 3
    sget-object p0, Ltz0;->b:Le02;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ltw;->a:Ltw;

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    sget-object v0, Ltw;->j:La02;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, La02;->i(F)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ltz0;->a:Le02;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ltz0;->c:Lb02;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p0, v0}, Li4;->v(Lb02;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static d(Z)V
    .locals 3

    .line 1
    sput-boolean p0, Ltz0;->h:Z

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    sput-boolean p0, Ltz0;->g:Z

    .line 5
    .line 6
    sget-object v0, Ltz0;->b:Le02;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ltw;->a:Ltw;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sget-object v2, Ltw;->j:La02;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, La02;->i(F)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ltz0;->a:Le02;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ltz0;->c:Lb02;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2}, Li4;->v(Lb02;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lzy2;->a:Lzy2;

    .line 34
    .line 35
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 36
    .line 37
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lh72;->J()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "off"

    .line 50
    .line 51
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    invoke-static {v0}, Lzy2;->j(Lcz2;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lzy2;->k(Z)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lzy2;->j:Le02;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lzy2;->b:Le02;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
