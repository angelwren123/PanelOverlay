.class public abstract Landroidx/lifecycle/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lkotlin/coroutines/l;JLlj/lI;)Landroidx/lifecycle/_o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/l;",
            "J",
            "Llj/lI;",
            ")",
            "Landroidx/lifecycle/_o;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "block"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroidx/lifecycle/o0Oo;

    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/lifecycle/o0Oo;-><init>(Lkotlin/coroutines/l;JLlj/lI;)V

    .line 16
    return-object v0
.end method
