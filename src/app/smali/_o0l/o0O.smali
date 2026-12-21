.class public abstract L_o0l/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_o0l/lI;

.field private static final OO:L_o0l/Il;

.field private static final Oo:L_o0l/lI;

.field private static final o:L_o0l/ll;

.field private static final o0:L_o0l/Il;

.field private static final o0O:L_o0l/II;

.field private static final oO:L_o0l/ll;

.field private static final oo:L_o0l/II;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 3
    invoke-static {v0}, L_o0l/ll1;->o(F)L_o0l/ll;

    .line 6
    move-result-object v1

    .line 7
    sput-object v1, L_o0l/o0O;->o:L_o0l/ll;

    .line 9
    invoke-static {v0, v0}, L_o0l/ll1;->O(FF)L_o0l/lI;

    .line 12
    move-result-object v1

    .line 13
    sput-object v1, L_o0l/o0O;->O:L_o0l/lI;

    .line 15
    invoke-static {v0, v0, v0}, L_o0l/ll1;->o0(FFF)L_o0l/Il;

    .line 18
    move-result-object v1

    .line 19
    sput-object v1, L_o0l/o0O;->o0:L_o0l/Il;

    .line 21
    invoke-static {v0, v0, v0, v0}, L_o0l/ll1;->oo(FFFF)L_o0l/II;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, L_o0l/o0O;->oo:L_o0l/II;

    .line 27
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 29
    invoke-static {v0}, L_o0l/ll1;->o(F)L_o0l/ll;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, L_o0l/o0O;->oO:L_o0l/ll;

    .line 35
    invoke-static {v0, v0}, L_o0l/ll1;->O(FF)L_o0l/lI;

    .line 38
    move-result-object v1

    .line 39
    sput-object v1, L_o0l/o0O;->Oo:L_o0l/lI;

    .line 41
    invoke-static {v0, v0, v0}, L_o0l/ll1;->o0(FFF)L_o0l/Il;

    .line 44
    move-result-object v1

    .line 45
    sput-object v1, L_o0l/o0O;->OO:L_o0l/Il;

    .line 47
    invoke-static {v0, v0, v0, v0}, L_o0l/ll1;->oo(FFFF)L_o0l/II;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, L_o0l/o0O;->o0O:L_o0l/II;

    .line 53
    return-void
.end method

.method public static final synthetic O()L_o0l/ll;
    .locals 1

    .line 1
    sget-object v0, L_o0l/o0O;->oO:L_o0l/ll;

    .line 3
    return-object v0
.end method

.method public static final synthetic OO()L_o0l/lI;
    .locals 1

    .line 1
    sget-object v0, L_o0l/o0O;->O:L_o0l/lI;

    .line 3
    return-object v0
.end method

.method public static final synthetic Oo()L_o0l/ll;
    .locals 1

    .line 1
    sget-object v0, L_o0l/o0O;->o:L_o0l/ll;

    .line 3
    return-object v0
.end method

.method public static final synthetic Oo0()L_o0l/II;
    .locals 1

    .line 1
    sget-object v0, L_o0l/o0O;->oo:L_o0l/II;

    .line 3
    return-object v0
.end method

.method public static final o(FF)L_o0l/oo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "L_o0l/oo;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/oo;

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v1

    .line 7
    sget-object p0, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 9
    invoke-static {p0}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v3

    .line 17
    const/16 v5, 0x8

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v0 .. v6}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 24
    return-object v0
.end method

.method public static final synthetic o0()L_o0l/lI;
    .locals 1

    .line 1
    sget-object v0, L_o0l/o0O;->Oo:L_o0l/lI;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0O()L_o0l/Il;
    .locals 1

    .line 1
    sget-object v0, L_o0l/o0O;->o0:L_o0l/Il;

    .line 3
    return-object v0
.end method

.method public static final synthetic oO()L_o0l/II;
    .locals 1

    .line 1
    sget-object v0, L_o0l/o0O;->o0O:L_o0l/II;

    .line 3
    return-object v0
.end method

.method public static final synthetic oo()L_o0l/Il;
    .locals 1

    .line 1
    sget-object v0, L_o0l/o0O;->OO:L_o0l/Il;

    .line 3
    return-object v0
.end method
