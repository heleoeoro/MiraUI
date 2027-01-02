.class public final Lwb;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ldy2;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lpq0;

.field public final e:Le02;

.field public f:Ldc;

.field public g:J

.field public h:J

.field public final i:Le02;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ldy2;Ldc;JLjava/lang/Object;JLpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwb;->a:Ldy2;

    .line 5
    .line 6
    iput-object p6, p0, Lwb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lwb;->c:J

    .line 9
    .line 10
    iput-object p9, p0, Lwb;->d:Lpq0;

    .line 11
    .line 12
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lwb;->e:Le02;

    .line 17
    .line 18
    invoke-static {p3}, Lqy;->D(Ldc;)Ldc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lwb;->f:Ldc;

    .line 23
    .line 24
    iput-wide p4, p0, Lwb;->g:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Lwb;->h:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lwb;->i:Le02;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb;->i:Le02;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwb;->d:Lpq0;

    .line 9
    .line 10
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
