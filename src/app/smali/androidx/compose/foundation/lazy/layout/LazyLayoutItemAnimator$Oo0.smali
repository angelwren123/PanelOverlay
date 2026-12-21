.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O(IIILjava/util/List;Lc/____;Lc/_o;ZZIZIILkotlinx/coroutines/________;Le1/_0_o_O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lc/____;


# direct methods
.method public constructor <init>(Lc/____;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$Oo0;->l:Lc/____;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p2, Lc/l_;

    .line 3
    invoke-interface {p2}, Lc/l_;->getKey()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$Oo0;->l:Lc/____;

    .line 9
    invoke-interface {v0, p2}, Lc/____;->O(Ljava/lang/Object;)I

    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p2

    .line 17
    check-cast p1, Lc/l_;

    .line 19
    invoke-interface {p1}, Lc/l_;->getKey()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lc/____;->O(Ljava/lang/Object;)I

    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p1}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    move-result p1

    .line 35
    return p1
.end method
