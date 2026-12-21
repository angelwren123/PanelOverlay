.class public abstract Lxj/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lxj/o0Oo;Lxj/p0;)V
    .locals 3

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lzj/lIlIl;

    .line 8
    new-instance v1, Lzj/o00;

    .line 10
    new-instance v2, Lxj/w1;

    .line 12
    invoke-direct {v2, p1}, Lxj/w1;-><init>(Lxj/p0;)V

    .line 15
    invoke-direct {v1, v2}, Lzj/o00;-><init>(Lzj/I;)V

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {v0, v1, p1}, Lzj/lIlIl;-><init>(Lzj/Il;Z)V

    .line 22
    invoke-interface {p0, v0}, Lxj/o0Oo;->o0Oo(Lzj/Il;)V

    .line 25
    return-void
.end method

.method public static o(Lxj/o0Oo;Lxj/_l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxj/o0Oo;",
            "Lxj/_l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lxj/c1;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lxj/c1;

    .line 12
    invoke-virtual {p1}, Lxj/c1;->O()Lzj/o0o0;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Lxj/o0Oo;->o0Oo(Lzj/Il;)V

    .line 19
    :cond_0
    return-void
.end method

.method public static o0(Lxj/o0Oo;Lxj/p0;)V
    .locals 2

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lzj/o00;

    .line 8
    new-instance v1, Lxj/u1;

    .line 10
    invoke-direct {v1, p1}, Lxj/u1;-><init>(Lxj/p0;)V

    .line 13
    invoke-direct {v0, v1}, Lzj/o00;-><init>(Lzj/I;)V

    .line 16
    invoke-interface {p0, v0}, Lxj/o0Oo;->o0Oo(Lzj/Il;)V

    .line 19
    return-void
.end method

.method public static oo(Lxj/o0Oo;Lxj/p0;)V
    .locals 2

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lzj/o00;

    .line 8
    new-instance v1, Lxj/v1;

    .line 10
    invoke-direct {v1, p1}, Lxj/v1;-><init>(Lxj/p0;)V

    .line 13
    invoke-direct {v0, v1}, Lzj/o00;-><init>(Lzj/I;)V

    .line 16
    invoke-interface {p0, v0}, Lxj/o0Oo;->o0Oo(Lzj/Il;)V

    .line 19
    return-void
.end method
