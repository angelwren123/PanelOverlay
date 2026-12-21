.class public final La/IlIl;
.super La/____;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O00:I

.field public final synthetic OO:I

.field public final synthetic OO0:Lx0/o00;

.field public final synthetic Oo:Lc/o_;

.field public final synthetic Oo0:Lx0/Oo0;

.field public final synthetic o00:I

.field public final synthetic o0O:I

.field public final synthetic o0o0:J

.field public final synthetic oO:Z

.field public final synthetic oOoO:La/_l;

.field public final synthetic oo0:Z


# direct methods
.method public constructor <init>(JZLa/II;Lc/o_;IILx0/Oo0;Lx0/o00;ZIIJLa/_l;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, La/IlIl;->oO:Z

    .line 3
    iput-object p5, p0, La/IlIl;->Oo:Lc/o_;

    .line 5
    iput p6, p0, La/IlIl;->OO:I

    .line 7
    iput p7, p0, La/IlIl;->o0O:I

    .line 9
    iput-object p8, p0, La/IlIl;->Oo0:Lx0/Oo0;

    .line 11
    iput-object p9, p0, La/IlIl;->OO0:Lx0/o00;

    .line 13
    iput-boolean p10, p0, La/IlIl;->oo0:Z

    .line 15
    iput p11, p0, La/IlIl;->o00:I

    .line 17
    iput p12, p0, La/IlIl;->O00:I

    .line 19
    iput-wide p13, p0, La/IlIl;->o0o0:J

    .line 21
    iput-object p15, p0, La/IlIl;->oOoO:La/_l;

    .line 23
    const/4 p12, 0x0

    .line 24
    move-object p6, p0

    .line 25
    move-wide p7, p1

    .line 26
    move p9, p3

    .line 27
    move-object p10, p4

    .line 28
    move-object p11, p5

    .line 29
    invoke-direct/range {p6 .. p12}, La/____;-><init>(JZLa/II;Lc/__________;Lkotlin/jvm/internal/ll1;)V

    .line 32
    return-void
.end method


# virtual methods
.method public final o0(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)La/___;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La/IlIl;->OO:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    move/from16 v3, p1

    .line 9
    if-ne v3, v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    move v12, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v1, v0, La/IlIl;->o0O:I

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    new-instance v2, La/___;

    .line 19
    iget-object v1, v0, La/IlIl;->Oo:Lc/o_;

    .line 21
    invoke-interface {v1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 24
    move-result-object v8

    .line 25
    iget-object v1, v0, La/IlIl;->oOoO:La/_l;

    .line 27
    invoke-virtual {v1}, La/_l;->O0O0O()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 30
    move-result-object v17

    .line 31
    const/16 v20, 0x0

    .line 33
    iget-boolean v5, v0, La/IlIl;->oO:Z

    .line 35
    iget-object v6, v0, La/IlIl;->Oo0:Lx0/Oo0;

    .line 37
    iget-object v7, v0, La/IlIl;->OO0:Lx0/o00;

    .line 39
    iget-boolean v9, v0, La/IlIl;->oo0:Z

    .line 41
    iget v10, v0, La/IlIl;->o00:I

    .line 43
    iget v11, v0, La/IlIl;->O00:I

    .line 45
    iget-wide v13, v0, La/IlIl;->o0o0:J

    .line 47
    move-object/from16 v15, p2

    .line 49
    move-object/from16 v16, p3

    .line 51
    move-object/from16 v4, p4

    .line 53
    move-wide/from16 v18, p5

    .line 55
    invoke-direct/range {v2 .. v20}, La/___;-><init>(ILjava/util/List;ZLx0/Oo0;Lx0/o00;Lx2/Il1;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JLkotlin/jvm/internal/ll1;)V

    .line 58
    return-object v2
.end method
