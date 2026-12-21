.class public abstract Llll1/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static o(Ljava/util/ArrayList;LlIlI/o0o0;LlIlI/oo;)Lc3/OoOoO;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Llll1/b;

    .line 22
    invoke-virtual {v4}, Llll1/b;->o0()Lze/o0O;

    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v6, LIlIl/lI;

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v6, v1, v2, v0}, LIlIl/lI;-><init>(Ljava/util/ArrayList;ZLlIlI/o;)V

    .line 48
    new-instance v5, LIlIl/Oo0;

    .line 50
    const/4 v10, 0x1

    .line 51
    const-wide/16 v8, 0x1388

    .line 53
    move-object v7, p2

    .line 54
    invoke-direct/range {v5 .. v10}, LIlIl/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 57
    invoke-static {v5}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 60
    move-result-object p2

    .line 61
    new-instance v0, L_______/o0o0;

    .line 63
    const/16 v1, 0xb

    .line 65
    invoke-direct {v0, p2, p1, p0, v1}, L_______/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
