.class public abstract Lj2/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lj2/o0O$oo;)Lj2/o0O$oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O$oo;",
            ")",
            "Lj2/o0O$oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj2/o0O$oo;

    .line 3
    iget-object v1, p0, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v1, Lj2/__________;

    .line 12
    invoke-virtual {v1}, Lj2/__________;->O()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lj2/o0O$oo;->O:I

    .line 18
    iget v3, p0, Lj2/o0O$oo;->o0:I

    .line 20
    invoke-virtual {p0}, Lj2/o0O$oo;->oo()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, v2, v3, p0}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 27
    return-object v0
.end method
