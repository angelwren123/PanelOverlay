.class public abstract Lz1/n1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lg2/Il;)Ljava/lang/Float;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrimitiveInCollection"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lg2/lI;->o:Lg2/lI;

    .line 8
    invoke-virtual {v1}, Lg2/lI;->o0O()Lg2/____;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0, v1}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg2/o;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Lg2/o;->o()Lkotlin/oOoO;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llj/OoOoO;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-interface {p0, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Float;

    .line 48
    return-object p0

    .line 49
    :cond_0
    return-object v1
.end method

.method public static final o(Ljava/util/List;I)Lz1/k1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz1/k1;",
            ">;I)",
            "Lz1/k1;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lz1/k1;

    .line 17
    iget v2, v2, Lz1/k1;->l:I

    .line 19
    if-ne v2, p1, :cond_0

    .line 21
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lz1/k1;

    .line 27
    return-object p0

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static final o0(Lg2/Il;)Lj2/_0ol;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lg2/lI;->o:Lg2/lI;

    .line 8
    invoke-virtual {v1}, Lg2/lI;->Oo0()Lg2/____;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0, v1}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg2/o;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Lg2/o;->o()Lkotlin/oOoO;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llj/OoOoO;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-interface {p0, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lj2/_0ol;

    .line 48
    return-object p0

    .line 49
    :cond_0
    return-object v1
.end method

.method public static final oO(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-nez p0, :cond_0

    .line 8
    const-string p0, "android.widget.Button"

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v1, Lg2/OoOoO;->o0:I

    .line 16
    if-ne p0, v1, :cond_1

    .line 18
    const-string p0, "android.widget.CheckBox"

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget v1, Lg2/OoOoO;->oO:I

    .line 26
    if-ne p0, v1, :cond_2

    .line 28
    const-string p0, "android.widget.RadioButton"

    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v1, Lg2/OoOoO;->OO:I

    .line 36
    if-ne p0, v1, :cond_3

    .line 38
    const-string p0, "android.widget.ImageView"

    .line 40
    return-object p0

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget v1, Lg2/OoOoO;->o0O:I

    .line 46
    if-ne p0, v1, :cond_4

    .line 48
    const-string p0, "android.widget.Spinner"

    .line 50
    return-object p0

    .line 51
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget v0, Lg2/OoOoO;->Oo0:I

    .line 56
    if-ne p0, v0, :cond_5

    .line 58
    const-string p0, "android.widget.NumberPicker"

    .line 60
    return-object p0

    .line 61
    :cond_5
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public static final oo(Lz1/_11l;I)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz1/_11l;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ly1/________;

    .line 35
    iget v2, v2, Ly1/________;->_______:I

    .line 37
    if-ne v2, p1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, La3/o0O;

    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v1
.end method
