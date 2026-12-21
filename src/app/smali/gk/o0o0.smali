.class public interface abstract Lgk/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public II(Lfk/Il;I)Lgk/Oo0;
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Lgk/o0o0;->o0(Lfk/Il;)Lgk/Oo0;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public Il(Ldk/l;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/l;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p0, p2}, Ldk/l;->serialize(Lgk/o0o0;Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public abstract O0O0()V
.end method

.method public abstract O0O0O(Z)V
.end method

.method public abstract O0oo(S)V
.end method

.method public abstract OO(B)V
.end method

.method public abstract Oo0(Lfk/Il;I)V
.end method

.method public abstract OoOoO(F)V
.end method

.method public abstract l(C)V
.end method

.method public abstract l1(Ljava/lang/String;)V
.end method

.method public abstract lI(I)V
.end method

.method public ll(Ldk/l;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/l;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ldk/l;->getDescriptor()Lfk/Il;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lfk/Il;->O()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0, p1, p2}, Lgk/o0o0;->Il(Ldk/l;Ljava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 22
    invoke-interface {p0}, Lgk/o0o0;->O0O0()V

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {p0, p1, p2}, Lgk/o0o0;->Il(Ldk/l;Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method public abstract o()Lkk/oo;
.end method

.method public abstract o0(Lfk/Il;)Lgk/Oo0;
.end method

.method public abstract o00(J)V
.end method

.method public abstract o0Oo(Lfk/Il;)Lgk/o0o0;
.end method

.method public abstract oO(D)V
.end method
