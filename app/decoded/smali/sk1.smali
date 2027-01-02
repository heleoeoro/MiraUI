.class public final synthetic Lsk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Ls61;

.field public final synthetic f:Lir1;

.field public final synthetic g:Z

.field public final synthetic h:Lvj1;

.field public final synthetic i:Lh72;


# direct methods
.method public synthetic constructor <init>(Ls61;Lir1;ZLvj1;Lh72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk1;->e:Ls61;

    .line 5
    .line 6
    iput-object p2, p0, Lsk1;->f:Lir1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsk1;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsk1;->h:Lvj1;

    .line 11
    .line 12
    iput-object p5, p0, Lsk1;->i:Lh72;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsk1;->f:Lir1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lsk1;->e:Ls61;

    .line 22
    .line 23
    invoke-virtual {v0}, Ls61;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "notes"

    .line 28
    .line 29
    invoke-static {v1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iget-boolean v2, p0, Lsk1;->g:Z

    .line 37
    .line 38
    iget-object v3, p0, Lsk1;->h:Lvj1;

    .line 39
    .line 40
    iget-object p0, p0, Lsk1;->i:Lh72;

    .line 41
    .line 42
    invoke-static {v2, v3, p0, v1}, Ltl1;->h(ZLvj1;Lh72;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x3

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1, p0}, Ls61;->h(Ls61;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 51
    .line 52
    return-object p0
.end method
