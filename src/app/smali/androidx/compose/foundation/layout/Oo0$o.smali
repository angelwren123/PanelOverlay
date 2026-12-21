.class public final Landroidx/compose/foundation/layout/Oo0$o;
.super Landroidx/compose/foundation/layout/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final oO:Landroidx/compose/foundation/layout/o0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/o0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/foundation/layout/Oo0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/layout/Oo0$o;->oO:Landroidx/compose/foundation/layout/o0;

    .line 7
    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/Il1;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/Oo0$o;->oO:Landroidx/compose/foundation/layout/o0;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/o0;->o(Landroidx/compose/ui/layout/Il1;)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public o(ILx2/Il1;Landroidx/compose/ui/layout/Il1;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/Oo0$o;->oO:Landroidx/compose/foundation/layout/o0;

    .line 3
    invoke-virtual {v0, p3}, Landroidx/compose/foundation/layout/o0;->o(Landroidx/compose/ui/layout/Il1;)I

    .line 6
    move-result p3

    .line 7
    const/high16 v0, -0x80000000

    .line 9
    if-eq p3, v0, :cond_1

    .line 11
    sub-int/2addr p4, p3

    .line 12
    sget-object p3, Lx2/Il1;->_______:Lx2/Il1;

    .line 14
    if-ne p2, p3, :cond_0

    .line 16
    sub-int/2addr p1, p4

    .line 17
    return p1

    .line 18
    :cond_0
    return p4

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method
