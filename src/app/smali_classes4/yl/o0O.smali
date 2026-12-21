.class public abstract Lyl/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lbm/oo;)Ldm/oo00;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ldm/oo00;

    .line 8
    iget v2, p0, Lbm/oo;->o:I

    .line 10
    iget-boolean v3, p0, Lbm/oo;->O:Z

    .line 12
    iget-boolean v4, p0, Lbm/oo;->o0:Z

    .line 14
    invoke-virtual {p0}, Lbm/oo;->o0()Ljava/lang/String;

    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p0}, Lbm/oo;->o()Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    iget-boolean v7, p0, Lbm/oo;->Oo:Z

    .line 24
    invoke-virtual {p0}, Lbm/oo;->O()Ljava/lang/String;

    .line 27
    move-result-object v8

    .line 28
    invoke-direct/range {v1 .. v8}, Ldm/oo00;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 31
    return-object v1

    nop
.end method

.method public static final o(Lbm/o0;)Ldm/oOoO;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lbm/o0;->O()Lbm/oo;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lyl/o0O;->O(Lbm/oo;)Ldm/oo00;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lbm/o0;->o()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    const/16 v2, 0xa

    .line 24
    invoke-static {p0, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lbm/o;

    .line 47
    invoke-static {v2}, Lyl/o;->o(Lbm/o;)Ldm/Oo0;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Ldm/oOoO;

    .line 57
    invoke-direct {p0, v0, v1}, Ldm/oOoO;-><init>(Ldm/oo00;Ljava/util/List;)V

    .line 60
    return-object p0
.end method

.method public static final o0(Ldm/oo00;)Lbm/oo;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lbm/oo;

    .line 8
    iget v2, p0, Ldm/oo00;->o:I

    .line 10
    iget-boolean v3, p0, Ldm/oo00;->O:Z

    .line 12
    iget-boolean v4, p0, Ldm/oo00;->o0:Z

    .line 14
    invoke-virtual {p0}, Ldm/oo00;->oO()Ljava/lang/String;

    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p0}, Ldm/oo00;->o0()Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    iget-boolean v7, p0, Ldm/oo00;->Oo:Z

    .line 24
    invoke-virtual {p0}, Ldm/oo00;->oo()Ljava/lang/String;

    .line 27
    move-result-object v8

    .line 28
    invoke-direct/range {v1 .. v8}, Lbm/oo;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 31
    return-object v1

    nop
.end method
