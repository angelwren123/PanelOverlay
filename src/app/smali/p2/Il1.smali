.class public final Lp2/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/lI1;


# instance fields
.field private final O:Lkotlin/I;

.field private final o:Landroid/view/View;

.field private final o0:Ly3/ll11;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/Il1;->o:Landroid/view/View;

    .line 6
    sget-object v0, Lkotlin/Il;->________:Lkotlin/Il;

    .line 8
    new-instance v1, L_l/lI1;

    .line 10
    const/16 v2, 0x8

    .line 12
    invoke-direct {v1, p0, v2}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 15
    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lp2/Il1;->O:Lkotlin/I;

    .line 21
    new-instance v0, Ly3/ll11;

    .line 23
    invoke-direct {v0, p1}, Ly3/ll11;-><init>(Landroid/view/View;)V

    .line 26
    iput-object v0, p0, Lp2/Il1;->o0:Ly3/ll11;

    .line 28
    return-void
.end method

.method public static final synthetic o0(Lp2/Il1;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/Il1;->o:Landroid/view/View;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/Il1;->O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    iget-object v1, p0, Lp2/Il1;->o:Landroid/view/View;

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 14
    return-void
.end method

.method public final OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/Il1;->o0:Ly3/ll11;

    .line 3
    iget-object v0, v0, Ly3/ll11;->o:Lqb/I;

    .line 5
    invoke-virtual {v0}, Lqb/I;->Oo0()V

    .line 8
    return-void
.end method

.method public final Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/Il1;->O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    iget-object v1, p0, Lp2/Il1;->o:Landroid/view/View;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 14
    return-void
.end method

.method public o(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/Il1;->O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    iget-object v1, p0, Lp2/Il1;->o:Landroid/view/View;

    .line 11
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 14
    return-void
.end method

.method public final o0O(IIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2/Il1;->O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    iget-object v2, p0, Lp2/Il1;->o:Landroid/view/View;

    .line 12
    move v3, p1

    .line 13
    move v4, p2

    .line 14
    move v5, p3

    .line 15
    move v6, p4

    .line 16
    invoke-virtual/range {v1 .. v6}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 19
    return-void
.end method

.method public final oO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/Il1;->O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    iget-object v1, p0, Lp2/Il1;->o:Landroid/view/View;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/Il1;->o0:Ly3/ll11;

    .line 3
    iget-object v0, v0, Ly3/ll11;->o:Lqb/I;

    .line 5
    invoke-virtual {v0}, Lqb/I;->Oo()V

    .line 8
    return-void
.end method
