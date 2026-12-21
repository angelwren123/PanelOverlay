.class public abstract L_ll1/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static final o:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field public static final synthetic o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, L_ll1/_0ol;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v3}, L_ll1/_0ol;-><init>(IILkotlin/coroutines/o0O;)V

    .line 9
    sput-object v0, L_ll1/_oo0;->o:Llj/Il;

    .line 11
    new-instance v0, L_ll1/_0ol;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v2, v1, v3}, L_ll1/_0ol;-><init>(IILkotlin/coroutines/o0O;)V

    .line 17
    sput-object v0, L_ll1/_oo0;->O:Llj/Il;

    .line 19
    return-void
.end method

.method public static final synthetic O()Llj/Il;
    .locals 1

    .line 1
    sget-object v0, L_ll1/_oo0;->o:Llj/Il;

    .line 3
    return-object v0
.end method

.method public static final Oo(Llj/OoOoO;Lj0/l1;I)L_ll1/_lI1_;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)",
            "L_ll1/_lI1_;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    and-int/lit8 p2, p2, 0xe

    .line 5
    invoke-static {p0, p1, p2}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 15
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-ne p2, v0, :cond_0

    .line 21
    new-instance p2, L_ll1/_l0o;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p0, v0}, L_ll1/_l0o;-><init>(Lj0/b3;I)V

    .line 27
    invoke-static {p2}, L_ll1/_oo0;->o(Llj/OoOoO;)L_ll1/_lI1_;

    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 34
    :cond_0
    check-cast p2, L_ll1/_lI1_;

    .line 36
    return-object p2
.end method

.method public static final o(Llj/OoOoO;)L_ll1/_lI1_;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "L_ll1/_lI1_;"
        }
    .end annotation

    .line 1
    new-instance v0, L_ll1/ll;

    .line 3
    invoke-direct {v0, p0}, L_ll1/ll;-><init>(Llj/OoOoO;)V

    .line 6
    return-object v0
.end method

.method public static final synthetic o0()Llj/Il;
    .locals 1

    .line 1
    sget-object v0, L_ll1/_oo0;->O:Llj/Il;

    .line 3
    return-object v0
.end method

.method public static synthetic oO(Lx0/ll1;L_ll1/_lI1_;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;ZI)Lx0/ll1;
    .locals 9

    .line 1
    move/from16 v0, p8

    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 p3, 0x1

    .line 8
    :cond_0
    move v3, p3

    .line 9
    and-int/lit8 p3, v0, 0x8

    .line 11
    if-eqz p3, :cond_1

    .line 13
    const/4 p4, 0x0

    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, v0, 0x10

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p3, :cond_2

    .line 20
    move v5, p4

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v5, p5

    .line 23
    :goto_0
    sget-object v6, L_ll1/_oo0;->o:Llj/Il;

    .line 25
    and-int/lit16 p3, v0, 0x80

    .line 27
    if-eqz p3, :cond_3

    .line 29
    move v8, p4

    .line 30
    :goto_1
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v7, p6

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move/from16 v8, p7

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    invoke-static/range {v0 .. v8}, L_ll1/_oo0;->oo(Lx0/ll1;L_ll1/_lI1_;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;Llj/Il;Z)Lx0/ll1;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final oo(Lx0/ll1;L_ll1/_lI1_;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;Llj/Il;Z)Lx0/ll1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "L_ll1/_lI1_;",
            "L_ll1/x;",
            "Z",
            "L_oO0_/lI;",
            "Z",
            "Llj/Il;",
            "Llj/Il;",
            "Z)",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 11
    move/from16 v8, p8

    .line 13
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(L_ll1/_lI1_;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;Llj/Il;Z)V

    .line 16
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
