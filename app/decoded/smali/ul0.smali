.class public final Lul0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lhl0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lwl0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:[Lp81;

.field public final synthetic j:Lyb2;

.field public final synthetic k:Lke1;


# direct methods
.method public constructor <init>(Lhl0;Landroid/content/Context;Lwl0;Ljava/lang/String;[Lp81;Lyb2;Lke1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul0;->e:Lhl0;

    .line 5
    .line 6
    iput-object p2, p0, Lul0;->f:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lul0;->g:Lwl0;

    .line 9
    .line 10
    iput-object p4, p0, Lul0;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lul0;->i:[Lp81;

    .line 13
    .line 14
    iput-object p6, p0, Lul0;->j:Lyb2;

    .line 15
    .line 16
    iput-object p7, p0, Lul0;->k:Lke1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lul0;->g:Lwl0;

    .line 2
    .line 3
    iget-object v7, v0, Lwl0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lul0;->i:[Lp81;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    iget-object v0, p0, Lul0;->j:Lyb2;

    .line 11
    .line 12
    iget-wide v5, v0, Lyb2;->a:J

    .line 13
    .line 14
    new-instance v9, Ltl0;

    .line 15
    .line 16
    iget-object v0, p0, Lul0;->k:Lke1;

    .line 17
    .line 18
    invoke-direct {v9, v1, v0}, Ltl0;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lul0;->e:Lhl0;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lul0;->f:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v3, Lhl0;->c:Le02;

    .line 32
    .line 33
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p0, Lul0;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget p0, v3, Lhl0;->d:I

    .line 48
    .line 49
    add-int/lit8 v8, p0, 0x1

    .line 50
    .line 51
    iput v8, v3, Lhl0;->d:I

    .line 52
    .line 53
    iget-object p0, v3, Lhl0;->a:Lk70;

    .line 54
    .line 55
    new-instance v1, Lgl0;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-direct/range {v1 .. v10}, Lgl0;-><init>(Lp81;Lhl0;Landroid/content/Context;JLjava/lang/String;ILtl0;Ly30;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {p0, v2, v1, v0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 67
    .line 68
    return-object p0
.end method
