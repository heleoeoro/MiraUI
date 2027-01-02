.class public final synthetic Le12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lrx1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lv02;

.field public final synthetic j:Lir1;


# direct methods
.method public synthetic constructor <init>(Lrx1;ZZLv02;Lir1;I)V
    .locals 0

    .line 1
    iput p6, p0, Le12;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Le12;->f:Lrx1;

    .line 4
    .line 5
    iput-boolean p2, p0, Le12;->g:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Le12;->h:Z

    .line 8
    .line 9
    iput-object p4, p0, Le12;->i:Lv02;

    .line 10
    .line 11
    iput-object p5, p0, Le12;->j:Lir1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le12;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Le12;->j:Lir1;

    .line 6
    .line 7
    iget-object v3, p0, Le12;->i:Lv02;

    .line 8
    .line 9
    iget-boolean v4, p0, Le12;->h:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Le12;->g:Z

    .line 12
    .line 13
    iget-object p0, p0, Le12;->f:Lrx1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v5, v4, v3, v2}, Ly12;->i(Lrx1;ZZLv02;Lir1;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p0, v5, v4, v3, v2}, Ly12;->i(Lrx1;ZZLv02;Lir1;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
