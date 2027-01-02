.class public final synthetic Lh12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lsx1;

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lsx1;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh12;->e:Lsx1;

    .line 5
    .line 6
    iput-wide p2, p0, Lh12;->f:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lh12;->g:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lk80;->r0(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lh12;->e:Lsx1;

    .line 15
    .line 16
    iget-wide v1, p0, Lh12;->f:J

    .line 17
    .line 18
    iget-boolean v3, p0, Lh12;->g:Z

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Ly12;->m(Lsx1;JZLqs0;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    return-object p0
.end method
