.class public abstract Lxj/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lxj/O0O0O;Lxj/p0;)V
    .locals 2

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lzj/o00;

    .line 8
    new-instance v1, Lxj/d0;

    .line 10
    invoke-direct {v1, p1}, Lxj/d0;-><init>(Lxj/p0;)V

    .line 13
    invoke-direct {v0, v1}, Lzj/o00;-><init>(Lzj/I;)V

    .line 16
    invoke-interface {p0, v0}, Lxj/O0O0O;->o00(Lzj/Il;)V

    .line 19
    return-void
.end method

.method public static o(Lxj/O0O0O;Lxj/p0;)V
    .locals 2

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lzj/o00;

    .line 8
    new-instance v1, Lxj/c;

    .line 10
    invoke-direct {v1, p1}, Lxj/c;-><init>(Lxj/p0;)V

    .line 13
    invoke-direct {v0, v1}, Lzj/o00;-><init>(Lzj/I;)V

    .line 16
    invoke-interface {p0, v0}, Lxj/O0O0O;->o00(Lzj/Il;)V

    .line 19
    return-void
.end method

.method public static o0(Lxj/O0O0O;Lxj/p0;)V
    .locals 2

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lzj/o00;

    .line 8
    new-instance v1, Lxj/q0;

    .line 10
    invoke-direct {v1, p1}, Lxj/q0;-><init>(Lxj/p0;)V

    .line 13
    invoke-direct {v0, v1}, Lzj/o00;-><init>(Lzj/I;)V

    .line 16
    invoke-interface {p0, v0}, Lxj/O0O0O;->o00(Lzj/Il;)V

    .line 19
    return-void
.end method

.method public static oO(Lxj/O0O0O;Lxj/_l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxj/O0O0O;",
            "Lxj/_l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lxj/w;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lxj/w;

    .line 12
    invoke-virtual {p1}, Lxj/w;->O()Lzj/o0o0;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Lxj/O0O0O;->o00(Lzj/Il;)V

    .line 19
    :cond_0
    return-void
.end method

.method public static oo(Lxj/O0O0O;II)V
    .locals 7

    .line 1
    new-instance v0, Lzj/o00;

    .line 3
    new-instance v1, Lxj/b;

    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    invoke-direct/range {v1 .. v6}, Lxj/b;-><init>(IILjava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 13
    invoke-direct {v0, v1}, Lzj/o00;-><init>(Lzj/I;)V

    .line 16
    invoke-interface {p0, v0}, Lxj/O0O0O;->o00(Lzj/Il;)V

    .line 19
    return-void
.end method
