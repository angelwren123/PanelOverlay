.class public abstract Ly1/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ly1/________;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/________;->_()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ly1/________;->_0()Ly1/________;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ly1/________;->_()Ly1/________;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Ly1/________;->I1l1()Ly1/_l;

    .line 24
    move-result-object p0

    .line 25
    iget-boolean p0, p0, Ly1/_l;->O:Z

    .line 27
    if-eqz p0, :cond_2

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method
