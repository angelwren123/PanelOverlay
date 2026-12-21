.class public abstract Lf9/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lf9/_____;Ljava/lang/String;Ljava/util/concurrent/Executor;Llj/o;)Lf9/ll11;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/_____;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Executor;",
            "Llj/o;",
            ")",
            "Lf9/ll11;"
        }
    .end annotation

    .line 1
    const-string v0, "tracer"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "label"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "executor"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "block"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v6, Landroidx/lifecycle/_ll1;

    .line 23
    sget-object v0, Lf9/ll11;->O:Lf9/l1I1;

    .line 25
    invoke-direct {v6, v0}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 28
    new-instance v1, Lbh/oOoO;

    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v5, p3

    .line 34
    invoke-direct/range {v1 .. v6}, Lbh/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-static {v1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 40
    move-result-object p0

    .line 41
    const-string p1, "getFuture { completer ->\u2026}\n            }\n        }"

    .line 43
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance p1, Lf9/lIlIl;

    .line 48
    invoke-direct {p1, v6, p0}, Lf9/lIlIl;-><init>(Landroidx/lifecycle/_o;Lze/o0O;)V

    .line 51
    return-object p1
.end method
