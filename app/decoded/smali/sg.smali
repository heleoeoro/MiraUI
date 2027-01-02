.class public final synthetic Lsg;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(Ljava/text/Collator;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsg;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lsg;->f:Ljava/text/Collator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsg;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lsg;->f:Ljava/text/Collator;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll33;

    .line 9
    .line 10
    check-cast p2, Ll33;

    .line 11
    .line 12
    iget-object p1, p1, Ll33;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p2, p2, Ll33;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lze;

    .line 26
    .line 27
    check-cast p2, Lze;

    .line 28
    .line 29
    iget-object p1, p1, Lze;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Lze;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
