.class public abstract L_o0l/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(L_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "L_o0l/lIlIl;",
            "L_o0l/_0_o_O;",
            "J)",
            "L_o0l/________;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/________;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, L_o0l/________;-><init>(L_o0l/lIlIl;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    .line 10
    return-object v0
.end method

.method public static final OO(FFLjava/lang/Object;)L_o0l/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(FFTT;)",
            "L_o0l/p;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/p;

    .line 3
    invoke-direct {v0, p0, p1, p2}, L_o0l/p;-><init>(FFLjava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public static synthetic OO0(IIL_o0l/IlIlI;I)L_o0l/k0;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 p0, 0x12c

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 14
    if-eqz p3, :cond_2

    .line 16
    invoke-static {}, L_o0l/_;->O()L_o0l/IlIlI;

    .line 19
    move-result-object p2

    .line 20
    :cond_2
    invoke-static {p0, p1, p2}, L_o0l/OoOoO;->Oo0(IIL_o0l/IlIlI;)L_o0l/k0;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final Oo(I)L_o0l/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "L_o0l/m;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/m;

    .line 3
    invoke-direct {v0, p0}, L_o0l/m;-><init>(I)V

    .line 6
    return-object v0
.end method

.method public static final Oo0(IIL_o0l/IlIlI;)L_o0l/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "L_o0l/IlIlI;",
            ")",
            "L_o0l/k0;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/k0;

    .line 3
    invoke-direct {v0, p0, p1, p2}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;)V

    .line 6
    return-object v0
.end method

.method public static final o(L_o0l/O0O0O;J)L_o0l/O0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "L_o0l/O0O0O;",
            "J)",
            "L_o0l/O0O0O;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/q;

    .line 3
    invoke-direct {v0, p0, p1, p2}, L_o0l/q;-><init>(L_o0l/O0O0O;J)V

    .line 6
    return-object v0
.end method

.method public static synthetic o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p2, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 7
    :cond_0
    and-int/lit8 p0, p0, 0x4

    .line 9
    if-eqz p0, :cond_1

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0}, Lcom/google/protobuf/r2;->o0O(I)J

    .line 15
    move-result-wide p3

    .line 16
    :cond_1
    invoke-static {p1, p2, p3, p4}, L_o0l/OoOoO;->O(L_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic o0O(FILjava/lang/Object;)L_o0l/p;
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    :goto_0
    and-int/lit8 v1, p1, 0x2

    .line 12
    if-eqz v1, :cond_1

    .line 14
    const p0, 0x44bb8000    # 1500.0f

    .line 17
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    const/4 p2, 0x0

    .line 22
    :cond_2
    invoke-static {v0, p0, p2}, L_o0l/OoOoO;->OO(FFLjava/lang/Object;)L_o0l/p;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final oO(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/_1_l_I;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "L_o0l/lIlIl;",
            "L_o0l/_0_o_O;",
            "J)",
            "L_o0l/_1_l_I;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/_1_l_I;

    .line 3
    const/4 v6, 0x0

    .line 4
    move v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    invoke-direct/range {v0 .. v6}, L_o0l/_1_l_I;-><init>(IL_o0l/lIlIl;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    .line 11
    return-object v0
.end method

.method public static final oo(Llj/OoOoO;)L_o0l/_o0l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            ")",
            "L_o0l/_o0l;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/_o0l;

    .line 3
    new-instance v1, L_o0l/_o0l$o0;

    .line 5
    invoke-direct {v1}, L_o0l/_o0l$o0;-><init>()V

    .line 8
    invoke-interface {p0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-direct {v0, v1}, L_o0l/_o0l;-><init>(L_o0l/_o0l$o0;)V

    .line 14
    return-object v0
.end method
