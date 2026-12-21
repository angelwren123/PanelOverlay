.class public abstract Landroidx/compose/animation/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_o0l/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/p;"
        }
    .end annotation
.end field

.field private static final o:L_o0l/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l0;"
        }
    .end annotation
.end field

.field private static final o0:L_o0l/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/p;"
        }
    .end annotation
.end field

.field private static final oo:L_o0l/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, L_l/II1;->_o:L_l/II1;

    .line 3
    sget-object v1, L_l/II1;->_l:L_l/II1;

    .line 5
    invoke-static {v0, v1}, L_o0l/p0;->o(Llj/OoOoO;Llj/OoOoO;)L_o0l/l0;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/compose/animation/o0o0;->o:L_o0l/l0;

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x5

    .line 13
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    invoke-static {v2, v1, v0}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Landroidx/compose/animation/o0o0;->O:L_o0l/p;

    .line 21
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 23
    invoke-static {v0}, L_o0l/e1;->oO(Lx2/lI;)J

    .line 26
    move-result-wide v0

    .line 27
    new-instance v3, Lx2/Il;

    .line 29
    invoke-direct {v3, v0, v1}, Lx2/Il;-><init>(J)V

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v2, v0, v3}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Landroidx/compose/animation/o0o0;->o0:L_o0l/p;

    .line 39
    sget-object v1, Lx2/lI1;->O:Lx2/ll1;

    .line 41
    invoke-static {v1}, L_o0l/e1;->Oo(Lx2/ll1;)J

    .line 44
    move-result-wide v3

    .line 45
    new-instance v1, Lx2/lI1;

    .line 47
    invoke-direct {v1, v3, v4}, Lx2/lI1;-><init>(J)V

    .line 50
    invoke-static {v2, v0, v1}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Landroidx/compose/animation/o0o0;->oo:L_o0l/p;

    .line 56
    return-void
.end method

.method public static final I(Lx0/Oo0;)Lx0/o0o0;
    .locals 2

    .line 1
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 3
    invoke-virtual {v0}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lx0/o0O;->o0O()Lx0/o0o0;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lx0/o0O;->OO0()Lx0/Oo0;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {v0}, Lx0/o0O;->Oo()Lx0/o0o0;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final Il(L_o0l/c0;Landroidx/compose/animation/o0Oo;Lj0/l1;I)Landroidx/compose/animation/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            "Landroidx/compose/animation/o0Oo;",
            "Lj0/l1;",
            "I)",
            "Landroidx/compose/animation/o0Oo;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    and-int/lit8 v0, p3, 0xe

    .line 5
    xor-int/lit8 v0, v0, 0x6

    .line 7
    const/4 v1, 0x4

    .line 8
    if-le v0, v1, :cond_0

    .line 10
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 18
    if-ne p3, v1, :cond_2

    .line 20
    :cond_1
    const/4 p3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p3, 0x0

    .line 23
    :goto_0
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    if-nez p3, :cond_3

    .line 29
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 31
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 34
    move-result-object p3

    .line 35
    if-ne v0, p3, :cond_4

    .line 37
    :cond_3
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 44
    :cond_4
    check-cast v0, Lj0/x;

    .line 46
    invoke-virtual {p0}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    if-ne p2, p3, :cond_6

    .line 56
    invoke-virtual {p0}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    sget-object p3, L_l/________;->_______:L_l/________;

    .line 62
    if-ne p2, p3, :cond_6

    .line 64
    invoke-virtual {p0}, L_o0l/c0;->O0O0()Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 70
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    sget-object p0, Landroidx/compose/animation/o0Oo;->o:Landroidx/compose/animation/o0Oo$o;

    .line 76
    invoke-virtual {p0}, Landroidx/compose/animation/o0Oo$o;->o()Landroidx/compose/animation/o0Oo;

    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v0, p0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    invoke-virtual {p0}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    sget-object p2, L_l/________;->_______:L_l/________;

    .line 90
    if-eq p0, p2, :cond_7

    .line 92
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroidx/compose/animation/o0Oo;

    .line 98
    invoke-virtual {p0, p1}, Landroidx/compose/animation/o0Oo;->o0(Landroidx/compose/animation/o0Oo;)Landroidx/compose/animation/o0Oo;

    .line 101
    move-result-object p0

    .line 102
    invoke-interface {v0, p0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 105
    :cond_7
    :goto_1
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Landroidx/compose/animation/o0Oo;

    .line 111
    return-object p0
.end method

.method public static final synthetic O()L_o0l/p;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/animation/o0o0;->o0:L_o0l/p;

    .line 3
    return-object v0
.end method

.method public static synthetic O00(L_o0l/k0;I)Landroidx/compose/animation/o0Oo;
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, v0}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Landroidx/compose/animation/o0o0;->o00(L_o0l/__;F)Landroidx/compose/animation/o0Oo;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final O0O0(L_o0l/__;Lx0/o0o0;ZLlj/OoOoO;)Landroidx/compose/animation/o0Oo;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "Lx0/o0o0;",
            "Z",
            "Llj/OoOoO;",
            ")",
            "Landroidx/compose/animation/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/_oO0_;

    .line 3
    new-instance v1, L_l/n;

    .line 5
    new-instance v4, L_l/I1I1I;

    .line 7
    invoke-direct {v4, p1, p3, p0, p2}, L_l/I1I1I;-><init>(Lx0/o0o0;Llj/OoOoO;L_o0l/__;Z)V

    .line 10
    const/16 v8, 0x3b

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v1 .. v9}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 21
    invoke-direct {v0, v1}, L_l/_oO0_;-><init>(L_l/n;)V

    .line 24
    return-object v0
