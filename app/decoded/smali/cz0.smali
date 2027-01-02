.class public final synthetic Lcz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lar0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Lar0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcz0;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcz0;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcz0;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcz0;->h:Lar0;

    .line 11
    .line 12
    iput p5, p0, Lcz0;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcz0;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lk80;->r0(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcz0;->h:Lar0;

    .line 18
    .line 19
    iget-object v3, p0, Lcz0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcz0;->e:Z

    .line 22
    .line 23
    iget-boolean v5, p0, Lcz0;->f:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Ljz0;->j(ILar0;Lqs0;Ljava/lang/String;ZZ)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lvy2;->a:Lvy2;

    .line 29
    .line 30
    return-object p0
.end method
