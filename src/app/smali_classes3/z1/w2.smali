.class public abstract Lz1/w2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    sput-object v0, Lz1/w2;->o:Landroid/view/ViewGroup$LayoutParams;

    .line 9
    return-void
.end method

.method public static final O(Lz1/o;Lj0/lIlI;Llj/lI;)Lj0/llIl;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/o;",
            "Lj0/lIlI;",
            "Llj/lI;",
            ")",
            "Lj0/llIl;"
        }
    .end annotation

    .line 1
    sget-object v0, Lz1/g0;->o:Lz1/g0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lz1/g0;->O()V

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-lez v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    move-object v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 36
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lj0/lIlI;->oo0()Lkotlin/coroutines/l;

    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;Lkotlin/coroutines/l;)V

    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lz1/w2;->o:Landroid/view/ViewGroup$LayoutParams;

    .line 55
    invoke-virtual {p0, v2, v3}, Lz1/o;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    :cond_2
    sget p0, Lz1/n0;->O:I

    .line 60
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 63
    move-result-object p0

    .line 64
    const v2, 0x7f0a02c7

    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    instance-of v3, p0, Lz1/u2;

    .line 73
    if-eqz v3, :cond_3

    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Lz1/u2;

    .line 78
    :cond_3
    if-nez v1, :cond_4

    .line 80
    new-instance v1, Lz1/u2;

    .line 82
    new-instance p0, Ly1/j1;

    .line 84
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Ly1/________;

    .line 87
    move-result-object v3

    .line 88
    invoke-direct {p0, v3}, Ly1/j1;-><init>(Ly1/________;)V

    .line 91
    invoke-static {p0, p1}, Lj0/ll11;->o(Lj0/o0O;Lj0/lIlI;)Lj0/llIl;

    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v1, v0, p0}, Lz1/u2;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lj0/llIl;)V

    .line 98
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 105
    :cond_4
    invoke-virtual {v1, p2}, Lz1/u2;->Oo0(Llj/lI;)V

    .line 108
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1}, Lj0/lIlI;->oo0()Lkotlin/coroutines/l;

    .line 115
    move-result-object p2

    .line 116
    invoke-static {p0, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_5

    .line 122
    invoke-virtual {p1}, Lj0/lIlI;->oo0()Lkotlin/coroutines/l;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->setCoroutineContext(Lkotlin/coroutines/l;)V

    .line 129
    :cond_5
    return-object v1
.end method

.method public static final o(Ly1/________;)Lj0/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/________;",
            ")",
            "Lj0/o;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly1/j1;

    .line 3
    invoke-direct {v0, p0}, Ly1/j1;-><init>(Ly1/________;)V

    .line 6
    return-object v0
.end method
