.class public final Ly92;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfe1;


# instance fields
.field public final synthetic e:Lyd1;

.field public final synthetic f:Lk92;

.field public final synthetic g:Lk70;

.field public final synthetic h:Lyd1;

.field public final synthetic i:Lfp;

.field public final synthetic j:Ltr1;

.field public final synthetic k:Ler0;


# direct methods
.method public constructor <init>(Lyd1;Lk92;Lk70;Lyd1;Lfp;Ltr1;Ler0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly92;->e:Lyd1;

    .line 5
    .line 6
    iput-object p2, p0, Ly92;->f:Lk92;

    .line 7
    .line 8
    iput-object p3, p0, Ly92;->g:Lk70;

    .line 9
    .line 10
    iput-object p4, p0, Ly92;->h:Lyd1;

    .line 11
    .line 12
    iput-object p5, p0, Ly92;->i:Lfp;

    .line 13
    .line 14
    iput-object p6, p0, Ly92;->j:Ltr1;

    .line 15
    .line 16
    iput-object p7, p0, Ly92;->k:Ler0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Lhe1;Lyd1;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ly92;->e:Lyd1;

    .line 2
    .line 3
    iget-object v0, p0, Ly92;->f:Lk92;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lr7;

    .line 9
    .line 10
    iget-object p2, p0, Ly92;->k:Ler0;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    iget-object v3, p0, Ly92;->j:Ltr1;

    .line 15
    .line 16
    invoke-direct {p1, v3, p2, v1, v2}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object p0, p0, Ly92;->g:Lk70;

    .line 21
    .line 22
    invoke-static {p0, v1, p1, p2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lk92;->f:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Ly92;->h:Lyd1;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p1, v0, Lk92;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lv61;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lv61;->a(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, v0, Lk92;->f:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_2
    sget-object p1, Lyd1;->ON_DESTROY:Lyd1;

    .line 45
    .line 46
    if-ne p2, p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Ly92;->i:Lfp;

    .line 49
    .line 50
    sget-object p1, Lvy2;->a:Lvy2;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lfp;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
