.class public abstract Ls2/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;Lj2/a;Ljava/util/List;Ljava/util/List;IIJLx2/Oo0;Ln2/Il1;)Lj2/ll1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a;",
            "Ljava/util/List<",
            "+",
            "Lj2/o0O$oo;",
            ">;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;IIJ",
            "Lx2/Oo0;",
            "Ln2/Il1;",
            ")",
            "Lj2/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj2/o;

    .line 3
    new-instance v1, Ls2/Oo0;

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object/from16 v7, p8

    .line 11
    move-object/from16 v6, p9

    .line 13
    invoke-direct/range {v1 .. v7}, Ls2/Oo0;-><init>(Ljava/lang/String;Lj2/a;Ljava/util/List;Ljava/util/List;Ln2/Il1;Lx2/Oo0;)V

    .line 16
    const/4 v6, 0x0

    .line 17
    move v2, p4

    .line 18
    move v3, p5

    .line 19
    move-wide v4, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lj2/o;-><init>(Ls2/Oo0;IIJLkotlin/jvm/internal/ll1;)V

    .line 23
    return-object v0
.end method

.method public static final o(Lj2/II1;IIJ)Lj2/ll1;
    .locals 7

    .line 1
    new-instance v0, Lj2/o;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidParagraphIntrinsics"

    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Ls2/Oo0;

    .line 11
    const/4 v6, 0x0

    .line 12
    move v2, p1

    .line 13
    move v3, p2

    .line 14
    move-wide v4, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lj2/o;-><init>(Ls2/Oo0;IIJLkotlin/jvm/internal/ll1;)V

    .line 18
    return-object v0
.end method
