.class public final Lwo;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lwo;->e:I

    iput-object p2, p0, Lwo;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwo;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lre1;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwo;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwo;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwo;->f:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lwo;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lwo;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwo;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvo0;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lvo0;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    move-object v0, v1

    .line 17
    check-cast v0, Lre1;

    .line 18
    .line 19
    iget-object v2, v0, Lre1;->h:Lc70;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    :try_start_0
    iget-object v3, p0, Lwo;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v3

    .line 31
    sget-object v4, Lch0;->e:Lch0;

    .line 32
    .line 33
    invoke-static {v4, v3}, Lf70;->A(La70;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Lre1;->m()Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput-object v3, p0, Lwo;->f:Ljava/lang/Object;

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    if-lt v1, v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lc70;->h(La70;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, v0, p0}, Lc70;->f(La70;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_1
    iget-object p0, p0, Lwo;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lfp;

    .line 64
    .line 65
    check-cast v1, Ljx0;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lfp;->H(Lc70;)V

    .line 68
    .line 69
    .line 70
    :pswitch_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
