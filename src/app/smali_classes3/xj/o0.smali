.class public abstract Lxj/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lxj/oo;Ljava/lang/String;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lxj/oo;",
            ">(",
            "Lxj/oo;",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onZero"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "format"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Lxj/oo;->O()Lzj/Oo0;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0}, Lxj/oo;->O00()Lxj/oo;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p2, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    invoke-interface {p0}, Lxj/oo;->O()Lzj/Oo0;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lzj/Oo0;->O()Lzj/o0Oo;

    .line 31
    move-result-object p0

    .line 32
    new-instance p2, Lzj/Il1;

    .line 34
    invoke-direct {p2, p1, p0}, Lzj/Il1;-><init>(Ljava/lang/String;Lzj/Il;)V

    .line 37
    invoke-virtual {v0, p2}, Lzj/Oo0;->o(Lzj/Il;)V

    .line 40
    return-void
.end method

.method public static o(Lxj/oo;[Llj/OoOoO;Llj/OoOoO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lxj/oo;",
            ">(",
            "Lxj/oo;",
            "[",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "otherFormats"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "mainFormat"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    array-length v1, p1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    array-length v1, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    aget-object v3, p1, v2

    .line 23
    invoke-interface {p0}, Lxj/oo;->O00()Lxj/oo;

    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v3, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-interface {v4}, Lxj/oo;->O()Lzj/Oo0;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lzj/Oo0;->O()Lzj/o0Oo;

    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Lxj/oo;->O00()Lxj/oo;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-interface {p1}, Lxj/oo;->O()Lzj/Oo0;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lzj/Oo0;->O()Lzj/o0Oo;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0}, Lxj/oo;->O()Lzj/Oo0;

    .line 62
    move-result-object p0

    .line 63
    new-instance p2, Lzj/o0O;

    .line 65
    invoke-direct {p2, p1, v0}, Lzj/o0O;-><init>(Lzj/Il;Ljava/util/List;)V

    .line 68
    invoke-virtual {p0, p2}, Lzj/Oo0;->o(Lzj/Il;)V

    .line 71
    return-void
.end method

.method public static o0(Lxj/oo;)Lzj/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lxj/oo;",
            ">(",
            "Lxj/oo;",
            ")",
            "Lzj/o0o0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzj/o0o0;

    .line 3
    invoke-interface {p0}, Lxj/oo;->O()Lzj/Oo0;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lzj/Oo0;->O()Lzj/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lzj/o0Oo;->o0()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lzj/o0o0;-><init>(Ljava/util/List;)V

    .line 18
    return-object v0
.end method

.method public static oo(Lxj/oo;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lxj/oo;",
            ">(",
            "Lxj/oo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lxj/oo;->O()Lzj/Oo0;

    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lzj/O0O0O;

    .line 12
    invoke-direct {v0, p1}, Lzj/O0O0O;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v0}, Lzj/Oo0;->o(Lzj/Il;)V

    .line 18
    return-void
.end method
