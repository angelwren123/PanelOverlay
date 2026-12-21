.class public abstract L_11l/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lb/lI;L_ll1/x;)I
    .locals 2

    .line 1
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    check-cast p0, Lb/lIlIl;

    .line 7
    iget-wide p0, p0, Lb/lIlIl;->o0o0o:J

    .line 9
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 11
    const-wide v0, 0xffffffffL

    .line 16
    and-long/2addr p0, v0

    .line 17
    :goto_0
    long-to-int p0, p0

    .line 18
    return p0

    .line 19
    :cond_0
    check-cast p0, Lb/lIlIl;

    .line 21
    iget-wide p0, p0, Lb/lIlIl;->o0o0o:J

    .line 23
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 25
    const/16 v0, 0x20

    .line 27
    shr-long/2addr p0, v0

    .line 28
    goto :goto_0
.end method

.method public static final o(Lb/IlIl;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Lb/IlIl;->o()L_ll1/x;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    check-cast p0, Lb/ll11;

    .line 11
    invoke-virtual {p0}, Lb/ll11;->O00()J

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
    check-cast p0, Lb/ll11;

    .line 25
    invoke-virtual {p0}, Lb/ll11;->O00()J

    .line 28
    move-result-wide v0

    .line 29
    const/16 p0, 0x20

    .line 31
    shr-long/2addr v0, p0

    .line 32
    goto :goto_0
.end method

.method public static final o0(Lb/lI;L_ll1/x;)I
    .locals 2

    .line 1
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    check-cast p0, Lb/lIlIl;

    .line 7
    iget-wide p0, p0, Lb/lIlIl;->O0O0O:J

    .line 9
    const-wide v0, 0xffffffffL

    .line 14
    and-long/2addr p0, v0

    .line 15
    :goto_0
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    check-cast p0, Lb/lIlIl;

    .line 19
    iget-wide p0, p0, Lb/lIlIl;->O0O0O:J

    .line 21
    const/16 v0, 0x20

    .line 23
    shr-long/2addr p0, v0

    .line 24
    goto :goto_0
.end method
