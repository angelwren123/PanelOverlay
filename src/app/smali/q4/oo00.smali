.class public abstract Lq4/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final varargs O([Lq4/o0Oo$o0;)Lq4/o0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lq4/o0Oo$o0;",
            ")",
            "Lq4/o0O;"
        }
    .end annotation

    .line 1
    const-string v0, "pairs"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lq4/o0O;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v3, v1, v2, v3}, Lq4/o0O;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/ll1;)V

    .line 14
    array-length v1, p0

    .line 15
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lq4/o0Oo$o0;

    .line 21
    invoke-virtual {v0, p0}, Lq4/o0O;->Oo([Lq4/o0Oo$o0;)V

    .line 24
    return-object v0
.end method

.method public static final o()Lq4/o0Oo;
    .locals 3

    .line 1
    new-instance v0, Lq4/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2, v1}, Lq4/o0O;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/ll1;)V

    .line 8
    return-object v0
.end method
