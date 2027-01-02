.class public final synthetic Llu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ltm2;

.field public final synthetic g:Lh92;


# direct methods
.method public synthetic constructor <init>(Ltm2;Lh92;I)V
    .locals 0

    .line 1
    iput p3, p0, Llu0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Llu0;->f:Ltm2;

    .line 4
    .line 5
    iput-object p2, p0, Llu0;->g:Lh92;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llu0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Llu0;->g:Lh92;

    .line 7
    .line 8
    iget-object p0, p0, Llu0;->f:Ltm2;

    .line 9
    .line 10
    check-cast p1, Ldu1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltm2;->j()V

    .line 16
    .line 17
    .line 18
    iput v2, v3, Lh92;->e:F

    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Ltm2;->j()V

    .line 22
    .line 23
    .line 24
    iput v2, v3, Lh92;->e:F

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
