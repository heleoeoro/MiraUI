.class public final synthetic Lwz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Loz0;

.field public final synthetic h:Lze;

.field public final synthetic i:Lt21;


# direct methods
.method public synthetic constructor <init>(Ljy0;Loz0;Lze;Lt21;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwz0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lwz0;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lwz0;->g:Loz0;

    .line 6
    .line 7
    iput-object p3, p0, Lwz0;->h:Lze;

    .line 8
    .line 9
    iput-object p4, p0, Lwz0;->i:Lt21;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwz0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lwz0;->i:Lt21;

    .line 6
    .line 7
    iget-object v3, p0, Lwz0;->h:Lze;

    .line 8
    .line 9
    iget-object v4, p0, Lwz0;->g:Loz0;

    .line 10
    .line 11
    iget-object p0, p0, Lwz0;->f:Ljy0;

    .line 12
    .line 13
    check-cast p1, Ly82;

    .line 14
    .line 15
    check-cast p2, Ldu1;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljy0;->r()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Ljy0;->K(Loz0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Ljy0;->W:Lfr0;

    .line 34
    .line 35
    invoke-interface {p0, v3, p1, v2}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v1

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljy0;->r()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Ljy0;->K(Loz0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p0, p0, Ljy0;->W:Lfr0;

    .line 53
    .line 54
    invoke-interface {p0, v3, p1, v2}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
