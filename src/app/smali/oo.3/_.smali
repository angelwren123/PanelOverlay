.class public abstract Loo/_;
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
    sput-object v0, Loo/_;->o:Landroid/view/ViewGroup$LayoutParams;

    .line 9
    return-void
.end method

.method public static final o(Lo0/O0O0O;Lj0/lIlI;Llj/lI;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/O0O0O;",
            "Lj0/lIlI;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    const v1, 0x1020002

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Landroidx/compose/ui/platform/ComposeView;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0, p1}, Lz1/o;->setParentCompositionContext(Lj0/lIlI;)V

    .line 36
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 42
    const/4 v5, 0x6

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v2, p0

    .line 47
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    .line 50
    invoke-virtual {v1, p1}, Lz1/o;->setParentCompositionContext(Lj0/lIlI;)V

    .line 53
    invoke-virtual {v1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 56
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroidx/lifecycle/d0;->o(Landroid/view/View;)Landroidx/lifecycle/_____;

    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_2

    .line 70
    invoke-static {p0, v2}, Landroidx/lifecycle/d0;->O(Landroid/view/View;Landroidx/lifecycle/_____;)V

    .line 73
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/e0;->o(Landroid/view/View;)Landroidx/lifecycle/c0;

    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_3

    .line 79
    invoke-static {p0, v2}, Landroidx/lifecycle/e0;->O(Landroid/view/View;Landroidx/lifecycle/c0;)V

    .line 82
    :cond_3
    invoke-static {p0}, Lp8/l;->o(Landroid/view/View;)Lp8/o0Oo;

    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_4

    .line 88
    invoke-static {p0, v2}, Lp8/l;->O(Landroid/view/View;Lp8/o0Oo;)V

    .line 91
    :cond_4
    sget-object p0, Loo/_;->o:Landroid/view/ViewGroup$LayoutParams;

    .line 93
    invoke-virtual {v2, v1, p0}, Lo0/O0O0O;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    return-void
.end method
