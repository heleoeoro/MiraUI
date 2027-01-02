.class public final synthetic Lvx;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ler0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IZLer0;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lvx;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lvx;->h:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lvx;->f:Z

    .line 10
    .line 11
    iput-object p3, p0, Lvx;->g:Ler0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLer0;I)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lvx;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvx;->f:Z

    iput-object p2, p0, Lvx;->g:Ler0;

    iput p3, p0, Lvx;->h:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvx;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lvx;->h:I

    .line 7
    .line 8
    iget-object v4, p0, Lvx;->g:Ler0;

    .line 9
    .line 10
    iget-boolean p0, p0, Lvx;->f:Z

    .line 11
    .line 12
    check-cast p1, Lqs0;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    or-int/lit8 p2, v3, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Lk80;->r0(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v4, p1, p2}, Lp80;->c(ZLer0;Lqs0;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-static {v2}, Lk80;->r0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {v3, p0, v4, p1, p2}, Ley;->h(IZLer0;Lqs0;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
