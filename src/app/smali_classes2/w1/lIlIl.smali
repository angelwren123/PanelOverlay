.class public abstract Lw1/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/util/List;)Llj/lI;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llj/lI;",
            ">;)",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/o0o0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, L_l/o0o0;-><init>(Ljava/lang/Object;I)V

    .line 7
    const p0, 0x4bcece3c    # 2.7106424E7f

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0, v1, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
