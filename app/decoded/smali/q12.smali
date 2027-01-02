.class public final synthetic Lq12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lrx1;

.field public final synthetic f:Lv02;

.field public final synthetic g:J

.field public final synthetic h:Lfp1;


# direct methods
.method public synthetic constructor <init>(Lrx1;Lv02;JLfp1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq12;->e:Lrx1;

    .line 5
    .line 6
    iput-object p2, p0, Lq12;->f:Lv02;

    .line 7
    .line 8
    iput-wide p3, p0, Lq12;->g:J

    .line 9
    .line 10
    iput-object p5, p0, Lq12;->h:Lfp1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lk80;->r0(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lq12;->e:Lrx1;

    .line 16
    .line 17
    iget-object v1, p0, Lq12;->f:Lv02;

    .line 18
    .line 19
    iget-wide v2, p0, Lq12;->g:J

    .line 20
    .line 21
    iget-object v4, p0, Lq12;->h:Lfp1;

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Ly12;->a(Lrx1;Lv02;JLfp1;Lqs0;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lvy2;->a:Lvy2;

    .line 27
    .line 28
    return-object p0
.end method
