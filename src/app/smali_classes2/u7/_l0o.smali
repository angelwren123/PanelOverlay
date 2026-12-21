.class public abstract Lu7/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/OoOoO;)Lu7/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lu7/_l;"
        }
    .end annotation

    .line 1
    const-string v0, "optionsBuilder"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lu7/_o0l;

    .line 8
    invoke-direct {v0}, Lu7/_o0l;-><init>()V

    .line 11
    invoke-interface {p0, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Lu7/_o0l;->O()Lu7/_l;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