.end method

.method public static final O0O0O(L_o0l/__;Llj/OoOoO;)Landroidx/compose/animation/oOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "Llj/OoOoO;",
            ")",
            "Landroidx/compose/animation/oOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/_0;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, L_l/_0;-><init>(Llj/OoOoO;I)V

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/animation/o0o0;->oo00(L_o0l/__;Llj/OoOoO;)Landroidx/compose/animation/oOoO;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final O0oo(L_o0l/__;Lx0/o00;ZLlj/OoOoO;)Landroidx/compose/animation/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "Lx0/o00;",
            "Z",
            "Llj/OoOoO;",
            ")",
            "Landroidx/compose/animation/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/compose/animation/o0o0;->ll(Lx0/o00;)Lx0/o0o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, L_l/_0;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p3, v1}, L_l/_0;-><init>(Llj/OoOoO;I)V

    .line 11
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/animation/o0o0;->O0O0(L_o0l/__;Lx0/o0o0;ZLlj/OoOoO;)Landroidx/compose/animation/o0Oo;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final OO(L_o0l/__;Lx0/o0o0;ZLlj/OoOoO;)Landroidx/compose/animation/oOoO;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "Lx0/o0o0;",
            "Z",
            "Llj/OoOoO;",
            ")",
            "Landroidx/compose/animation/oOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/_11l;

    .line 3
    new-instance v1, L_l/n;

    .line 5
    new-instance v4, L_l/I1I1I;

    .line 7
    invoke-direct {v4, p1, p3, p0, p2}, L_l/I1I1I;-><init>(Lx0/o0o0;Llj/OoOoO;L_o0l/__;Z)V

    .line 10
    const/16 v8, 0x3b

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v1 .. v9}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 21
    invoke-direct {v0, v1}, L_l/_11l;-><init>(L_l/n;)V

    .line 24
    return-object v0
.end method

.method public static final OO0(L_o0l/__;F)Landroidx/compose/animation/oOoO;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "F)",
            "Landroidx/compose/animation/oOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/_11l;

    .line 3
    new-instance v1, L_l/n;

    .line 5
    new-instance v2, L_l/_lI1_;

    .line 7
    invoke-direct {v2, p1, p0}, L_l/_lI1_;-><init>(FL_o0l/__;)V

    .line 10
    const/16 v8, 0x3e

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v1 .. v9}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 21
    invoke-direct {v0, v1}, L_l/_11l;-><init>(L_l/n;)V

    .line 24
    return-object v0
.end method

.method public static synthetic Oo(L_o0l/k0;Lx0/Oo0;I)Landroidx/compose/animation/oOoO;
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sget-object p0, Lx2/lI1;->O:Lx2/ll1;

    .line 8
    invoke-static {p0}, L_o0l/e1;->Oo(Lx2/ll1;)J

    .line 11
    move-result-wide v2

    .line 12
    new-instance p0, Lx2/lI1;

    .line 14
    invoke-direct {p0, v2, v3}, Lx2/lI1;-><init>(J)V

    .line 17
    const/high16 v0, 0x43c80000    # 400.0f

    .line 19
    invoke-static {v0, v1, p0}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 22
    move-result-object p0

    .line 23
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 25
    if-eqz p2, :cond_1

    .line 27
    sget-object p1, Lx0/o0o0;->o:Lx0/o0O;

    .line 29
    invoke-virtual {p1}, Lx0/o0O;->OO0()Lx0/Oo0;

    .line 32
    move-result-object p1

    .line 33
    :cond_1
    sget-object p2, L_l/II1;->_l0o:L_l/II1;

    .line 35
    invoke-static {p0, p1, v1, p2}, Landroidx/compose/animation/o0o0;->oO(L_o0l/__;Lx0/Oo0;ZLlj/OoOoO;)Landroidx/compose/animation/oOoO;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final Oo0(L_o0l/__;Lx0/o00;ZLlj/OoOoO;)Landroidx/compose/animation/oOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "Lx0/o00;",
            "Z",
            "Llj/OoOoO;",
            ")",
            "Landroidx/compose/animation/oOoO;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/compose/animation/o0o0;->ll(Lx0/o00;)Lx0/o0o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, L_l/_0;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p3, v1}, L_l/_0;-><init>(Llj/OoOoO;I)V

    .line 11
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/animation/o0o0;->OO(L_o0l/__;Lx0/o0o0;ZLlj/OoOoO;)Landroidx/compose/animation/oOoO;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic OoOo(L_o0l/k0;Lx0/Oo0;I)Landroidx/compose/animation/o0Oo;
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sget-object p0, Lx2/lI1;->O:Lx2/ll1;

    .line 8
    invoke-static {p0}, L_o0l/e1;->Oo(Lx2/ll1;)J

    .line 11
    move-result-wide v2

    .line 12
    new-instance p0, Lx2/lI1;

    .line 14
    invoke-direct {p0, v2, v3}, Lx2/lI1;-><init>(J)V

    .line 17
    const/high16 v0, 0x43c80000    # 400.0f

    .line 19
    invoke-static {v0, v1, p0}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 22
    move-result-object p0

    .line 23
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 25
    if-eqz p2, :cond_1

    .line 27
    sget-object p1, Lx0/o0o0;->o:Lx0/o0O;

    .line 29
    invoke-virtual {p1}, Lx0/o0O;->OO0()Lx0/Oo0;

    .line 32
    move-result-object p1

    .line 33
    :cond_1
    sget-object p2, L_l/II1;->_ll1:L_l/II1;

    .line 35
    invoke-static {p0, p1, v1, p2}, Landroidx/compose/animation/o0o0;->oOoO(L_o0l/__;Lx0/Oo0;ZLlj/OoOoO;)Landroidx/compose/animation/o0Oo;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final OoOoO(L_o0l/__;Llj/OoOoO;)Landroidx/compose/animation/o0Oo;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "Llj/OoOoO;",
            ")",
            "Landroidx/compose/animation/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/_oO0_;

    .line 3
    new-instance v1, L_l/n;

    .line 5
    new-instance v3, L_l/h;

    .line 7
    invoke-direct {v3, p1, p0}, L_l/h;-><init>(Llj/OoOoO;L_o0l/__;)V

    .line 10
    const/16 v8, 0x3d

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v1 .. v9}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 21
    invoke-direct {v0, v1}, L_l/_oO0_;-><init>(L_l/n;)V

    .line 24
    return-object v0
