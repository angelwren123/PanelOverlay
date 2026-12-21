.class public final Lb/II1;
.super Lb/IlIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic OO:Z

.field public final synthetic OO0:I

.field public final synthetic Oo:Lb/l_;

.field public final synthetic Oo0:I

.field public final synthetic o0O:Z

.field public final synthetic oO:Lc/o_;

.field public final synthetic oo0:J


# direct methods
.method public constructor <init>(Lb/II;Lc/o_;ILb/l_;ZZIIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lb/II1;->oO:Lc/o_;

    .line 3
    iput-object p4, p0, Lb/II1;->Oo:Lb/l_;

    .line 5
    iput-boolean p5, p0, Lb/II1;->OO:Z

    .line 7
    iput-boolean p6, p0, Lb/II1;->o0O:Z

    .line 9
    iput p7, p0, Lb/II1;->Oo0:I

    .line 11
    iput p8, p0, Lb/II1;->OO0:I

    .line 13
    iput-wide p9, p0, Lb/II1;->oo0:J

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lb/IlIlI;-><init>(Lb/II;Lc/__________;I)V

    .line 18
    return-void
.end method


# virtual methods
.method public final o0(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)Lb/lIlIl;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lb/II1;->oO:Lc/o_;

    .line 5
    invoke-interface {v1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object v9

    .line 9
    iget-object v1, v0, Lb/II1;->Oo:Lb/l_;

    .line 11
    invoke-virtual {v1}, Lb/l_;->O0oo()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 14
    move-result-object v16

    .line 15
    new-instance v2, Lb/lIlIl;

    .line 17
    iget-wide v13, v0, Lb/II1;->oo0:J

    .line 19
    const/16 v21, 0x0

    .line 21
    iget-boolean v5, v0, Lb/II1;->OO:Z

    .line 23
    iget-boolean v8, v0, Lb/II1;->o0O:Z

    .line 25
    iget v10, v0, Lb/II1;->Oo0:I

    .line 27
    iget v11, v0, Lb/II1;->OO0:I

    .line 29
    move/from16 v3, p1

    .line 31
    move-object/from16 v4, p2

    .line 33
    move-object/from16 v15, p3

    .line 35
    move/from16 v6, p4

    .line 37
    move/from16 v7, p5

    .line 39
    move-object/from16 v12, p6

    .line 41
    move-wide/from16 v17, p7

    .line 43
    move/from16 v19, p9

    .line 45
    move/from16 v20, p10

    .line 47
    invoke-direct/range {v2 .. v21}, Lb/lIlIl;-><init>(ILjava/lang/Object;ZIIZLx2/Il1;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JIILkotlin/jvm/internal/ll1;)V

    .line 50
    return-object v2
.end method
