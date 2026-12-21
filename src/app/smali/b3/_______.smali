.class public final Lb3/_______;
.super Lb3/________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb3/________;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public o0(Landroid/view/View;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 7
    filled-new-array {v0}, [Landroid/graphics/Rect;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 18
    return-void
.end method
