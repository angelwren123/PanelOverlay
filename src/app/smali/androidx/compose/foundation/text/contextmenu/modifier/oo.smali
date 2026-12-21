.class public abstract Landroidx/compose/foundation/text/contextmenu/modifier/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ld1/oOoO;Lw1/lIlI;Lw1/lIlI;)Ld1/oOoO;
    .locals 2

    .line 1
    invoke-interface {p1}, Lw1/lIlI;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p2}, Lw1/lIlI;->o0O()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ld1/oOoO;->OO()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p1}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2, p1, v0, v1}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0}, Ld1/oOoO;->Oo()J

    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p1, p2, v0, v1}, Ld1/o0Oo;->o0(JJ)Ld1/oOoO;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    sget-object p0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 37
    invoke-virtual {p0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final o(Lx0/ll1;Lp/oo00;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Lp/oo00;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerElement;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerElement;-><init>(Lp/oo00;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;)V

    .line 6
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
