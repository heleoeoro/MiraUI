.class public final synthetic Lyh2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lk70;

.field public final synthetic i:Lir1;

.field public final synthetic j:Lh72;

.field public final synthetic k:Lsa;

.field public final synthetic l:Ldz1;

.field public final synthetic m:Lb02;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lir1;Lk70;Lir1;Lh72;Lsa;Ls90;Lb02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyh2;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lyh2;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyh2;->g:Lir1;

    .line 9
    .line 10
    iput-object p4, p0, Lyh2;->h:Lk70;

    .line 11
    .line 12
    iput-object p5, p0, Lyh2;->i:Lir1;

    .line 13
    .line 14
    iput-object p6, p0, Lyh2;->j:Lh72;

    .line 15
    .line 16
    iput-object p7, p0, Lyh2;->k:Lsa;

    .line 17
    .line 18
    iput-object p8, p0, Lyh2;->l:Ldz1;

    .line 19
    .line 20
    iput-object p9, p0, Lyh2;->m:Lb02;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lyh2;->g:Lir1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v9, p0, Lyh2;->i:Lir1;

    .line 8
    .line 9
    invoke-static {v9}, Lo71;->q(Lir1;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v9, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ldi2;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    iget-object v3, p0, Lyh2;->j:Lh72;

    .line 25
    .line 26
    iget-object v4, p0, Lyh2;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget v5, p0, Lyh2;->e:I

    .line 29
    .line 30
    iget-object v6, p0, Lyh2;->k:Lsa;

    .line 31
    .line 32
    iget-object v7, p0, Lyh2;->l:Ldz1;

    .line 33
    .line 34
    iget-object v8, p0, Lyh2;->m:Lb02;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v10}, Ldi2;-><init>(Lh72;Ljava/lang/String;ILsa;Ldz1;Lb02;Lir1;Ly30;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    iget-object p0, p0, Lyh2;->h:Lk70;

    .line 41
    .line 42
    invoke-static {p0, v1, v2, v0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 46
    .line 47
    return-object p0
.end method
