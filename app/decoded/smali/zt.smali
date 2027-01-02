.class public final synthetic Lzt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lg92;

.field public final synthetic g:Lk70;

.field public final synthetic h:Lir1;

.field public final synthetic i:Lsa;

.field public final synthetic j:Lir1;


# direct methods
.method public synthetic constructor <init>(Lg92;Lk70;Lir1;Lsa;Lir1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lzt;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lzt;->f:Lg92;

    .line 4
    .line 5
    iput-object p2, p0, Lzt;->g:Lk70;

    .line 6
    .line 7
    iput-object p3, p0, Lzt;->h:Lir1;

    .line 8
    .line 9
    iput-object p4, p0, Lzt;->i:Lsa;

    .line 10
    .line 11
    iput-object p5, p0, Lzt;->j:Lir1;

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
    .locals 15

    .line 1
    iget v0, p0, Lzt;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lzt;->h:Lir1;

    .line 9
    .line 10
    iget-object v6, p0, Lzt;->g:Lk70;

    .line 11
    .line 12
    iget-object v7, p0, Lzt;->f:Lg92;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v7, Lg92;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean v4, v7, Lg92;->e:Z

    .line 23
    .line 24
    invoke-static {v5}, Ley2;->p(Lir1;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    new-instance v8, Lau;

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    iget-object v9, p0, Lzt;->i:Lsa;

    .line 33
    .line 34
    iget-object v12, p0, Lzt;->j:Lir1;

    .line 35
    .line 36
    invoke-direct/range {v8 .. v14}, Lau;-><init>(Lsa;JLir1;Ly30;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v3, v8, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v1

    .line 43
    :pswitch_0
    iget-boolean v0, v7, Lg92;->e:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iput-boolean v4, v7, Lg92;->e:Z

    .line 49
    .line 50
    invoke-static {v5}, Ley2;->p(Lir1;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    new-instance v8, Lau;

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    iget-object v9, p0, Lzt;->i:Lsa;

    .line 59
    .line 60
    iget-object v12, p0, Lzt;->j:Lir1;

    .line 61
    .line 62
    invoke-direct/range {v8 .. v14}, Lau;-><init>(Lsa;JLir1;Ly30;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v3, v8, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
