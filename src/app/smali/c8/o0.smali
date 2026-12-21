.class public abstract Lc8/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lkotlinx/coroutines/_o0l;Ljava/lang/Object;)Lze/o0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/_o0l;",
            "Ljava/lang/Object;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LI1I1I/o0O;

    .line 8
    const/16 v1, 0x11

    .line 10
    invoke-direct {v0, v1, p0, p1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 16
    move-result-object p0

    .line 17
    const-string p1, "getFuture { completer ->\u2026        }\n    }\n    tag\n}"

    .line 19
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    return-object p0
.end method
