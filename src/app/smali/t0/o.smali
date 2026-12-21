.class public abstract Lt0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Original:",
            "Ljava/lang/Object;",
            "Saveable:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            "Llj/OoOoO;",
            ")",
            "Lt0/OoOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, Lep/lll1;

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lep/lll1;-><init>(Llj/lI;IB)V

    .line 8
    const-string p0, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, Original of androidx.compose.runtime.saveable.ListSaverKt.listSaver?>"

    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {p1, p0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Llj/OoOoO;

    .line 20
    invoke-static {v0, p0}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
