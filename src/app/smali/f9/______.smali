.class public abstract Lf9/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lf9/_____;Ljava/lang/String;Llj/o;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf9/_____;",
            "Ljava/lang/String;",
            "Llj/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "label"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "block"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lef/o0O;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Ly8/o;->oO()Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 29
    :try_start_0
    check-cast p0, Lef/o0O;

    .line 31
    invoke-virtual {p0, p1}, Lef/o0O;->O0oo(Ljava/lang/String;)V

    .line 34
    :cond_0
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 54
    if-eqz v0, :cond_2

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 62
    throw p0
.end method
