.class public abstract Lxj/r0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lxj/s0;Lyj/o;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/16 v0, 0x9

    .line 5
    invoke-virtual {p1, v0}, Lyj/o;->oO(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-interface {p0, p1}, Lxj/s0;->oOoO(Ljava/lang/Integer;)V

    .line 18
    return-void
.end method

.method public static o(Lxj/s0;)Lyj/o;
    .locals 2

    .line 1
    invoke-interface {p0}, Lxj/s0;->O()Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p0

    .line 11
    new-instance v0, Lyj/o;

    .line 13
    const/16 v1, 0x9

    .line 15
    invoke-direct {v0, p0, v1}, Lyj/o;-><init>(II)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
