.class public Lve/Il;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Lve/ll;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lve/ll;I)V
    .locals 0

    .line 1
    iput p2, p0, Lve/Il;->l:I

    .line 3
    iput-object p1, p0, Lve/Il;->_______:Lve/ll;

    .line 5
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, Lve/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lve/Il;->_______:Lve/ll;

    .line 8
    invoke-virtual {v0}, Lve/ll;->oo()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lve/Il;->_______:Lve/ll;

    .line 14
    invoke-virtual {v0}, Lve/ll;->oo()V

    .line 17
    return-void

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lve/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lve/Il;->_______:Lve/ll;

    .line 8
    invoke-virtual {v0, p1}, Lve/l1;->O(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lve/Il;->_______:Lve/ll;

    .line 29
    invoke-virtual {v1}, Lve/l1;->o()Ljava/util/Map;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Lve/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lve/oo;

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lve/Il;->_______:Lve/ll;

    .line 11
    invoke-direct {v0, v2, v1}, Lve/oo;-><init>(Lve/ll;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lve/oo;

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object v2, p0, Lve/Il;->_______:Lve/ll;

    .line 20
    invoke-direct {v0, v2, v1}, Lve/oo;-><init>(Lve/ll;I)V

    .line 23
    return-object v0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lve/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lve/Il;->_______:Lve/ll;

    .line 27
    invoke-virtual {v1, v0, p1}, Lve/l1;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lve/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lve/Il;->_______:Lve/ll;

    .line 8
    iget v0, v0, Lve/ll;->o_:I

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lve/Il;->_______:Lve/ll;

    .line 13
    iget v0, v0, Lve/ll;->o_:I

    .line 15
    return v0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
