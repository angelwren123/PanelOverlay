.class public abstract L_11l/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(La/ll11;)I
    .locals 4

    .line 1
    invoke-interface {p0}, La/ll11;->o()L_ll1/x;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    .line 7
    check-cast p0, La/__;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, La/__;->oo0()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0xffffffffL

    .line 20
    and-long/2addr v0, v2

    .line 21
    :goto_0
    long-to-int p0, v0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, La/__;->oo0()J

    .line 26
    move-result-wide v0

    .line 27
    const/16 p0, 0x20

    .line 29
    shr-long/2addr v0, p0

    .line 30
    goto :goto_0
.end method