.end method

.method public static synthetic l(Llj/OoOoO;)Landroidx/compose/animation/o0Oo;
    .locals 3

    .line 1
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 3
    invoke-static {v0}, L_o0l/e1;->oO(Lx2/lI;)J

    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lx2/Il;

    .line 9
    invoke-direct {v2, v0, v1}, Lx2/Il;-><init>(J)V

    .line 12
    const/high16 v0, 0x43c80000    # 400.0f

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1, v2}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0}, Landroidx/compose/animation/o0o0;->oOoOo(L_o0l/__;Llj/OoOoO;)Landroidx/compose/animation/o0Oo;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final lI(L_o0l/c0;Landroidx/compose/animation/oOoO;Lj0/l1;I)Landroidx/compose/animation/oOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            "Landroidx/compose/animation/oOoO;",
            "Lj0/l1;",
            "I)",
            "Landroidx/compose/animation/oOoO;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    and-int/lit8 v0, p3, 0xe

    .line 5
    xor-int/lit8 v0, v0, 0x6

    .line 7
    const/4 v1, 0x4

    .line 8
    if-le v0, v1, :cond_0

    .line 10
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 18
    if-ne p3, v1, :cond_2

    .line 20
    :cond_1
    const/4 p3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p3, 0x0

    .line 23
    :goto_0
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    if-nez p3, :cond_3

    .line 29
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 31
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 34
    move-result-object p3

    .line 35
    if-ne v0, p3, :cond_4

    .line 37
    :cond_3
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 44
    :cond_4
    check-cast v0, Lj0/x;

    .line 46
    invoke-virtual {p0}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    if-ne p2, p3, :cond_6

    .line 56
    invoke-virtual {p0}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    sget-object p3, L_l/________;->_______:L_l/________;

    .line 62
    if-ne p2, p3, :cond_6

    .line 64
    invoke-virtual {p0}, L_o0l/c0;->O0O0()Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 70
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    sget-object p0, Landroidx/compose/animation/oOoO;->o:Landroidx/compose/animation/oOoO$o;

    .line 76
    invoke-virtual {p0}, Landroidx/compose/animation/oOoO$o;->o()Landroidx/compose/animation/oOoO;

    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v0, p0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    invoke-virtual {p0}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    sget-object p2, L_l/________;->_______:L_l/________;

    .line 90
    if-ne p0, p2, :cond_7

    .line 92
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroidx/compose/animation/oOoO;

    .line 98
    invoke-virtual {p0, p1}, Landroidx/compose/animation/oOoO;->o0(Landroidx/compose/animation/oOoO;)Landroidx/compose/animation/oOoO;

    .line 101
    move-result-object p0

    .line 102
    invoke-interface {v0, p0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 105
    :cond_7
    :goto_1
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Landroidx/compose/animation/oOoO;

    .line 111
    return-object p0
.end method

.method public static final ll(Lx0/o00;)Lx0/o0o0;
    .locals 2

    .line 1
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 3
    invoke-virtual {v0}, Lx0/o0O;->o00()Lx0/o00;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lx0/o0O;->O00()Lx0/o0o0;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lx0/o0O;->o()Lx0/o00;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {v0}, Lx0/o0O;->O()Lx0/o0o0;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final synthetic o()L_o0l/p;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/animation/o0o0;->O:L_o0l/p;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0()L_o0l/p;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/animation/o0o0;->oo:L_o0l/p;

    .line 3
    return-object v0
.end method

.method public static final o00(L_o0l/__;F)Landroidx/compose/animation/o0Oo;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "F)",
            "Landroidx/compose/animation/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/_oO0_;

    .line 3
    new-instance v1, L_l/n;

    .line 5
    new-instance v2, L_l/_lI1_;

    .line 7
    invoke-direct {v2, p1, p0}, L_l/_lI1_;-><init>(FL_o0l/__;)V

    .line 10
    const/16 v8, 0x3e

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v1 .. v9}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 21
    invoke-direct {v0, v1}, L_l/_oO0_;-><init>(L_l/n;)V

    .line 24
    return-object v0
