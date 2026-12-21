.class public final Lf/Oo0;
.super L_0ol/IlIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private t:Li2/o;


# direct methods
.method public constructor <init>(Li2/o;L_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V
    .locals 9

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 11
    invoke-direct/range {v0 .. v8}, L_0ol/IlIlI;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 14
    iput-object p1, p0, Lf/Oo0;->t:Li2/o;

    .line 16
    return-void
.end method


# virtual methods
.method public K0(Lg2/_____;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/Oo0;->t:Li2/o;

    .line 3
    invoke-static {p1, v0}, Lg2/__;->___(Lg2/_____;Li2/o;)V

    .line 6
    return-void
.end method

.method public final Z0(Li2/o;L_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/o;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/o;",
            "L_oO0_/lI;",
            "L_0ol/m;",
            "ZZ",
            "Lg2/OoOoO;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v2, p0, Lf/Oo0;->t:Li2/o;

    .line 3
    if-eq v2, p1, :cond_0

    .line 5
    iput-object p1, p0, Lf/Oo0;->t:Li2/o;

    .line 7
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 10
    :cond_0
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    move-object v2, p3

    .line 14
    move v3, p4

    .line 15
    move v4, p5

    .line 16
    move-object v6, p6

    .line 17
    move-object v7, p7

    .line 18
    invoke-virtual/range {v0 .. v7}, L_0ol/IlIlI;->Y0(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;)V

    .line 21
    return-void
.end method
