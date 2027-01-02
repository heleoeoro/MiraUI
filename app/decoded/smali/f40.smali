.class public final synthetic Lf40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh72;

.field public final synthetic g:Lir1;


# direct methods
.method public synthetic constructor <init>(Lh72;Lir1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lf40;->f:Lh72;

    .line 4
    .line 5
    iput-object p2, p0, Lf40;->g:Lir1;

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
    iget v0, p0, Lf40;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lf40;->g:Lir1;

    .line 6
    .line 7
    iget-object p0, p0, Lf40;->f:Lh72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lh72;->T1:Lxf;

    .line 18
    .line 19
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 20
    .line 21
    const/16 v2, 0x93

    .line 22
    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p0, v0, v2}, Lxf;->y(Lj71;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lh72;->z:Lg72;

    .line 43
    .line 44
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 45
    .line 46
    const/16 v3, 0x16

    .line 47
    .line 48
    aget-object v2, v2, v3

    .line 49
    .line 50
    const-string v3, "wifi,bt,media,bright,volume,devices,ringer"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "data,flashlight,location,airplane,rotate,dnd,power,dark,record,hotspot,calculator,cast,windows"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lh72;->O(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
