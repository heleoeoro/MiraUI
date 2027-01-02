.class public final synthetic Lm40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcu;

.field public final synthetic h:Lk70;

.field public final synthetic i:Ljy0;

.field public final synthetic j:Ljava/util/HashMap;

.field public final synthetic k:Lh72;

.field public final synthetic l:Lfw0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcu;Lk70;Ljy0;Ljava/util/HashMap;Lh72;Lfw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm40;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lm40;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm40;->g:Lcu;

    .line 9
    .line 10
    iput-object p4, p0, Lm40;->h:Lk70;

    .line 11
    .line 12
    iput-object p5, p0, Lm40;->i:Ljy0;

    .line 13
    .line 14
    iput-object p6, p0, Lm40;->j:Ljava/util/HashMap;

    .line 15
    .line 16
    iput-object p7, p0, Lm40;->k:Lh72;

    .line 17
    .line 18
    iput-object p8, p0, Lm40;->l:Lfw0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm40;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lm40;->g:Lcu;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcu;->j(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lm40;->h:Lk70;

    .line 16
    .line 17
    iget-object p0, p0, Lm40;->i:Ljy0;

    .line 18
    .line 19
    invoke-static {v0, p0}, Ld60;->s(Lk70;Ljy0;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lm40;->j:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v1, p0, Lm40;->k:Lh72;

    .line 26
    .line 27
    iget-object v2, p0, Lm40;->l:Lfw0;

    .line 28
    .line 29
    iget-object p0, p0, Lm40;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, p0}, Ld60;->t(Ljava/util/HashMap;Lh72;Lfw0;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 35
    .line 36
    return-object p0
.end method
