.class public abstract synthetic Lu7/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/String;Llj/OoOoO;)Lu7/II;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            ")",
            "Lu7/II;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "builder"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lu7/II;

    .line 13
    new-instance v1, Lu7/lIlI;

    .line 15
    invoke-direct {v1}, Lu7/lIlI;-><init>()V

    .line 18
    invoke-interface {p1, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v1}, Lu7/lIlI;->o()Lu7/llIl;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p0, p1}, Lu7/II;-><init>(Ljava/lang/String;Lu7/llIl;)V

    .line 28
    return-object v0
.end method
