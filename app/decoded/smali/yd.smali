.class public final synthetic Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lyv0;

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lwx1;

.field public final synthetic m:Ljava/lang/Character;

.field public final synthetic n:Lar0;

.field public final synthetic o:Lvw2;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Ljy0;Ljava/util/List;Ljava/util/Map;Lyv0;IFFLwx1;Ljava/lang/Character;Lar0;Lvw2;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd;->e:Ljy0;

    .line 5
    .line 6
    iput-object p2, p0, Lyd;->f:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lyd;->g:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lyd;->h:Lyv0;

    .line 11
    .line 12
    iput p5, p0, Lyd;->i:I

    .line 13
    .line 14
    iput p6, p0, Lyd;->j:F

    .line 15
    .line 16
    iput p7, p0, Lyd;->k:F

    .line 17
    .line 18
    iput-object p8, p0, Lyd;->l:Lwx1;

    .line 19
    .line 20
    iput-object p9, p0, Lyd;->m:Ljava/lang/Character;

    .line 21
    .line 22
    iput-object p10, p0, Lyd;->n:Lar0;

    .line 23
    .line 24
    iput-object p11, p0, Lyd;->o:Lvw2;

    .line 25
    .line 26
    iput-boolean p12, p0, Lyd;->p:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lqs0;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x30000001

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lk80;->r0(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v0, p0, Lyd;->e:Ljy0;

    .line 19
    .line 20
    iget-object v1, p0, Lyd;->f:Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, p0, Lyd;->g:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v3, p0, Lyd;->h:Lyv0;

    .line 25
    .line 26
    iget v4, p0, Lyd;->i:I

    .line 27
    .line 28
    iget v5, p0, Lyd;->j:F

    .line 29
    .line 30
    iget v6, p0, Lyd;->k:F

    .line 31
    .line 32
    iget-object v7, p0, Lyd;->l:Lwx1;

    .line 33
    .line 34
    iget-object v8, p0, Lyd;->m:Ljava/lang/Character;

    .line 35
    .line 36
    iget-object v9, p0, Lyd;->n:Lar0;

    .line 37
    .line 38
    iget-object v10, p0, Lyd;->o:Lvw2;

    .line 39
    .line 40
    iget-boolean v11, p0, Lyd;->p:Z

    .line 41
    .line 42
    invoke-static/range {v0 .. v13}, Lye;->a(Ljy0;Ljava/util/List;Ljava/util/Map;Lyv0;IFFLwx1;Ljava/lang/Character;Lar0;Lvw2;ZLqs0;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lvy2;->a:Lvy2;

    .line 46
    .line 47
    return-object p0
.end method
