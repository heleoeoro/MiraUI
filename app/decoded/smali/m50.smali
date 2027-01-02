.class public final synthetic Lm50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lg92;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Lk70;

.field public final synthetic i:Lsa;

.field public final synthetic j:Lir1;


# direct methods
.method public synthetic constructor <init>(Lg92;Lpq0;Lk70;Lsa;Lir1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lm50;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lm50;->f:Lg92;

    .line 4
    .line 5
    iput-object p2, p0, Lm50;->g:Lpq0;

    .line 6
    .line 7
    iput-object p3, p0, Lm50;->h:Lk70;

    .line 8
    .line 9
    iput-object p4, p0, Lm50;->i:Lsa;

    .line 10
    .line 11
    iput-object p5, p0, Lm50;->j:Lir1;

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
    iget v0, p0, Lm50;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lm50;->j:Lir1;

    .line 6
    .line 7
    iget-object v3, p0, Lm50;->i:Lsa;

    .line 8
    .line 9
    iget-object v4, p0, Lm50;->h:Lk70;

    .line 10
    .line 11
    iget-object v5, p0, Lm50;->g:Lpq0;

    .line 12
    .line 13
    iget-object p0, p0, Lm50;->f:Lg92;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v5, v4, v3, v2}, Ln50;->a(Lg92;Lpq0;Lk70;Lsa;Lir1;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p0, v5, v4, v3, v2}, Ln50;->a(Lg92;Lpq0;Lk70;Lsa;Lir1;)V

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
