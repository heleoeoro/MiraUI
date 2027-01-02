.class public final synthetic Lus;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:La52;

.field public final synthetic g:Lf30;


# direct methods
.method public synthetic constructor <init>(La52;Lf30;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lus;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus;->f:La52;

    iput-object p2, p0, Lus;->g:Lf30;

    return-void
.end method

.method public synthetic constructor <init>(Lf30;La52;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lus;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lus;->g:Lf30;

    .line 8
    .line 9
    iput-object p2, p0, Lus;->f:La52;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lus;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lus;->g:Lf30;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Lz42;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v7, Lus;

    .line 17
    .line 18
    iget-object v4, p0, Lus;->f:La52;

    .line 19
    .line 20
    invoke-direct {v7, v2, v4}, Lus;-><init>(Lf30;La52;)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lua2;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0, v0}, Ltu2;->d(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p1, v3, v4}, Lua2;->A(J)V

    .line 41
    .line 42
    .line 43
    iget-wide v2, v2, Lf30;->a:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Lf30;->h(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iget-object p0, p0, Lus;->f:La52;

    .line 51
    .line 52
    iget p0, p0, La52;->e:I

    .line 53
    .line 54
    int-to-float p0, p0

    .line 55
    div-float/2addr v0, p0

    .line 56
    invoke-virtual {p1, v0}, Lua2;->o(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lua2;->p(F)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
