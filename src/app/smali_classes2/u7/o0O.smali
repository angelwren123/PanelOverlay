.class public final Lu7/o0O;
.super Lu7/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lu7/o0o0;-><init>(Z)V

    .line 5
    return-void
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "boolean[]"

    .line 3
    return-object v0
.end method

.method public O00(Landroid/os/Bundle;Ljava/lang/String;)[Z
    .locals 2

    .line 1
    const-string v0, "bundle"

    .line 3
    const-string v1, "key"

    .line 5
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-static {p1, p2}, Lp8/o0;->OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1, p2}, Lp8/o0;->oO(Landroid/os/Bundle;Ljava/lang/String;)[Z

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public O0O0([Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lkotlin/collections/l1;->Wx([Z)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    const/16 v1, 0xa

    .line 15
    invoke-static {p1, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0

    .line 51
    :cond_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final bridge synthetic OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, [Z

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lu7/o0O;->OoOo(Landroid/os/Bundle;Ljava/lang/String;[Z)V

    .line 6
    return-void
.end method

.method public final bridge synthetic OO0()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/o0O;->o00()[Z

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic Oo(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, [Z

    .line 3
    invoke-virtual {p0, p1, p2}, Lu7/o0O;->oOoO(Ljava/lang/String;[Z)[Z

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic Oo0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 3
    check-cast p2, [Z

    .line 5
    invoke-virtual {p0, p1, p2}, Lu7/o0O;->o0Oo([Z[Z)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public OoOo(Landroid/os/Bundle;Ljava/lang/String;[Z)V
    .locals 1

    .line 1
    const-string v0, "bundle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "key"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p3, :cond_0

    .line 17
    invoke-static {p1, p2, p3}, Lp8/oo00;->oo(Landroid/os/Bundle;Ljava/lang/String;[Z)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1, p2}, Lp8/oo00;->O00(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public final bridge synthetic o(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lu7/o0O;->O00(Landroid/os/Bundle;Ljava/lang/String;)[Z

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o00()[Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Z

    .line 4
    return-object v0
.end method

.method public o0Oo([Z[Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lkotlin/collections/I;->A3([Z)[Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    invoke-static {p2}, Lkotlin/collections/I;->A3([Z)[Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-static {p1, v0}, Lkotlin/collections/l;->OO([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public o0o0(Ljava/lang/String;)[Z
    .locals 2

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lu7/_oo0;->o0o0:Lu7/_oo0;

    .line 8
    invoke-virtual {v0, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Z

    .line 21
    const/4 v1, 0x0

    .line 22
    aput-boolean p1, v0, v1

    .line 24
    return-object v0
.end method

.method public final bridge synthetic oO(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu7/o0O;->o0o0(Ljava/lang/String;)[Z

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public oOoO(Ljava/lang/String;[Z)[Z
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p0, p1}, Lu7/o0O;->o0o0(Ljava/lang/String;)[Z

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2, v0}, Lkotlin/collections/I;->s2([Z[Z)[Z

    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p2

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lu7/o0O;->o0o0(Ljava/lang/String;)[Z

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final bridge synthetic oo0(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 3
    invoke-virtual {p0, p1}, Lu7/o0O;->O0O0([Z)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
