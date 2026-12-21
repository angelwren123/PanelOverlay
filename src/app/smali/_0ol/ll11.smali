.class public abstract L_0ol/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(JL_ll1/x;)V
    .locals 4

    .line 1
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const v3, 0x7fffffff

    .line 8
    if-ne p2, v0, :cond_1

    .line 10
    invoke-static {p0, p1}, Lx2/oo;->OO(J)I

    .line 13
    move-result p0

    .line 14
    if-eq p0, v3, :cond_0

    .line 16
    move v1, v2

    .line 17
    :cond_0
    if-nez v1, :cond_3

    .line 19
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 21
    invoke-static {p0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p0, p1}, Lx2/oo;->o0O(J)I

    .line 28
    move-result p0

    .line 29
    if-eq p0, v3, :cond_2

    .line 31
    move v1, v2

    .line 32
    :cond_2
    if-nez v1, :cond_3

    .line 34
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 36
    invoke-static {p0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 39
    :cond_3
    return-void
.end method
