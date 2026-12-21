.class public final Lt/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt/II;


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
    iput-object p1, p0, Lt/l1;->o:Landroid/view/View;

    .line 6
    sget-object v0, Lkotlin/Il;->________:Lkotlin/Il;

    .line 8
    new-instance v1, Lh/y;

    .line 10
    const/16 v2, 0x19

    .line 12
    invoke-direct {v1, p0, v2}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 15
    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lt/l1;->O:Lkotlin/I;

    .line 21
    new-instance v0, Ly3/ll11;

    .line 23
    invoke-direct {v0, p1}, Ly3/ll11;-><init>(Landroid/view/View;)V

    .line 26
    iput-object v0, p0, Lt/l1;->o0:Ly3/ll11;

    .line 28
    return-void
.end method

.method public static o0(Lt/l1;)Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 1
    iget-object p0, p0, Lt/l1;->o:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "input_method"

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    return-object p0
.end method


# virtual methods
.method public O(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/l1;->oo()Landroid/view/inputmethod/InputMethodManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt/l1;->o:Landroid/view/View;

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 10
    return-void
.end method

.method public final OO()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lt/o0O;->o:Lt/o0O;

    .line 9
    invoke-virtual {p0}, Lt/l1;->oo()Landroid/view/inputmethod/InputMethodManager;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lt/l1;->o:Landroid/view/View;

    .line 15
    invoke-virtual {v0, v1, v2}, Lt/o0O;->o(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final Oo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/l1;->oo()Landroid/view/inputmethod/InputMethodManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt/l1;->o:Landroid/view/View;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 10
    return-void
.end method

.method public o(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/l1;->oo()Landroid/view/inputmethod/InputMethodManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt/l1;->o:Landroid/view/View;

    .line 7
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 10
    return-void
.end method

.method public final o0O(IIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt/l1;->oo()Landroid/view/inputmethod/InputMethodManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt/l1;->o:Landroid/view/View;

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 14
    return-void
.end method

.method public final oO()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/l1;->oo()Landroid/view/inputmethod/InputMethodManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt/l1;->o:Landroid/view/View;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final oo()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/l1;->O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    return-object v0
.end method
