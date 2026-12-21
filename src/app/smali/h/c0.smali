.class public abstract Lh/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lx0/ll1;Lh/d;Lc1/l;)Lx0/ll1;
    .locals 2

    .line 1
    new-instance v0, Lcb/Il1;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lcb/Il1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/input/key/o;->O(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final o(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
