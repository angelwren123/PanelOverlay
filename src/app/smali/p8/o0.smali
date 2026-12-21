.class public abstract Lp8/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final O00(Landroid/os/Bundle;Ljava/lang/String;)J
    .locals 6

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 11
    move-result-wide v2

    .line 12
    cmp-long v0, v2, v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 21
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 24
    move-result-wide v4

    .line 25
    cmp-long p0, v4, v0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 33
    new-instance p0, Lkotlin/oo00;

    .line 35
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public static final O0O0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-class v0, Landroid/os/Bundle;

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, p1, v0}, Lp8/o0;->oOoO(Landroid/os/Bundle;Ljava/lang/String;Lsj/oo;)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final O0O0O(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    new-instance p0, Lkotlin/oo00;

    .line 18
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p0
.end method

.method public static final O0oo(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    new-instance p0, Lkotlin/oo00;

    .line 18
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p0
.end method

.method public static final OO(Landroid/os/Bundle;Ljava/lang/String;)D
    .locals 6

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 11
    move-result-wide v2

    .line 12
    cmpg-double v0, v2, v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 21
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 24
    move-result-wide v4

    .line 25
    cmpg-double p0, v4, v0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    return-wide v2

    .line 30
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 33
    new-instance p0, Lkotlin/oo00;

    .line 35
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 38
    throw p0

    .line 39
    :cond_1
    return-wide v2
.end method

.method public static final OO0(Landroid/os/Bundle;Ljava/lang/String;)[F
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    new-instance p0, Lkotlin/oo00;

    .line 18
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p0
.end method

.method public static final Oo(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    move-result p0

    .line 18
    if-ne p0, v1, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final Oo0(Landroid/os/Bundle;Ljava/lang/String;)F
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v1, v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 21
    move-result p0

    .line 22
    cmpg-float p0, p0, v0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 30
    new-instance p0, Lkotlin/oo00;

    .line 32
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 35
    throw p0

    .line 36
    :cond_1
    return v1
.end method

.method public static final OoOo(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    new-instance p0, Lkotlin/oo00;

    .line 18
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p0
.end method

.method public static final OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static o(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-object p0
.end method

.method public static final o0(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lcom/bumptech/glide/o0o0;->Oo0(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final o00(Landroid/os/Bundle;Ljava/lang/String;)[I
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    new-instance p0, Lkotlin/oo00;

    .line 18
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p0
.end method

.method public static final o0O(Landroid/os/Bundle;Ljava/lang/String;)[D
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    new-instance p0, Lkotlin/oo00;

    .line 18
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p0
.end method

.method public static final o0Oo(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o0o0(Landroid/os/Bundle;Ljava/lang/String;)[J
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    new-instance p0, Lkotlin/oo00;

    .line 18
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p0
.end method

.method public static final o0o0o(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final oO(Landroid/os/Bundle;Ljava/lang/String;)[Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    new-instance p0, Lkotlin/oo00;

    .line 18
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p0
.end method

.method public static final oOoO(Landroid/os/Bundle;Ljava/lang/String;Lsj/oo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lsj/oo;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "parcelableClass"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 14
    move-result-object p2

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x22

    .line 19
    if-lt v0, v1, :cond_0

    .line 21
    invoke-static {p0, p1, p2}, Ln3/o;->oO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    move-result-object p0

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    new-instance p0, Lkotlin/oo00;

    .line 38
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 41
    throw p0
.end method

.method public static final oOoOo(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/_o0l;->o0O(I)Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0}, Lkotlin/collections/_o0l;->oo(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final oo(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 24
    new-instance p0, Lkotlin/oo00;

    .line 26
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    return v0
.end method

.method public static final oo0(Landroid/os/Bundle;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/high16 v0, -0x80000000

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    move-result v1

    .line 12
    if-ne v1, v0, :cond_1

    .line 14
    const v0, 0x7fffffff

    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    move-result p0

    .line 21
    if-eq p0, v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 27
    new-instance p0, Lkotlin/oo00;

    .line 29
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 32
    throw p0

    .line 33
    :cond_1
    :goto_0
    return v1
.end method

.method public static final oo00(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Lp8/oo;->o(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    new-instance p0, Lkotlin/oo00;

    .line 18
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p0
.end method