.end method

.method public static synthetic o0O()Landroidx/compose/animation/oOoO;
    .locals 4

    .line 1
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 3
    invoke-static {v0}, L_o0l/e1;->Oo(Lx2/ll1;)J

    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lx2/lI1;

    .line 9
    invoke-direct {v2, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 12
    const/high16 v0, 0x43c80000    # 400.0f

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1, v2}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 21
    invoke-virtual {v2}, Lx0/o0O;->o0()Lx0/o0o0;

    .line 24
    move-result-object v2

    .line 25
    sget-object v3, L_l/II1;->_0ol:L_l/II1;

    .line 27
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/animation/o0o0;->OO(L_o0l/__;Lx0/o0o0;ZLlj/OoOoO;)Landroidx/compose/animation/oOoO;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static synthetic o0Oo()Landroidx/compose/animation/o0Oo;
    .locals 4

    .line 1
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 3
    invoke-static {v0}, L_o0l/e1;->Oo(Lx2/ll1;)J

    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lx2/lI1;

    .line 9
    invoke-direct {v2, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 12
    const/high16 v0, 0x43c80000    # 400.0f

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1, v2}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 21
    invoke-virtual {v2}, Lx0/o0O;->o0()Lx0/o0o0;

    .line 24
    move-result-object v2

    .line 25
    sget-object v3, L_l/II1;->_11l:L_l/II1;

    .line 27
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/animation/o0o0;->O0O0(L_o0l/__;Lx0/o0o0;ZLlj/OoOoO;)Landroidx/compose/animation/o0Oo;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static final o0o0(L_o0l/__;FJ)Landroidx/compose/animation/oOoO;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "FJ)",
            "Landroidx/compose/animation/oOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/_11l;

    .line 3
    new-instance v1, L_l/n;

    .line 5
    new-instance v2, L_l/d;

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v6, p0

    .line 9
    move v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    invoke-direct/range {v2 .. v7}, L_l/d;-><init>(FJL_o0l/__;Lkotlin/jvm/internal/ll1;)V

    .line 14
    const/16 v8, 0x37

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v5, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v1 .. v9}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 25
    invoke-direct {v0, v1}, L_l/_11l;-><init>(L_l/n;)V

    .line 28
    return-object v0
.end method

