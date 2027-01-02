.class public final synthetic Lti2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/HaloApp;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lir1;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/HaloApp;Lir1;Lir1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lti2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lti2;->f:Ldev/halo/launcher/HaloApp;

    .line 4
    .line 5
    iput-object p2, p0, Lti2;->g:Lir1;

    .line 6
    .line 7
    iput-object p3, p0, Lti2;->h:Lir1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lti2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lti2;->h:Lir1;

    .line 7
    .line 8
    iget-object v4, p0, Lti2;->g:Lir1;

    .line 9
    .line 10
    iget-object p0, p0, Lti2;->f:Ldev/halo/launcher/HaloApp;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v4, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ltj1;->b(Ldev/halo/launcher/HaloApp;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v4, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ltj1;->b(Ldev/halo/launcher/HaloApp;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
