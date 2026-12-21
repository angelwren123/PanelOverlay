.class public final Ld/Il;
.super Ld/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic Oo:Ld/II;


# direct methods
.method public constructor <init>(Ld/II;ZLd/o0Oo;Lc/__________;Ld/IlIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/Il;->Oo:Ld/II;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Ld/II1;-><init>(ZLd/o0Oo;Lc/__________;Ld/IlIlI;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final o0(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Ld/lIlI;
    .locals 16

    .line 1
    new-instance v0, Ld/lIlI;

    .line 3
    move-object/from16 v15, p0

    .line 5
    iget-object v1, v15, Ld/Il;->Oo:Ld/II;

    .line 7
    iget-boolean v4, v1, Ld/II;->Oo:Z

    .line 9
    iget v5, v1, Ld/II;->O00:I

    .line 11
    iget v8, v1, Ld/II;->OO0:I

    .line 13
    iget v9, v1, Ld/II;->oo0:I

    .line 15
    invoke-virtual {v1}, Ld/II;->oo0()Ld/_;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ld/_;->O0O0()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 22
    move-result-object v11

    .line 23
    const/4 v14, 0x0

    .line 24
    move/from16 v1, p1

    .line 26
    move/from16 v6, p2

    .line 28
    move/from16 v7, p3

    .line 30
    move-object/from16 v2, p4

    .line 32
    move-object/from16 v10, p5

    .line 34
    move-object/from16 v3, p6

    .line 36
    move-wide/from16 v12, p7

    .line 38
    invoke-direct/range {v0 .. v14}, Ld/lIlI;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JLkotlin/jvm/internal/ll1;)V

    .line 41
    return-object v0
.end method
