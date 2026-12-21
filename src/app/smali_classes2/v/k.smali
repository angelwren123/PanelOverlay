.class public abstract Lv/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lh/_1_l_I;->o()Lh/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lh/_oO0_;->o0o0(Landroid/view/KeyEvent;)Lh/_ll1;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lh/_ll1;->_0_o_O:Lh/_ll1;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final o(Lx0/ll1;Lv/f;)Lx0/ll1;
    .locals 2

    .line 1
    new-instance v0, Lv/_1_l_I;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lv/_1_l_I;-><init>(Lv/f;I)V

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/foundation/text/contextmenu/modifier/o0;->o(Lx0/ll1;Llj/lI;)Lx0/ll1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final o0(Lx0/ll1;Lv/f;)Lx0/ll1;
    .locals 2

    .line 1
    invoke-static {}, L_0ol/q;->O()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, L_0_o_O/g0;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, p1, v1}, L_0_o_O/g0;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-static {p0, v0}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
