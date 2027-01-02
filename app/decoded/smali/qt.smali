.class public final synthetic Lqt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh72;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh72;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqt;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lqt;->f:Lh72;

    .line 4
    .line 5
    iput-object p2, p0, Lqt;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqt;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lqt;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lqt;->f:Lh72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lh72;->M:Lg72;

    .line 16
    .line 17
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 18
    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    aget-object v0, v0, v3

    .line 22
    .line 23
    invoke-virtual {p0, v0, v2}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ltk;->a:Le02;

    .line 27
    .line 28
    invoke-static {}, Ltk;->j()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lh72;->v:Lg72;

    .line 36
    .line 37
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    aget-object v0, v0, v3

    .line 42
    .line 43
    invoke-virtual {p0, v0, v2}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
