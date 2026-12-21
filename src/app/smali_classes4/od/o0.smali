.class public final Lod/o0;
.super Landroidx/recyclerview/widget/RecyclerView$Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/List;

.field public final o:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Oo0;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object v0, p0, Lod/o0;->o:Landroid/graphics/Paint;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lod/o0;->O:Ljava/util/List;

    .line 22
    const/high16 v1, 0x40a00000    # 5.0f

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    const v1, -0xff01

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    return-void

    nop
.end method


# virtual methods
.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Oo0;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p3

    .line 8
    const v0, 0x7f07012e

    .line 11
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result p3

    .line 15
    iget-object v5, p0, Lod/o0;->o:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object p3, p0, Lod/o0;->O:Ljava/util/List;

    .line 22
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p3

    .line 26
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lod/o0o0;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 v0, 0x0

    .line 42
    const v1, -0xff01

    .line 45
    const v2, -0xffff01

    .line 48
    invoke-static {v0, v1, v2}, Lp3/o0;->O(FII)I

    .line 51
    move-result v0

    .line 52
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 61
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->oo()Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 73
    iget-object v0, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->O:Lod/Oo0;

    .line 75
    invoke-virtual {v0}, Lod/Oo0;->oO()I

    .line 78
    move-result v0

    .line 79
    int-to-float v2, v0

    .line 80
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 86
    iget-object v0, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->O:Lod/Oo0;

    .line 88
    invoke-virtual {v0}, Lod/Oo0;->o()I

    .line 91
    move-result v0

    .line 92
    int-to-float v4, v0

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    move-object v0, p1

    .line 96
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move-object v0, p1

    .line 101
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 107
    iget-object p1, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;->O:Lod/Oo0;

    .line 109
    invoke-virtual {p1}, Lod/Oo0;->O()I

    .line 112
    move-result p1

    .line 113
    int-to-float v1, p1

    .line 114
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 120
    iget-object p1, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;->O:Lod/Oo0;

    .line 122
    invoke-virtual {p1}, Lod/Oo0;->o0()I

    .line 125
    move-result p1

    .line 126
    int-to-float v3, p1

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 132
    :goto_1
    move-object p1, v0

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    return-void
.end method
