.class public final synthetic Ll21;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfp1;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lfp1;JII)V
    .locals 0

    .line 1
    iput p7, p0, Ll21;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ll21;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll21;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ll21;->g:Lfp1;

    .line 8
    .line 9
    iput-wide p4, p0, Ll21;->h:J

    .line 10
    .line 11
    iput p6, p0, Ll21;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll21;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Ll21;->i:I

    .line 8
    .line 9
    iget-object v4, v0, Ll21;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Liz1;

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    check-cast v10, Lqs0;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lk80;->r0(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-object v6, v0, Ll21;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v0, Ll21;->g:Lfp1;

    .line 37
    .line 38
    iget-wide v8, v0, Ll21;->h:J

    .line 39
    .line 40
    invoke-static/range {v5 .. v11}, Lm21;->b(Liz1;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v12, v4

    .line 45
    check-cast v12, Ly21;

    .line 46
    .line 47
    move-object/from16 v17, p1

    .line 48
    .line 49
    check-cast v17, Lqs0;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lk80;->r0(I)I

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    iget-object v13, v0, Ll21;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v14, v0, Ll21;->g:Lfp1;

    .line 67
    .line 68
    iget-wide v0, v0, Ll21;->h:J

    .line 69
    .line 70
    move-wide v15, v0

    .line 71
    invoke-static/range {v12 .. v18}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
