.class public final synthetic La40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcu;

.field public final synthetic g:Lk70;

.field public final synthetic h:Ljy0;


# direct methods
.method public synthetic constructor <init>(Lcu;Lk70;Ljy0;I)V
    .locals 0

    .line 1
    iput p4, p0, La40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, La40;->f:Lcu;

    .line 4
    .line 5
    iput-object p2, p0, La40;->g:Lk70;

    .line 6
    .line 7
    iput-object p3, p0, La40;->h:Ljy0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La40;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, La40;->h:Ljy0;

    .line 6
    .line 7
    iget-object v3, p0, La40;->g:Lk70;

    .line 8
    .line 9
    iget-object p0, p0, La40;->f:Lcu;

    .line 10
    .line 11
    check-cast p1, Landroid/content/Intent;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcu;->j(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Ld60;->s(Lk70;Ljy0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcu;->j(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Ld60;->s(Lk70;Ljy0;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcu;->j(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Ld60;->s(Lk70;Ljy0;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcu;->j(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2}, Ld60;->s(Lk70;Ljy0;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcu;->j(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Ld60;->s(Lk70;Ljy0;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
