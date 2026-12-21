.class public final L_l/I;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/animation/o0;

.field public final synthetic ________:I

.field public final synthetic _________:I

.field public final synthetic l:[Landroidx/compose/ui/layout/Il1;


# direct methods
.method public constructor <init>([Landroidx/compose/ui/layout/Il1;Landroidx/compose/animation/o0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, L_l/I;->l:[Landroidx/compose/ui/layout/Il1;

    .line 3
    iput-object p2, p0, L_l/I;->_______:Landroidx/compose/animation/o0;

    .line 5
    iput p3, p0, L_l/I;->________:I

    .line 7
    iput p4, p0, L_l/I;->_________:I

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Landroidx/compose/ui/layout/Il1$o;

    .line 7
    iget-object v2, v0, L_l/I;->l:[Landroidx/compose/ui/layout/Il1;

    .line 9
    array-length v3, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v3, :cond_1

    .line 13
    aget-object v5, v2, v4

    .line 15
    if-eqz v5, :cond_0

    .line 17
    iget-object v6, v0, L_l/I;->_______:Landroidx/compose/animation/o0;

    .line 19
    invoke-virtual {v6}, Landroidx/compose/animation/o0;->Oo()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->oO()Lx0/o0o0;

    .line 26
    move-result-object v7

    .line 27
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->l:I

    .line 29
    iget v8, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 31
    int-to-long v9, v6

    .line 32
    const/16 v6, 0x20

    .line 34
    shl-long/2addr v9, v6

    .line 35
    int-to-long v11, v8

    .line 36
    const-wide v13, 0xffffffffL

    .line 41
    and-long/2addr v11, v13

    .line 42
    or-long v8, v9, v11

    .line 44
    sget-object v10, Lx2/lI1;->O:Lx2/ll1;

    .line 46
    iget v10, v0, L_l/I;->________:I

    .line 48
    int-to-long v10, v10

    .line 49
    shl-long/2addr v10, v6

    .line 50
    iget v12, v0, L_l/I;->_________:I

    .line 52
    move v15, v6

    .line 53
    move-object/from16 p1, v7

    .line 55
    int-to-long v6, v12

    .line 56
    and-long/2addr v6, v13

    .line 57
    or-long/2addr v10, v6

    .line 58
    sget-object v12, Lx2/Il1;->l:Lx2/Il1;

    .line 60
    move-object/from16 v7, p1

    .line 62
    invoke-interface/range {v7 .. v12}, Lx0/o0o0;->o(JJLx2/Il1;)J

    .line 65
    move-result-wide v6

    .line 66
    sget-object v8, Lx2/Il;->O:Lx2/lI;

    .line 68
    shr-long v8, v6, v15

    .line 70
    long-to-int v8, v8

    .line 71
    and-long/2addr v6, v13

    .line 72
    long-to-int v6, v6

    .line 73
    invoke-static {v1, v5, v8, v6}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 76
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 81
    return-object v1
.end method
