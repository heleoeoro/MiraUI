.class public final synthetic Lrh2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsa;

.field public final synthetic g:Lsa;

.field public final synthetic h:Ldz1;

.field public final synthetic i:Lb02;


# direct methods
.method public synthetic constructor <init>(ILsa;Lsa;Ldz1;Lb02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrh2;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lrh2;->f:Lsa;

    .line 7
    .line 8
    iput-object p3, p0, Lrh2;->g:Lsa;

    .line 9
    .line 10
    iput-object p4, p0, Lrh2;->h:Ldz1;

    .line 11
    .line 12
    iput-object p5, p0, Lrh2;->i:Lb02;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrh2;->g:Lsa;

    .line 2
    .line 3
    iget-object v1, p0, Lrh2;->h:Ldz1;

    .line 4
    .line 5
    iget-object v2, p0, Lrh2;->i:Lb02;

    .line 6
    .line 7
    iget v3, p0, Lrh2;->e:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lo71;->r(Lsa;Ldz1;Lb02;I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x3fe66666    # 1.8f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float v0, v1, v0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, v1}, Lji2;->r(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lrh2;->f:Lsa;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-float/2addr v1, p0

    .line 43
    mul-float/2addr v1, v0

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
