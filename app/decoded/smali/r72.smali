.class public final Lr72;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lhe1;


# static fields
.field public static final l:Lr72;


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Landroid/os/Handler;

.field public final j:Lke1;

.field public final k:Li5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr72;

    .line 2
    .line 3
    invoke-direct {v0}, Lr72;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr72;->l:Lr72;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lr72;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lr72;->h:Z

    .line 8
    .line 9
    new-instance v1, Lke1;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lke1;-><init>(Lhe1;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lr72;->j:Lke1;

    .line 15
    .line 16
    new-instance v0, Li5;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Li5;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lr72;->k:Li5;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final g()Lke1;
    .locals 0

    .line 1
    iget-object p0, p0, Lr72;->j:Lke1;

    .line 2
    .line 3
    return-object p0
.end method
