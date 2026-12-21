.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;,
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o;,
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;
    }
.end annotation


# instance fields
.field private O:Lc/____;

.field private final OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/l_;",
            ">;"
        }
    .end annotation
.end field

.field private OO0:Ly1/llIl;

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/l_;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/layout/o0;",
            ">;"
        }
    .end annotation
.end field

.field private final o:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field public o0:I

.field private final o0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/l_;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/l_;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field private final oo0:Lx0/ll1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    .line 10
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo:L_0/_oO0_;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO:Ljava/util/List;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo0:Ljava/util/List;

    .line 51
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    .line 53
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    .line 56
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo0:Lx0/ll1;

    .line 58
    return-void
.end method

.method public static final synthetic O(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Ly1/llIl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO0:Ly1/llIl;

    .line 3
    return-object p0
.end method

.method public static O00([ILc/l_;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lc/l_;->OO0()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lc/l_;->O()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 13
    aget v3, p0, v0

    .line 15
    invoke-interface {p1}, Lc/l_;->Oo()I

    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method

.method public static OO(Lc/l_;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lc/l_;->Oo0(I)J

    .line 5
    move-result-wide v1

    .line 6
    invoke-interface {p0}, Lc/l_;->oo()Z

    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v0, p1, v3, v1, v2}, Lx2/Il;->o(IIIJ)J

    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x2

    .line 19
    invoke-static {p1, v0, v3, v1, v2}, Lx2/Il;->o(IIIJ)J

    .line 22
    move-result-wide v3

    .line 23
    :goto_0
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    .line 26
    move-result-object p1

    .line 27
    array-length p2, p1

    .line 28
    move v5, v0

    .line 29
    :goto_1
    if-ge v0, p2, :cond_2

    .line 31
    aget-object v6, p1, v0

    .line 33
    add-int/lit8 v7, v5, 0x1

    .line 35
    if-eqz v6, :cond_1

    .line 37
    invoke-interface {p0, v5}, Lc/l_;->Oo0(I)J

    .line 40
    move-result-wide v8

    .line 41
    invoke-static {v8, v9, v1, v2}, Lx2/Il;->o0(JJ)J

    .line 44
    move-result-wide v8

    .line 45
    invoke-static {v3, v4, v8, v9}, Lx2/Il;->oo(JJ)J

    .line 48
    move-result-wide v8

    .line 49
    iput-wide v8, v6, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    move v5, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-void
.end method

.method public static final synthetic o(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo0:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO0:Ly1/llIl;

    .line 3
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    .line 3
    invoke-virtual {v0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    aget-object v2, p1, v1

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/o0;->o0o0()V

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final Oo()Lx0/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo0:Lx0/ll1;

    .line 3
    return-object v0
.end method

.method public final Oo0()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    .line 3
    invoke-virtual {v0}, L_0/m;->OO()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    .line 11
    iget-object v1, v0, L_0/m;->o0:[Ljava/lang/Object;

    .line 13
    iget-object v0, v0, L_0/m;->o:[J

    .line 15
    array-length v2, v0

    .line 16
    add-int/lit8 v2, v2, -0x2

    .line 18
    if-ltz v2, :cond_4

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    aget-wide v5, v0, v4

    .line 24
    not-long v7, v5

    .line 25
    const/4 v9, 0x7

    .line 26
    shl-long/2addr v7, v9

    .line 27
    and-long/2addr v7, v5

    .line 28
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    and-long/2addr v7, v9

    .line 34
    cmp-long v7, v7, v9

    .line 36
    if-eqz v7, :cond_3

    .line 38
    sub-int v7, v4, v2

    .line 40
    not-int v7, v7

    .line 41
    ushr-int/lit8 v7, v7, 0x1f

    .line 43
    const/16 v8, 0x8

    .line 45
    rsub-int/lit8 v7, v7, 0x8

    .line 47
    move v9, v3

    .line 48
    :goto_1
    if-ge v9, v7, :cond_2

    .line 50
    const-wide/16 v10, 0xff

    .line 52
    and-long/2addr v10, v5

    .line 53
    const-wide/16 v12, 0x80

    .line 55
    cmp-long v10, v10, v12

    .line 57
    if-gez v10, :cond_1

    .line 59
    shl-int/lit8 v10, v4, 0x3

    .line 61
    add-int/2addr v10, v9

    .line 62
    aget-object v10, v1, v10

    .line 64
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    .line 66
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    .line 69
    move-result-object v10

    .line 70
    array-length v11, v10

    .line 71
    move v12, v3

    .line 72
    :goto_2
    if-ge v12, v11, :cond_1

    .line 74
    aget-object v13, v10, v12

    .line 76
    if-eqz v13, :cond_0

    .line 78
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/layout/o0;->o0o0()V

    .line 81
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    shr-long/2addr v5, v8

    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ne v7, v8, :cond_4

    .line 90
    :cond_3
    if-eq v4, v2, :cond_4

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    .line 97
    invoke-virtual {v0}, L_0/_11l;->o0O()V

    .line 100
    :cond_5
    return-void
.end method

.method public final o00(Lc/l_;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    .line 3
    invoke-interface {p1}, Lc/l_;->getKey()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    .line 16
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    .line 19
    move-result-object v0

    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    aget-object v4, v0, v2

    .line 27
    add-int/lit8 v5, v3, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-interface {p1, v3}, Lc/l_;->Oo0(I)J

    .line 34
    move-result-wide v6

    .line 35
    iget-wide v8, v4, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 37
    sget-object v3, Landroidx/compose/foundation/lazy/layout/o0;->O0oo:Landroidx/compose/foundation/lazy/layout/o0$o;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v10, Landroidx/compose/foundation/lazy/layout/o0;->oo00:J

    .line 44
    invoke-static {v8, v9, v10, v11}, Lx2/Il;->O(JJ)Z

    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 50
    invoke-static {v8, v9, v6, v7}, Lx2/Il;->O(JJ)Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 56
    invoke-static {v6, v7, v8, v9}, Lx2/Il;->o0(JJ)J

    .line 59
    move-result-wide v8

    .line 60
    invoke-virtual {v4, v8, v9, p2}, Landroidx/compose/foundation/lazy/layout/o0;->OO(JZ)V

    .line 63
    :cond_0
    iput-wide v6, v4, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 65
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    move v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public final o0O(IIILjava/util/List;Lc/____;Lc/_o;ZZIZIILkotlinx/coroutines/________;Le1/_0_o_O;)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lc/l_;",
            ">;",
            "Lc/____;",
            "Lc/_o;",
            "ZZIZII",
            "Lkotlinx/coroutines/________;",
            "Le1/_0_o_O;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p9

    .line 1
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->O:Lc/____;

    .line 2
    iput-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->O:Lc/____;

    .line 3
    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_3

    .line 4
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 5
    check-cast v13, Lc/l_;

    .line 6
    invoke-interface {v13}, Lc/l_;->o()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_2

    const/16 v16, 0x0

    .line 7
    invoke-interface {v13, v15}, Lc/l_;->OO(I)Ljava/lang/Object;

    move-result-object v12

    .line 8
    instance-of v10, v12, Lc/I;

    if-eqz v10, :cond_0

    check-cast v12, Lc/I;

    goto :goto_2

    :cond_0
    move-object/from16 v12, v16

    :goto_2
    if-eqz v12, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    .line 9
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    invoke-virtual {v9}, L_0/m;->Oo()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 10
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo0()V

    return-void

    .line 11
    :cond_4
    :goto_3
    iget v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0:I

    .line 12
    invoke-static {v4}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/l_;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Lc/l_;->getIndex()I

    move-result v10

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    iput v10, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0:I

    const/16 v12, 0x20

    if-eqz p7, :cond_6

    const/4 v13, 0x0

    int-to-long v14, v13

    shl-long/2addr v14, v12

    const-wide v17, 0xffffffffL

    int-to-long v10, v1

    and-long v10, v10, v17

    or-long/2addr v10, v14

    .line 13
    sget-object v1, Lx2/Il;->O:Lx2/lI;

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    const-wide v17, 0xffffffffL

    int-to-long v10, v1

    shl-long/2addr v10, v12

    int-to-long v14, v13

    and-long v13, v14, v17

    or-long/2addr v10, v13

    .line 14
    sget-object v1, Lx2/Il;->O:Lx2/lI;

    :goto_5
    if-nez p8, :cond_8

    if-nez p10, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v1, 0x1

    .line 15
    :goto_7
    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    .line 16
    iget-object v15, v14, L_0/m;->O:[Ljava/lang/Object;

    .line 17
    iget-object v14, v14, L_0/m;->o:[J

    move/from16 v19, v12

    .line 18
    array-length v12, v14

    add-int/lit8 v12, v12, -0x2

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    const/16 v24, 0x7

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 p10, v1

    if-ltz v12, :cond_c

    const/4 v13, 0x0

    :goto_8
    const/16 p7, 0x8

    .line 19
    aget-wide v1, v14, v13

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    not-long v14, v1

    shl-long v14, v14, v24

    and-long/2addr v14, v1

    and-long v14, v14, v25

    cmp-long v14, v14, v25

    if-eqz v14, :cond_b

    sub-int v14, v13, v12

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v14, :cond_a

    and-long v29, v1, v22

    cmp-long v29, v29, v20

    if-gez v29, :cond_9

    shl-int/lit8 v29, v13, 0x3

    add-int v29, v29, v15

    move-wide/from16 v30, v1

    .line 20
    aget-object v1, v27, v29

    .line 21
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo:L_0/_oO0_;

    invoke-virtual {v2, v1}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    move-wide/from16 v30, v1

    :goto_a
    shr-long v1, v30, p7

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_a
    move/from16 v1, p7

    if-ne v14, v1, :cond_c

    :cond_b
    if-eq v13, v12, :cond_c

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v15, v27

    move-object/from16 v14, v28

    goto :goto_8

    .line 22
    :cond_c
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1f

    .line 23
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 24
    check-cast v12, Lc/l_;

    .line 25
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo:L_0/_oO0_;

    invoke-interface {v12}, Lc/l_;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, L_0/_oO0_;->o0Oo(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {v12}, Lc/l_;->o()I

    move-result v13

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v13, :cond_1e

    .line 27
    invoke-interface {v12, v14}, Lc/l_;->OO(I)Ljava/lang/Object;

    move-result-object v15

    .line 28
    instance-of v8, v15, Lc/I;

    if-eqz v8, :cond_d

    check-cast v15, Lc/I;

    goto :goto_d

    :cond_d
    move-object/from16 v15, v16

    :goto_d
    if-eqz v15, :cond_1d

    .line 29
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    invoke-interface {v12}, Lc/l_;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v13}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    if-eqz v7, :cond_e

    .line 30
    invoke-interface {v12}, Lc/l_;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, Lc/____;->O(Ljava/lang/Object;)I

    move-result v8

    :goto_e
    const/4 v13, -0x1

    goto :goto_f

    :cond_e
    const/4 v8, -0x1

    goto :goto_e

    :goto_f
    if-ne v8, v13, :cond_f

    if-eqz v7, :cond_f

    const/4 v13, 0x1

    goto :goto_10

    :cond_f
    const/4 v13, 0x0

    :goto_10
    if-nez v27, :cond_15

    .line 31
    new-instance v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    invoke-direct {v14, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    move/from16 v31, p11

    move/from16 v32, p12

    move-object/from16 v29, p13

    move-object/from16 v30, p14

    move-object/from16 v28, v12

    move-object/from16 v27, v14

    .line 32
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oo(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;Lc/l_;Lkotlinx/coroutines/________;Le1/_0_o_O;II)V

    .line 33
    iget-object v15, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    move/from16 v33, v1

    invoke-interface {v12}, Lc/l_;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1, v14}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-interface {v12}, Lc/l_;->getIndex()I

    move-result v1

    if-eq v1, v8, :cond_11

    const/4 v1, -0x1

    if-eq v8, v1, :cond_11

    if-ge v8, v9, :cond_10

    .line 35
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 36
    :cond_10
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    move/from16 v31, v2

    :goto_12
    move/from16 v30, v9

    goto/16 :goto_1a

    :cond_11
    const/4 v1, 0x0

    .line 37
    invoke-interface {v12, v1}, Lc/l_;->Oo0(I)J

    move-result-wide v27

    invoke-interface {v12}, Lc/l_;->oo()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lx2/Il;->O:Lx2/lI;

    move v8, v2

    and-long v1, v27, v17

    :goto_13
    long-to-int v1, v1

    goto :goto_14

    :cond_12
    move v8, v2

    sget-object v1, Lx2/Il;->O:Lx2/lI;

    shr-long v1, v27, v19

    goto :goto_13

    .line 38
    :goto_14
    invoke-static {v12, v1, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO(Lc/l_;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;)V

    if-eqz v13, :cond_14

    .line 39
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    move-result-object v1

    .line 40
    array-length v2, v1

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v2, :cond_14

    aget-object v13, v1, v12

    if-eqz v13, :cond_13

    .line 41
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/layout/o0;->oO()V

    sget-object v13, Lkotlin/_____;->o:Lkotlin/_____;

    :cond_13
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    .line 42
    :cond_14
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    move/from16 v31, v8

    goto :goto_12

    :cond_15
    move/from16 v33, v1

    move v8, v2

    if-eqz p10, :cond_1c

    move/from16 v31, p11

    move/from16 v32, p12

    move-object/from16 v29, p13

    move-object/from16 v30, p14

    move-object/from16 v28, v12

    .line 43
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oo(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;Lc/l_;Lkotlinx/coroutines/________;Le1/_0_o_O;II)V

    .line 44
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    move-result-object v1

    .line 45
    array-length v2, v1

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v2, :cond_18

    aget-object v15, v1, v14

    move-object/from16 v28, v1

    move/from16 v29, v2

    if-eqz v15, :cond_16

    .line 46
    iget-wide v1, v15, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 47
    sget-object v30, Landroidx/compose/foundation/lazy/layout/o0;->O0oo:Landroidx/compose/foundation/lazy/layout/o0$o;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v31, v8

    move/from16 v30, v9

    .line 48
    sget-wide v8, Landroidx/compose/foundation/lazy/layout/o0;->oo00:J

    .line 49
    invoke-static {v1, v2, v8, v9}, Lx2/Il;->O(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    .line 50
    iget-wide v1, v15, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 51
    invoke-static {v1, v2, v10, v11}, Lx2/Il;->oo(JJ)J

    move-result-wide v1

    .line 52
    iput-wide v1, v15, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    goto :goto_17

    :cond_16
    move/from16 v31, v8

    move/from16 v30, v9

    :cond_17
    :goto_17
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v28

    move/from16 v2, v29

    move/from16 v9, v30

    move/from16 v8, v31

    goto :goto_16

    :cond_18
    move/from16 v31, v8

    move/from16 v30, v9

    if-eqz v13, :cond_1b

    .line 53
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    move-result-object v1

    .line 54
    array-length v2, v1

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v2, :cond_1b

    aget-object v9, v1, v8

    if-eqz v9, :cond_1a

    .line 55
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/o0;->o00()Z

    move-result v13

    if-eqz v13, :cond_19

    .line 56
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo0:Ljava/util/List;

    invoke-interface {v13, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 57
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO0:Ly1/llIl;

    if-eqz v13, :cond_19

    invoke-static {v13}, Ly1/lIlI;->o(Ly1/llIl;)V

    sget-object v13, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    :cond_19
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/o0;->oO()V

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_1b
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v12, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o00(Lc/l_;Z)V

    goto :goto_19

    :cond_1c
    move/from16 v31, v8

    move/from16 v30, v9

    .line 60
    :goto_19
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    goto :goto_1a

    :cond_1d
    move/from16 v33, v1

    move/from16 v31, v2

    move/from16 v30, v9

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_c

    :cond_1e
    move/from16 v33, v1

    move/from16 v31, v2

    move/from16 v30, v9

    .line 61
    invoke-interface {v12}, Lc/l_;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO0(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    :goto_1a
    add-int/lit8 v2, v31, 0x1

    move/from16 v9, v30

    move/from16 v1, v33

    goto/16 :goto_b

    .line 62
    :cond_1f
    new-array v1, v6, [I

    if-eqz p10, :cond_25

    if-eqz v7, :cond_25

    .line 63
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    .line 64
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO:Ljava/util/List;

    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_20

    new-instance v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$Oo0;

    invoke-direct {v8, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$Oo0;-><init>(Lc/____;)V

    invoke-static {v2, v8}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    :cond_20
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO:Ljava/util/List;

    .line 67
    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v8, :cond_21

    .line 68
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 69
    check-cast v10, Lc/l_;

    .line 70
    invoke-static {v1, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->O00([ILc/l_;)I

    move-result v11

    sub-int v11, p11, v11

    .line 71
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    invoke-interface {v10}, Lc/l_;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    .line 72
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO(Lc/l_;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;)V

    const/4 v13, 0x0

    .line 73
    invoke-virtual {v0, v10, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o00(Lc/l_;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_21
    const/16 v38, 0x6

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v1

    .line 74
    invoke-static/range {v34 .. v39}, Lkotlin/collections/I;->G0([IIIIILjava/lang/Object;)V

    .line 75
    :cond_22
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    .line 76
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo:Ljava/util/List;

    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_23

    new-instance v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$oo;

    invoke-direct {v8, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$oo;-><init>(Lc/____;)V

    invoke-static {v2, v8}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    :cond_23
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo:Ljava/util/List;

    .line 79
    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v8, :cond_24

    .line 80
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 81
    check-cast v10, Lc/l_;

    .line 82
    invoke-static {v1, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->O00([ILc/l_;)I

    move-result v11

    add-int v11, v11, p12

    .line 83
    invoke-interface {v10}, Lc/l_;->Oo()I

    move-result v12

    sub-int/2addr v11, v12

    .line 84
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    invoke-interface {v10}, Lc/l_;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    .line 85
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO(Lc/l_;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;)V

    const/4 v13, 0x0

    .line 86
    invoke-virtual {v0, v10, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o00(Lc/l_;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_24
    const/16 v38, 0x6

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v1

    .line 87
    invoke-static/range {v34 .. v39}, Lkotlin/collections/I;->G0([IIIIILjava/lang/Object;)V

    .line 88
    :cond_25
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo:L_0/_oO0_;

    .line 89
    iget-object v8, v2, L_0/p;->O:[Ljava/lang/Object;

    .line 90
    iget-object v2, v2, L_0/p;->o:[J

    .line 91
    array-length v9, v2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_39

    const/4 v10, 0x0

    .line 92
    :goto_1d
    aget-wide v11, v2, v10

    not-long v13, v11

    shl-long v13, v13, v24

    and-long/2addr v13, v11

    and-long v13, v13, v25

    cmp-long v13, v13, v25

    if-eqz v13, :cond_38

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_1e
    if-ge v14, v13, :cond_37

    and-long v27, v11, v22

    cmp-long v15, v27, v20

    if-gez v15, :cond_36

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    .line 93
    aget-object v15, v8, v15

    move-object/from16 v27, v2

    .line 94
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    invoke-virtual {v2, v15}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    if-nez v2, :cond_26

    goto/16 :goto_25

    :cond_26
    move-object/from16 v28, v8

    .line 95
    invoke-interface {v5, v15}, Lc/____;->O(Ljava/lang/Object;)I

    move-result v8

    move-wide/from16 v29, v11

    .line 96
    iget v11, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oO:I

    .line 97
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 98
    iput v11, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oO:I

    sub-int v11, v6, v11

    .line 99
    iget v12, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oo:I

    .line 100
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 101
    iput v11, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oo:I

    const/4 v11, -0x1

    if-ne v8, v11, :cond_30

    .line 102
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    move-result-object v8

    .line 103
    array-length v12, v8

    const/4 v11, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_1f
    if-ge v11, v12, :cond_2e

    aget-object v6, v8, v11

    add-int/lit8 v33, v32, 0x1

    if-eqz v6, :cond_2c

    .line 104
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/o0;->o00()Z

    move-result v34

    if-eqz v34, :cond_27

    .line 105
    sget-object v6, Lkotlin/_____;->o:Lkotlin/_____;

    move-object/from16 v34, v8

    const/16 v31, 0x1

    goto :goto_21

    .line 106
    :cond_27
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/o0;->oo0()Z

    move-result v34

    if-eqz v34, :cond_28

    .line 107
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/o0;->o0o0()V

    .line 108
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    move-result-object v34

    aput-object v16, v34, v32

    move-object/from16 v34, v8

    .line 109
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo0:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 110
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO0:Ly1/llIl;

    if-eqz v6, :cond_2d

    invoke-static {v6}, Ly1/lIlI;->o(Ly1/llIl;)V

    sget-object v6, Lkotlin/_____;->o:Lkotlin/_____;

    goto :goto_21

    :cond_28
    move-object/from16 v34, v8

    .line 111
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/o0;->Oo0()Lh1/o0O;

    move-result-object v8

    if-eqz v8, :cond_29

    .line 112
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/o0;->Oo()V

    .line 113
    :cond_29
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/o0;->o00()Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 114
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo0:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO0:Ly1/llIl;

    if-eqz v6, :cond_2a

    invoke-static {v6}, Ly1/lIlI;->o(Ly1/llIl;)V

    sget-object v6, Lkotlin/_____;->o:Lkotlin/_____;

    :cond_2a
    const/16 v31, 0x1

    goto :goto_20

    .line 116
    :cond_2b
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/o0;->o0o0()V

    .line 117
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    move-result-object v6

    aput-object v16, v6, v32

    :goto_20
    sget-object v6, Lkotlin/_____;->o:Lkotlin/_____;

    goto :goto_21

    :cond_2c
    move-object/from16 v34, v8

    :cond_2d
    :goto_21
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p9

    move/from16 v32, v33

    move-object/from16 v8, v34

    goto :goto_1f

    :cond_2e
    if-nez v31, :cond_2f

    .line 118
    invoke-virtual {v0, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO0(Ljava/lang/Object;)V

    :cond_2f
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    goto/16 :goto_24

    .line 119
    :cond_30
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->O()Lx2/oo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 120
    iget-wide v11, v6, Lx2/oo;->o:J

    .line 121
    iget v6, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oo:I

    move/from16 v35, v6

    .line 122
    iget v6, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oO:I

    move-object/from16 v33, p6

    move/from16 v36, v6

    move/from16 v34, v8

    move-wide/from16 v37, v11

    .line 123
    invoke-virtual/range {v33 .. v38}, Lc/_o;->o(IIIJ)Lc/l_;

    move-result-object v6

    .line 124
    invoke-interface {v6}, Lc/l_;->o0O()V

    .line 125
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    move-result-object v11

    .line 126
    array-length v12, v11

    move-object/from16 v34, v6

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v12, :cond_33

    aget-object v31, v11, v6

    move/from16 v32, v6

    if-eqz v31, :cond_31

    .line 127
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/foundation/lazy/layout/o0;->O00()Z

    move-result v6

    move-object/from16 v31, v11

    const/4 v11, 0x1

    if-ne v6, v11, :cond_32

    goto :goto_23

    :cond_31
    move-object/from16 v31, v11

    :cond_32
    add-int/lit8 v6, v32, 0x1

    move-object/from16 v11, v31

    goto :goto_22

    :cond_33
    if-eqz v7, :cond_34

    .line 128
    invoke-interface {v7, v15}, Lc/____;->O(Ljava/lang/Object;)I

    move-result v6

    if-ne v8, v6, :cond_34

    .line 129
    invoke-virtual {v0, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO0(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    goto :goto_24

    .line 130
    :cond_34
    :goto_23
    iget v6, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o0:I

    move/from16 v37, p11

    move/from16 v38, p12

    move-object/from16 v35, p13

    move-object/from16 v36, p14

    move-object/from16 v33, v2

    move/from16 v39, v6

    .line 131
    invoke-virtual/range {v33 .. v39}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o0(Lc/l_;Lkotlinx/coroutines/________;Le1/_0_o_O;III)V

    move-object/from16 v2, v34

    .line 132
    iget v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0:I

    if-ge v8, v6, :cond_35

    .line 133
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 134
    :cond_35
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    const/16 v2, 0x8

    goto :goto_26

    :cond_36
    move-object/from16 v27, v2

    :goto_25
    move-object/from16 v28, v8

    move-wide/from16 v29, v11

    goto :goto_24

    :goto_26
    shr-long v11, v29, v2

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, p9

    move-object/from16 v2, v27

    move-object/from16 v8, v28

    goto/16 :goto_1e

    :cond_37
    move-object/from16 v27, v2

    move-object/from16 v28, v8

    const/16 v2, 0x8

    if-ne v13, v2, :cond_39

    goto :goto_27

    :cond_38
    move-object/from16 v27, v2

    move-object/from16 v28, v8

    const/16 v2, 0x8

    :goto_27
    if-eq v10, v9, :cond_39

    add-int/lit8 v10, v10, 0x1

    move/from16 v6, p9

    move-object/from16 v2, v27

    move-object/from16 v8, v28

    goto/16 :goto_1d

    .line 135
    :cond_39
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    .line 136
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO:Ljava/util/List;

    .line 137
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x1

    if-le v6, v9, :cond_3a

    new-instance v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o00;

    invoke-direct {v6, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o00;-><init>(Lc/____;)V

    invoke-static {v2, v6}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 138
    :cond_3a
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO:Ljava/util/List;

    .line 139
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_28
    if-ge v7, v6, :cond_3e

    .line 140
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 141
    check-cast v8, Lc/l_;

    .line 142
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    invoke-interface {v8}, Lc/l_;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    .line 143
    invoke-static {v1, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->O00([ILc/l_;)I

    move-result v10

    if-eqz p8, :cond_3c

    .line 144
    invoke-static {v4}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/l_;

    const/4 v13, 0x0

    .line 145
    invoke-interface {v11, v13}, Lc/l_;->Oo0(I)J

    move-result-wide v14

    invoke-interface {v11}, Lc/l_;->oo()Z

    move-result v11

    if-eqz v11, :cond_3b

    sget-object v11, Lx2/Il;->O:Lx2/lI;

    and-long v11, v14, v17

    :goto_29
    long-to-int v11, v11

    goto :goto_2a

    :cond_3b
    sget-object v11, Lx2/Il;->O:Lx2/lI;

    shr-long v11, v14, v19

    goto :goto_29

    .line 146
    :cond_3c
    iget v11, v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->Oo:I

    :goto_2a
    sub-int/2addr v11, v10

    .line 147
    iget v9, v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o0:I

    move/from16 v10, p2

    .line 148
    invoke-interface {v8, v11, v9, v10, v3}, Lc/l_;->oO(IIII)V

    if-eqz p10, :cond_3d

    const/4 v9, 0x1

    .line 149
    invoke-virtual {v0, v8, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o00(Lc/l_;Z)V

    :cond_3d
    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_3e
    move/from16 v10, p2

    const/16 v38, 0x6

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v1

    .line 150
    invoke-static/range {v34 .. v39}, Lkotlin/collections/I;->G0([IIIIILjava/lang/Object;)V

    goto :goto_2b

    :cond_3f
    move/from16 v10, p2

    .line 151
    :goto_2b
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    .line 152
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O:Ljava/util/List;

    .line 153
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x1

    if-le v6, v9, :cond_40

    new-instance v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0O;

    invoke-direct {v6, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0O;-><init>(Lc/____;)V

    invoke-static {v2, v6}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    :cond_40
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O:Ljava/util/List;

    .line 155
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v5, :cond_44

    .line 156
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 157
    check-cast v6, Lc/l_;

    .line 158
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    invoke-interface {v6}, Lc/l_;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    .line 159
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->O00([ILc/l_;)I

    move-result v8

    if-eqz p8, :cond_42

    .line 160
    invoke-static {v4}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/l_;

    const/4 v11, 0x0

    .line 161
    invoke-interface {v9, v11}, Lc/l_;->Oo0(I)J

    move-result-wide v14

    invoke-interface {v9}, Lc/l_;->oo()Z

    move-result v11

    if-eqz v11, :cond_41

    sget-object v11, Lx2/Il;->O:Lx2/lI;

    and-long v11, v14, v17

    :goto_2d
    long-to-int v11, v11

    goto :goto_2e

    :cond_41
    sget-object v11, Lx2/Il;->O:Lx2/lI;

    shr-long v11, v14, v19

    goto :goto_2d

    .line 162
    :goto_2e
    invoke-interface {v9}, Lc/l_;->Oo()I

    move-result v9

    add-int/2addr v9, v11

    goto :goto_2f

    .line 163
    :cond_42
    iget v9, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->OO:I

    .line 164
    :goto_2f
    invoke-interface {v6}, Lc/l_;->Oo()I

    move-result v11

    sub-int/2addr v9, v11

    add-int/2addr v9, v8

    .line 165
    iget v7, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o0:I

    .line 166
    invoke-interface {v6, v9, v7, v10, v3}, Lc/l_;->oO(IIII)V

    const/4 v9, 0x1

    if-eqz p10, :cond_43

    .line 167
    invoke-virtual {v0, v6, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o00(Lc/l_;Z)V

    :cond_43
    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    .line 168
    :cond_44
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/IlIlI;->f0(Ljava/util/List;)V

    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    check-cast v1, Ljava/util/Collection;

    const/4 v13, 0x0

    invoke-interface {v4, v13, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 169
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 170
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 171
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 172
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 173
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 174
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo:L_0/_oO0_;

    invoke-virtual {v1}, L_0/_oO0_;->Oo0()V

    return-void
.end method

.method public final oO()J
    .locals 13

    .line 1
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo0:Ljava/util/List;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v1, :cond_1

    .line 20
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Landroidx/compose/foundation/lazy/layout/o0;

    .line 26
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/o0;->Oo0()Lh1/o0O;

    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_0

    .line 32
    const/16 v7, 0x20

    .line 34
    shr-long v8, v2, v7

    .line 36
    long-to-int v8, v8

    .line 37
    iget-wide v9, v5, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 39
    sget-object v11, Lx2/Il;->O:Lx2/lI;

    .line 41
    shr-long/2addr v9, v7

    .line 42
    long-to-int v9, v9

    .line 43
    iget-wide v10, v6, Lh1/o0O;->O0O0O:J

    .line 45
    shr-long/2addr v10, v7

    .line 46
    long-to-int v10, v10

    .line 47
    add-int/2addr v9, v10

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v8

    .line 52
    const-wide v9, 0xffffffffL

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    iget-wide v11, v5, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 61
    and-long/2addr v11, v9

    .line 62
    long-to-int v3, v11

    .line 63
    iget-wide v5, v6, Lh1/o0O;->O0O0O:J

    .line 65
    and-long/2addr v5, v9

    .line 66
    long-to-int v5, v5

    .line 67
    add-int/2addr v3, v5

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result v2

    .line 72
    int-to-long v5, v8

    .line 73
    shl-long/2addr v5, v7

    .line 74
    int-to-long v2, v2

    .line 75
    and-long/2addr v2, v9

    .line 76
    or-long/2addr v2, v5

    .line 77
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-wide v2
.end method

.method public final oo(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o:L_0/_11l;

    .line 3
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    aget-object p1, p1, p2

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final oo0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->Oo0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->O:Lc/____;

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0:I

    .line 10
    return-void
.end method
