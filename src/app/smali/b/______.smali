.class public interface abstract Lb/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O(Lb/______;Llj/Il;I)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    move-object p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p2, "private_album_icon"

    .line 10
    :goto_0
    invoke-interface {p0, p2, v0, v0, p1}, Lb/______;->oO(Ljava/lang/Object;Llj/OoOoO;Ljava/lang/Object;Llj/Il;)V

    .line 13
    return-void
.end method


# virtual methods
.method public abstract o(ILlj/OoOoO;Llj/lI;Llj/OoOoO;Llj/II;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/OoOoO;",
            "Llj/lI;",
            "Llj/OoOoO;",
            "Llj/II;",
            ")V"
        }
    .end annotation
.end method

.method public abstract oO(Ljava/lang/Object;Llj/OoOoO;Ljava/lang/Object;Llj/Il;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Ljava/lang/Object;",
            "Llj/Il;",
            ")V"
        }
    .end annotation
.end method
