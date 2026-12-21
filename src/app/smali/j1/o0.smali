.class public abstract Lj1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Le1/c;I)Lj1/o;
    .locals 11

    .line 1
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Le1/OoOoO;

    .line 9
    invoke-virtual {v0}, Le1/OoOoO;->oo()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Le1/OoOoO;->o0()I

    .line 16
    move-result v0

    .line 17
    int-to-long v1, v1

    .line 18
    const/16 v3, 0x20

    .line 20
    shl-long/2addr v1, v3

    .line 21
    int-to-long v3, v0

    .line 22
    const-wide v5, 0xffffffffL

    .line 27
    and-long/2addr v3, v5

    .line 28
    or-long v8, v1, v3

    .line 30
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 32
    const-wide/16 v6, 0x0

    .line 34
    move-object v5, p0

    .line 35
    move v10, p1

    .line 36
    invoke-static/range {v5 .. v10}, Lj1/o0;->o(Le1/c;JJI)Lj1/o;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final o(Le1/c;JJI)Lj1/o;
    .locals 7

    .line 1
    new-instance v0, Lj1/o;

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    invoke-direct/range {v0 .. v6}, Lj1/o;-><init>(Le1/c;JJLkotlin/jvm/internal/ll1;)V

    .line 10
    iput p5, v0, Lj1/o;->_l:I

    .line 12
    return-object v0
.end method
