.class public abstract Llll1/h1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final o(I)Landroid/util/Size;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Llll1/I;

    .line 4
    iget-object v0, v0, Llll1/I;->Oo:Ljava/util/HashMap;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/util/Size;

    .line 16
    return-object p1
.end method
