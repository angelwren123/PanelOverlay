.class final Landroidx/compose/foundation/layout/FillElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/FillElement$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# static fields
.field public static final oO:Landroidx/compose/foundation/layout/FillElement$o;


# instance fields
.field private final O:L_0_o_O/___;

.field public final o0:F

.field private final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/FillElement$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/FillElement$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/foundation/layout/FillElement;->oO:Landroidx/compose/foundation/layout/FillElement$o;

    .line 9
    return-void
.end method

.method public constructor <init>(L_0_o_O/___;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/FillElement;->O:L_0_o_O/___;

    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/FillElement;->o0:F

    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/FillElement;->oo:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FillElement;->O0oo()L_0_o_O/_____;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0_o_O/_____;
    .locals 3

    .line 1
    new-instance v0, L_0_o_O/_____;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->O:L_0_o_O/___;

    .line 5
    iget v2, p0, Landroidx/compose/foundation/layout/FillElement;->o0:F

    .line 7
    invoke-direct {v0, v1, v2}, L_0_o_O/_____;-><init>(L_0_o_O/___;F)V

    .line 10
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/FillElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->O:L_0_o_O/___;

    .line 13
    check-cast p1, Landroidx/compose/foundation/layout/FillElement;

    .line 15
    iget-object v3, p1, Landroidx/compose/foundation/layout/FillElement;->O:L_0_o_O/___;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Landroidx/compose/foundation/layout/FillElement;->o0:F

    .line 22
    iget p1, p1, Landroidx/compose/foundation/layout/FillElement;->o0:F

    .line 24
    cmpg-float p1, v1, p1

    .line 26
    if-nez p1, :cond_3

    .line 28
    return v0

    .line 29
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->O:L_0_o_O/___;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Landroidx/compose/foundation/layout/FillElement;->o0:F

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0_o_O/_____;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/FillElement;->oo00(L_0_o_O/_____;)V

    .line 6
    return-void
.end method

.method public oo00(L_0_o_O/_____;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->O:L_0_o_O/___;

    .line 3
    invoke-virtual {p1, v0}, L_0_o_O/_____;->x0(L_0_o_O/___;)V

    .line 6
    iget v0, p0, Landroidx/compose/foundation/layout/FillElement;->o0:F

    .line 8
    iput v0, p1, L_0_o_O/_____;->_11l:F

    .line 10
    return-void
.end method
