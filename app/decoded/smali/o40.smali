.class public final synthetic Lo40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic g:Lh72;

.field public final synthetic h:Lfw0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lh72;Lfw0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lo40;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p2, p0, Lo40;->g:Lh72;

    .line 6
    .line 7
    iput-object p3, p0, Lo40;->h:Lfw0;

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
    iget v0, p0, Lo40;->e:I

    .line 2
    .line 3
    const-string v1, "media"

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, p0, Lo40;->h:Lfw0;

    .line 8
    .line 9
    iget-object v4, p0, Lo40;->g:Lh72;

    .line 10
    .line 11
    iget-object p0, p0, Lo40;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "bt"

    .line 17
    .line 18
    invoke-static {p0, v4, v3, v0}, Ld60;->t(Ljava/util/HashMap;Lh72;Lfw0;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    const-string v0, "wifi"

    .line 23
    .line 24
    invoke-static {p0, v4, v3, v0}, Ld60;->t(Ljava/util/HashMap;Lh72;Lfw0;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_1
    invoke-static {p0, v4, v3, v1}, Ld60;->t(Ljava/util/HashMap;Lh72;Lfw0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_2
    invoke-static {p0, v4, v3, v1}, Ld60;->t(Ljava/util/HashMap;Lh72;Lfw0;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
