.class public final synthetic Lfl1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lk70;

.field public final synthetic f:Lt02;

.field public final synthetic g:Z

.field public final synthetic h:Lsa;

.field public final synthetic i:F

.field public final synthetic j:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lk70;Lt02;ZLsa;FLpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl1;->e:Lk70;

    .line 5
    .line 6
    iput-object p2, p0, Lfl1;->f:Lt02;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfl1;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfl1;->h:Lsa;

    .line 11
    .line 12
    iput p5, p0, Lfl1;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lfl1;->j:Lpq0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lrl1;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v1, p0, Lfl1;->f:Lt02;

    .line 5
    .line 6
    iget-object v2, p0, Lfl1;->e:Lk70;

    .line 7
    .line 8
    iget-boolean v3, p0, Lfl1;->g:Z

    .line 9
    .line 10
    iget-object v4, p0, Lfl1;->h:Lsa;

    .line 11
    .line 12
    iget v5, p0, Lfl1;->i:F

    .line 13
    .line 14
    iget-object v6, p0, Lfl1;->j:Lpq0;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lrl1;-><init>(Lt02;Lk70;ZLsa;FLpq0;Ly30;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v2, v1, v0, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lvy2;->a:Lvy2;

    .line 25
    .line 26
    return-object p0
.end method