.method public static synthetic o0o0o(Llj/OoOoO;)Landroidx/compose/animation/oOoO;
    .locals 3

    .line 1
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 3
    invoke-static {v0}, L_o0l/e1;->oO(Lx2/lI;)J

    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lx2/Il;

    .line 9
    invoke-direct {v2, v0, v1}, Lx2/Il;-><init>(J)V

    .line 12
    const/high16 v0, 0x43c80000    # 400.0f

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1, v2}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0}, Landroidx/compose/animation/o0o0;->O0O0O(L_o0l/__;Llj/OoOoO;)Landroidx/compose/animation/oOoO;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final oO(L_o0l/__;Lx0/Oo0;ZLlj/OoOoO;)Landroidx/compose/animation/oOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "Lx0/Oo0;",
            "Z",
            "Llj/OoOoO;",
            ")",
            "Landroidx/compose/animation/oOoO;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/compose/animation/o0o0;->I(Lx0/Oo0;)Lx0/o0o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, L_l/_0;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p3, v1}, L_l/_0;-><init>(Llj/OoOoO;I)V

    .line 11
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/animation/o0o0;->OO(L_o0l/__;Lx0/o0o0;ZLlj/OoOoO;)Landroidx/compose/animation/oOoO;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final oOoO(L_o0l/__;Lx0/Oo0;ZLlj/OoOoO;)Landroidx/compose/animation/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "Lx0/Oo0;",
            "Z",
            "Llj/OoOoO;",
            ")",
            "Landroidx/compose/animation/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/compose/animation/o0o0;->I(Lx0/Oo0;)Lx0/o0o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, L_l/_0;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p3, v1}, L_l/_0;-><init>(Llj/OoOoO;I)V

    .line 11
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/animation/o0o0;->O0O0(L_o0l/__;Lx0/o0o0;ZLlj/OoOoO;)Landroidx/compose/animation/o0Oo;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final oOoOo(L_o0l/__;Llj/OoOoO;)Landroidx/compose/animation/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "Llj/OoOoO;",
            ")",
            "Landroidx/compose/animation/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/_0;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, v1}, L_l/_0;-><init>(Llj/OoOoO;I)V

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/animation/o0o0;->OoOoO(L_o0l/__;Llj/OoOoO;)Landroidx/compose/animation/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final oo(L_o0l/c0;Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;Llj/o;Ljava/lang/String;Lj0/l1;II)Lx0/ll1;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            "Landroidx/compose/animation/oOoO;",
            "Landroidx/compose/animation/o0Oo;",
            "Llj/o;",
            "Ljava/lang/String;",
            "Lj0/l1;",
            "II)",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p4

    .line 5
    move-object/from16 v7, p5

    .line 7
    move/from16 v8, p6

    .line 9
    const/4 v9, 0x4

    .line 10
    and-int/lit8 v1, p7, 0x4

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 20
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    if-ne v1, v2, :cond_0

    .line 26
    sget-object v1, L_l/o_;->l:L_l/o_;

    .line 28
    invoke-interface {v7, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 31
    :cond_0
    check-cast v1, Llj/o;

    .line 33
    move-object v10, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object/from16 v10, p3

    .line 37
    :goto_0
    sget v1, Lj0/lll1;->o0O:I

    .line 39
    and-int/lit8 v11, v8, 0xe

    .line 41
    and-int/lit8 v1, v8, 0x7e

    .line 43
    move-object/from16 v2, p1

    .line 45
    invoke-static {v0, v2, v7, v1}, Landroidx/compose/animation/o0o0;->lI(L_o0l/c0;Landroidx/compose/animation/oOoO;Lj0/l1;I)Landroidx/compose/animation/oOoO;

    .line 48
    move-result-object v12

    .line 49
    shr-int/lit8 v13, v8, 0x3

    .line 51
    and-int/lit8 v1, v13, 0x70

    .line 53
    or-int/2addr v1, v11

    .line 54
    move-object/from16 v2, p2

    .line 56
    invoke-static {v0, v2, v7, v1}, Landroidx/compose/animation/o0o0;->Il(L_o0l/c0;Landroidx/compose/animation/o0Oo;Lj0/l1;I)Landroidx/compose/animation/o0Oo;

    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v12}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, L_l/n;->oO()L_l/h;

    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    if-nez v1, :cond_3

    .line 71
    invoke-virtual {v14}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, L_l/n;->oO()L_l/h;

    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 85
    :goto_2
    invoke-virtual {v12}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, L_l/n;->o()L_l/I1I1I;

    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_5

    .line 95
    invoke-virtual {v14}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, L_l/n;->o()L_l/I1I1I;

    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_4

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move/from16 v16, v2

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_3
    const/16 v16, 0x1

    .line 111
    :goto_4
    const/16 v17, 0x0

    .line 113
    if-eqz v1, :cond_7

    .line 115
    move-object v3, v7

    .line 116
    check-cast v3, Lj0/lI1;

    .line 118
    const v1, 0x7fa35c5

    .line 121
    invoke-virtual {v3, v1}, Lj0/lI1;->n(I)V

    .line 124
    sget-object v1, Lx2/Il;->O:Lx2/lI;

    .line 126
    invoke-static {v1}, L_o0l/p0;->Oo0(Lx2/lI;)L_o0l/l0;

    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 136
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    if-ne v4, v5, :cond_6

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    const-string v5, " slide"

    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v3, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 162
    :cond_6
    check-cast v4, Ljava/lang/String;

    .line 164
    move v5, v2

    .line 165
    move-object v2, v4

    .line 166
    or-int/lit16 v4, v11, 0x180

    .line 168
    move/from16 v18, v5

    .line 170
    const/4 v5, 0x0

    .line 171
    move/from16 v15, v18

    .line 173
    invoke-static/range {v0 .. v5}, L_o0l/i0;->oo(L_o0l/c0;L_o0l/l0;Ljava/lang/String;Lj0/l1;II)L_o0l/c0$o;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v3, v15}, Lj0/lI1;->ll11(Z)V

    .line 180
    move-object/from16 v18, v1

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move v15, v2

    .line 184
    move-object v0, v7

    .line 185
    check-cast v0, Lj0/lI1;

    .line 187
    const v1, 0x7fbd310

    .line 190
    invoke-virtual {v0, v1}, Lj0/lI1;->n(I)V

    .line 193
    invoke-virtual {v0, v15}, Lj0/lI1;->ll11(Z)V

    .line 196
    move-object/from16 v18, v17

    .line 198
    :goto_5
    if-eqz v16, :cond_9

    .line 200
    move-object v3, v7

    .line 201
    check-cast v3, Lj0/lI1;

    .line 203
    const v0, 0x7fd399f

    .line 206
    invoke-virtual {v3, v0}, Lj0/lI1;->n(I)V

    .line 209
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 211
    invoke-static {v0}, L_o0l/p0;->OO0(Lx2/ll1;)L_o0l/l0;

    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 221
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 224
    move-result-object v2

    .line 225
    if-ne v0, v2, :cond_8

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v2, " shrink/expand"

    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v3, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 247
    :cond_8
    move-object v2, v0

    .line 248
    check-cast v2, Ljava/lang/String;

    .line 250
    or-int/lit16 v4, v11, 0x180

    .line 252
    const/4 v5, 0x0

    .line 253
    move-object/from16 v0, p0

    .line 255
    invoke-static/range {v0 .. v5}, L_o0l/i0;->oo(L_o0l/c0;L_o0l/l0;Ljava/lang/String;Lj0/l1;II)L_o0l/c0$o;

    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v3, v15}, Lj0/lI1;->ll11(Z)V

    .line 262
    move-object/from16 v19, v1

    .line 264
    goto :goto_6

    .line 265
    :cond_9
    move-object v0, v7

    .line 266
    check-cast v0, Lj0/lI1;

    .line 268
    const v1, 0x7feea87

    .line 271
    invoke-virtual {v0, v1}, Lj0/lI1;->n(I)V

    .line 274
    invoke-virtual {v0, v15}, Lj0/lI1;->ll11(Z)V

    .line 277
    move-object/from16 v19, v17

    .line 279
    :goto_6
    if-eqz v16, :cond_b

    .line 281
    move-object v3, v7

    .line 282
    check-cast v3, Lj0/lI1;

    .line 284
    const v0, 0x8000a21

    .line 287
    invoke-virtual {v3, v0}, Lj0/lI1;->n(I)V

    .line 290
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 292
    invoke-static {v0}, L_o0l/p0;->Oo0(Lx2/lI;)L_o0l/l0;

    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 302
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 305
    move-result-object v2

    .line 306
    if-ne v0, v2, :cond_a

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    const-string v2, " InterruptionHandlingOffset"

    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v3, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 328
    :cond_a
    move-object v2, v0

    .line 329
    check-cast v2, Ljava/lang/String;

    .line 331
    or-int/lit16 v4, v11, 0x180

    .line 333
    const/4 v5, 0x0

    .line 334
    move-object/from16 v0, p0

    .line 336
    invoke-static/range {v0 .. v5}, L_o0l/i0;->oo(L_o0l/c0;L_o0l/l0;Ljava/lang/String;Lj0/l1;II)L_o0l/c0$o;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v3, v15}, Lj0/lI1;->ll11(Z)V

    .line 343
    move-object/from16 v20, v1

    .line 345
    goto :goto_7

    .line 346
    :cond_b
    move-object v0, v7

    .line 347
    check-cast v0, Lj0/lI1;

    .line 349
    const v1, 0x802a3c7

    .line 352
    invoke-virtual {v0, v1}, Lj0/lI1;->n(I)V

    .line 355
    invoke-virtual {v0, v15}, Lj0/lI1;->ll11(Z)V

    .line 358
    move-object/from16 v20, v17

    .line 360
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, L_l/n;->o()L_l/I1I1I;

    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_c

    .line 370
    iget-boolean v0, v0, L_l/I1I1I;->oo:Z

    .line 372
    if-nez v0, :cond_c

    .line 374
    goto :goto_8

    .line 375
    :cond_c
    invoke-virtual {v14}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, L_l/n;->o()L_l/I1I1I;

    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_d

    .line 385
    iget-boolean v0, v0, L_l/I1I1I;->oo:Z

    .line 387
    if-nez v0, :cond_d

    .line 389
    goto :goto_8

    .line 390
    :cond_d
    if-nez v16, :cond_e

    .line 392
    :goto_8
    const/4 v2, 0x1

    .line 393
    goto :goto_9

    .line 394
    :cond_e
    move v2, v15

    .line 395
    :goto_9
    and-int/lit16 v0, v13, 0x1c00

    .line 397
    or-int/2addr v11, v0

    .line 398
    invoke-virtual {v12}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, L_l/n;->o0()L_l/_lI1_;

    .line 405
    move-result-object v0

    .line 406
    if-nez v0, :cond_10

    .line 408
    invoke-virtual {v14}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, L_l/n;->o0()L_l/_lI1_;

    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_f

    .line 418
    goto :goto_a

    .line 419
    :cond_f
    move v0, v15

    .line 420
    goto :goto_b

    .line 421
    :cond_10
    :goto_a
    const/4 v0, 0x1

    .line 422
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, L_l/n;->oo()L_l/d;

    .line 429
    move-result-object v1

    .line 430
    if-nez v1, :cond_12

    .line 432
    invoke-virtual {v14}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, L_l/n;->oo()L_l/d;

    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_11

    .line 442
    goto :goto_c

    .line 443
    :cond_11
    move v13, v15

    .line 444
    goto :goto_d

    .line 445
    :cond_12
    :goto_c
    const/4 v13, 0x1

    .line 446
    :goto_d
    if-eqz v0, :cond_14

    .line 448
    move-object v3, v7

    .line 449
    check-cast v3, Lj0/lI1;

    .line 451
    const v0, -0x29f40b7d

    .line 454
    invoke-virtual {v3, v0}, Lj0/lI1;->n(I)V

    .line 457
    sget-object v0, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 459
    invoke-static {v0}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 469
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 472
    move-result-object v4

    .line 473
    if-ne v0, v4, :cond_13

    .line 475
    new-instance v0, Ljava/lang/StringBuilder;

    .line 477
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    const-string v4, " alpha"

    .line 485
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v3, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 495
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 497
    and-int/lit8 v4, v11, 0xe

    .line 499
    or-int/lit16 v4, v4, 0x180

    .line 501
    const/4 v5, 0x0

    .line 502
    move/from16 v21, v2

    .line 504
    move-object v2, v0

    .line 505
    move-object/from16 v0, p0

    .line 507
    invoke-static/range {v0 .. v5}, L_o0l/i0;->oo(L_o0l/c0;L_o0l/l0;Ljava/lang/String;Lj0/l1;II)L_o0l/c0$o;

    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v3, v15}, Lj0/lI1;->ll11(Z)V

    .line 514
    goto :goto_e

    .line 515
    :cond_14
    move/from16 v21, v2

    .line 517
    move-object v0, v7

    .line 518
    check-cast v0, Lj0/lI1;

    .line 520
    const v1, -0x29f17598

    .line 523
    invoke-virtual {v0, v1}, Lj0/lI1;->n(I)V

    .line 526
    invoke-virtual {v0, v15}, Lj0/lI1;->ll11(Z)V

    .line 529
    move-object/from16 v1, v17

    .line 531
    :goto_e
    if-eqz v13, :cond_16

    .line 533
    move-object v3, v7

    .line 534
    check-cast v3, Lj0/lI1;

    .line 536
    const v0, -0x29f06d5d

    .line 539
    invoke-virtual {v3, v0}, Lj0/lI1;->n(I)V

    .line 542
    sget-object v0, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 544
    invoke-static {v0}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 547
    move-result-object v0

    .line 548
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 551
    move-result-object v2

    .line 552
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 554
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 557
    move-result-object v4

    .line 558
    if-ne v2, v4, :cond_15

    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    const-string v4, " scale"

    .line 570
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    move-result-object v2

    .line 577
    invoke-interface {v3, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 580
    :cond_15
    check-cast v2, Ljava/lang/String;

    .line 582
    and-int/lit8 v4, v11, 0xe

    .line 584
    or-int/lit16 v4, v4, 0x180

    .line 586
    const/4 v5, 0x0

    .line 587
    move-object v6, v1

    .line 588
    move-object v1, v0

    .line 589
    move-object/from16 v0, p0

    .line 591
    invoke-static/range {v0 .. v5}, L_o0l/i0;->oo(L_o0l/c0;L_o0l/l0;Ljava/lang/String;Lj0/l1;II)L_o0l/c0$o;

    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v3, v15}, Lj0/lI1;->ll11(Z)V

    .line 598
    move-object v2, v1

    .line 599
    goto :goto_f

    .line 600
    :cond_16
    move-object v6, v1

    .line 601
    move-object v0, v7

    .line 602
    check-cast v0, Lj0/lI1;

    .line 604
    const v1, -0x29edd778

    .line 607
    invoke-virtual {v0, v1}, Lj0/lI1;->n(I)V

    .line 610
    invoke-virtual {v0, v15}, Lj0/lI1;->ll11(Z)V

    .line 613
    move-object/from16 v2, v17

    .line 615
    :goto_f
    if-eqz v13, :cond_17

    .line 617
    move-object v3, v7

    .line 618
    check-cast v3, Lj0/lI1;

    .line 620
    const v0, -0x29eca820

    .line 623
    invoke-virtual {v3, v0}, Lj0/lI1;->n(I)V

    .line 626
    sget-object v1, Landroidx/compose/animation/o0o0;->o:L_o0l/l0;

    .line 628
    and-int/lit8 v0, v11, 0xe

    .line 630
    or-int/lit16 v4, v0, 0x180

    .line 632
    const/4 v5, 0x0

    .line 633
    move-object/from16 v17, v2

    .line 635
    const-string v2, "TransformOriginInterruptionHandling"

    .line 637
    move-object/from16 v0, p0

    .line 639
    move-object/from16 v13, v17

    .line 641
    invoke-static/range {v0 .. v5}, L_o0l/i0;->oo(L_o0l/c0;L_o0l/l0;Ljava/lang/String;Lj0/l1;II)L_o0l/c0$o;

    .line 644
    move-result-object v17

    .line 645
    invoke-virtual {v3, v15}, Lj0/lI1;->ll11(Z)V

    .line 648
    :goto_10
    move-object/from16 v1, v17

    .line 650
    goto :goto_11

    .line 651
    :cond_17
    move-object/from16 v0, p0

    .line 653
    move-object v13, v2

    .line 654
    move-object v1, v7

    .line 655
    check-cast v1, Lj0/lI1;

    .line 657
    const v2, -0x29ea06f8

    .line 660
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 663
    invoke-virtual {v1, v15}, Lj0/lI1;->ll11(Z)V

    .line 666
    goto :goto_10

    .line 667
    :goto_11
    invoke-interface {v7, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 670
    move-result v2

    .line 671
    invoke-interface {v7, v12}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 674
    move-result v3

    .line 675
    or-int/2addr v2, v3

    .line 676
    invoke-interface {v7, v14}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 679
    move-result v3

    .line 680
    or-int/2addr v2, v3

    .line 681
    invoke-interface {v7, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 684
    move-result v3

    .line 685
    or-int/2addr v2, v3

    .line 686
    and-int/lit8 v3, v11, 0xe

    .line 688
    xor-int/lit8 v3, v3, 0x6

    .line 690
    if-le v3, v9, :cond_18

    .line 692
    invoke-interface {v7, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 695
    move-result v3

    .line 696
    if-nez v3, :cond_19

    .line 698
    :cond_18
    and-int/lit8 v3, v11, 0x6

    .line 700
    if-ne v3, v9, :cond_1a

    .line 702
    :cond_19
    const/4 v3, 0x1

    .line 703
    goto :goto_12

    .line 704
    :cond_1a
    move v3, v15

    .line 705
    :goto_12
    or-int/2addr v2, v3

    .line 706
    invoke-interface {v7, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 709
    move-result v3

    .line 710
    or-int/2addr v2, v3

    .line 711
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 714
    move-result-object v3

    .line 715
    if-nez v2, :cond_1c

    .line 717
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 719
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 722
    move-result-object v2

    .line 723
    if-ne v3, v2, :cond_1b

    .line 725
    goto :goto_13

    .line 726
    :cond_1b
    move-object v4, v12

    .line 727
    move-object v5, v14

    .line 728
    goto :goto_14

    .line 729
    :cond_1c
    :goto_13
    new-instance v0, L_l/_________;

    .line 731
    move-object v2, v6

    .line 732
    move-object v6, v1

    .line 733
    move-object v1, v2

    .line 734
    move-object/from16 v3, p0

    .line 736
    move-object v4, v12

    .line 737
    move-object v2, v13

    .line 738
    move-object v5, v14

    .line 739
    invoke-direct/range {v0 .. v6}, L_l/_________;-><init>(L_o0l/c0$o;L_o0l/c0$o;L_o0l/c0;Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;L_o0l/c0$o;)V

    .line 742
    invoke-interface {v7, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 745
    move-object v3, v0

    .line 746
    :goto_14
    check-cast v3, L_l/a;

    .line 748
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 750
    move-object v1, v7

    .line 751
    check-cast v1, Lj0/lI1;

    .line 753
    move/from16 v2, v21

    .line 755
    invoke-virtual {v1, v2}, Lj0/lI1;->Il(Z)Z

    .line 758
    move-result v1

    .line 759
    and-int/lit16 v6, v8, 0x1c00

    .line 761
    xor-int/lit16 v6, v6, 0xc00

    .line 763
    const/16 v9, 0x800

    .line 765
    if-le v6, v9, :cond_1d

    .line 767
    invoke-interface {v7, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 770
    move-result v6

    .line 771
    if-nez v6, :cond_1e

    .line 773
    :cond_1d
    and-int/lit16 v6, v8, 0xc00

    .line 775
    if-ne v6, v9, :cond_1f

    .line 777
    :cond_1e
    const/4 v15, 0x1

    .line 778
    :cond_1f
    or-int/2addr v1, v15

    .line 779
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 782
    move-result-object v6

    .line 783
    if-nez v1, :cond_20

    .line 785
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 787
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 790
    move-result-object v1

    .line 791
    if-ne v6, v1, :cond_21

    .line 793
    :cond_20
    new-instance v6, L_l/l_;

    .line 795
    invoke-direct {v6, v2, v10}, L_l/l_;-><init>(ZLlj/o;)V

    .line 798
    invoke-interface {v7, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 801
    :cond_21
    check-cast v6, Llj/OoOoO;

    .line 803
    invoke-static {v0, v6}, Landroidx/compose/ui/graphics/o;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 806
    move-result-object v9

    .line 807
    new-instance v0, Landroidx/compose/animation/EnterExitTransitionElement;

    .line 809
    move-object/from16 v1, p0

    .line 811
    move-object v8, v3

    .line 812
    move-object v6, v5

    .line 813
    move-object v7, v10

    .line 814
    move-object/from16 v2, v19

    .line 816
    move-object/from16 v3, v20

    .line 818
    move-object v5, v4

    .line 819
    move-object/from16 v4, v18

    .line 821
    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(L_o0l/c0;L_o0l/c0$o;L_o0l/c0$o;L_o0l/c0$o;Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;Llj/o;L_l/a;)V

    .line 824
    invoke-interface {v9, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 827
    move-result-object v0

    .line 828
    return-object v0
.end method

.method public static synthetic oo0(L_o0l/k0;I)Landroidx/compose/animation/oOoO;
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, v0}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Landroidx/compose/animation/o0o0;->OO0(L_o0l/__;F)Landroidx/compose/animation/oOoO;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final oo00(L_o0l/__;Llj/OoOoO;)Landroidx/compose/animation/oOoO;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            "Llj/OoOoO;",
            ")",
            "Landroidx/compose/animation/oOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/_11l;

    .line 3
    new-instance v1, L_l/n;

    .line 5
    new-instance v3, L_l/h;

    .line 7
    invoke-direct {v3, p1, p0}, L_l/h;-><init>(Llj/OoOoO;L_o0l/__;)V

    .line 10
    const/16 v8, 0x3d

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v1 .. v9}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 21
    invoke-direct {v0, v1}, L_l/_11l;-><init>(L_l/n;)V

    .line 24
    return-object v0
.end method
