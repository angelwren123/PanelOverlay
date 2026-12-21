.class public abstract Ly3/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Landroid/view/View;Ly3/oo00;)Ly3/oo00;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ly3/oo00;->o()Landroid/view/ContentInfo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->performReceiveContent(Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    if-ne p0, v0, :cond_1

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ly3/oo00;

    .line 18
    new-instance v0, Ly3/o00;

    .line 20
    invoke-direct {v0, p0}, Ly3/o00;-><init>(Landroid/view/ContentInfo;)V

    .line 23
    invoke-direct {p1, v0}, Ly3/oo00;-><init>(Ly3/o0Oo;)V

    .line 26
    return-object p1
.end method

.method public static o(Landroid/view/View;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getReceiveContentMimeTypes()[Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
