.class public abstract Lv0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lm0/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0/o0o0;"
        }
    .end annotation
.end field


# direct methods
.method public static final O(Lm0/o0o0;Lu0/oo00;Lu0/oo00;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/o0o0;",
            "Lu0/oo00;",
            "Lu0/oo00;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lv0/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_2

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 14
    const/4 p0, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 17
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lv0/o;

    .line 23
    :cond_0
    throw p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 26
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 29
    throw p0

    .line 30
    :cond_2
    return-void
.end method

.method public static final synthetic o()Lm0/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lv0/o0;->o:Lm0/o0o0;

    .line 3
    return-object v0
.end method

.method public static final o0(Lu0/oo00;L_0/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/oo00;",
            "L_0/p;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p0, Lv0/o0;->o:Lm0/o0o0;

    .line 3
    if-eqz p0, :cond_4

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    invoke-static {p1}, Ll0/o00;->o(L_0/p;)Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_2

    .line 20
    :cond_1
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 23
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 26
    move-result p1

    .line 27
    if-gtz p1, :cond_3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 p1, 0x0

    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p0, Ljava/lang/ClassCastException;

    .line 40
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 43
    throw p0

    .line 44
    :cond_4
    :goto_0
    return-void
.end method

.method public static final oO(Lm0/o0o0;Lu0/oo00;ZLlj/OoOoO;Llj/OoOoO;)Lkotlin/ll1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/o0o0;",
            "Lu0/oo00;",
            "Z",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result p1

    .line 5
    if-gtz p1, :cond_0

    .line 7
    new-instance p0, Lv0/o;

    .line 9
    invoke-direct {p0, p3, p4}, Lv0/o;-><init>(Llj/OoOoO;Llj/OoOoO;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance p0, Ljava/lang/ClassCastException;

    .line 28
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 31
    throw p0
.end method

.method public static final oo(Lu0/oo00;)V
    .locals 1

    .line 1
    sget-object p0, Lv0/o0;->o:Lm0/o0o0;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p0, Ljava/lang/ClassCastException;

    .line 22
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    return-void
.end method
