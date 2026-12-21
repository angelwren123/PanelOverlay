.class public final Lz1/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/II;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz1/II;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Il1(Landroidx/compose/ui/platform/AndroidComposeView;)Landroid/view/MotionEvent;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v3, v4, :cond_0

    .line 21
    move v2, v5

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    move-result v3

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const/16 v2, 0xa

    .line 30
    if-eq v3, v2, :cond_3

    .line 32
    if-eq v3, v5, :cond_3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eq v3, v5, :cond_3

    .line 37
    :goto_0
    const/4 v2, 0x7

    .line 38
    if-eq v3, v2, :cond_2

    .line 40
    const/16 v4, 0x9

    .line 42
    if-eq v3, v4, :cond_2

    .line 44
    const/4 v2, 0x2

    .line 45
    :cond_2
    iget-wide v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:J

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/AndroidComposeView;->_0_o_O(Landroid/view/MotionEvent;IJZ)V

    .line 51
    :cond_3
    return-void
.end method
