.class public final Lf0/j6;
.super Lz1/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _0ol:Lkotlinx/coroutines/________;

.field public _11l:Z

.field public final _l:Z

.field private final _l0o:L_o0l/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/oo;"
        }
    .end annotation
.end field

.field private _ll1:Ljava/lang/Object;

.field private final _o:Landroid/view/Window;

.field private final _o0l:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final _oo0:Lj0/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;ZLlj/o;L_o0l/oo;Lkotlinx/coroutines/________;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/Window;",
            "Z",
            "Llj/o;",
            "L_o0l/oo;",
            "Lkotlinx/coroutines/________;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lz1/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    .line 10
    iput-object p2, v0, Lf0/j6;->_o:Landroid/view/Window;

    .line 12
    iput-boolean p3, v0, Lf0/j6;->_l:Z

    .line 14
    iput-object p4, v0, Lf0/j6;->_o0l:Llj/o;

    .line 16
    iput-object p5, v0, Lf0/j6;->_l0o:L_o0l/oo;

    .line 18
    iput-object p6, v0, Lf0/j6;->_0ol:Lkotlinx/coroutines/________;

    .line 20
    sget-object p1, Lf0/i2;->o:Lf0/i2;

    .line 22
    invoke-virtual {p1}, Lf0/i2;->o()Llj/lI;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lf0/j6;->_oo0:Lj0/x;

    .line 32
    return-void
.end method


# virtual methods
.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf0/j6;->_11l:Z

    .line 3
    return v0
.end method

.method public o(Lj0/l1;I)V
    .locals 2

    .line 1
    const v0, 0x225fdedf

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v0, v0, 0x3

    .line 27
    if-ne v0, v1, :cond_3

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lj0/lI1;

    .line 32
    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    sget v0, Lj0/lll1;->o0O:I

    .line 45
    iget-object v0, p0, Lf0/j6;->_oo0:Lj0/x;

    .line 47
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Llj/lI;

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :goto_3
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 67
    new-instance v0, Lf0/i6;

    .line 69
    invoke-direct {v0, p0, p2}, Lf0/i6;-><init>(Lf0/j6;I)V

    .line 72
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 75
    :cond_4
    return-void
.end method

.method public final o0O(Lj0/lIlI;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/lIlI;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lz1/o;->setParentCompositionContext(Lj0/lIlI;)V

    .line 4
    iget-object p1, p0, Lf0/j6;->_oo0:Lj0/x;

    .line 6
    invoke-interface {p1, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lf0/j6;->_11l:Z

    .line 12
    invoke-virtual {p0}, Lz1/o;->o0()V

    .line 15
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lz1/o;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lf0/j6;->_l:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x21

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lf0/j6;->_ll1:Ljava/lang/Object;

    .line 17
    if-nez v1, :cond_2

    .line 19
    const/16 v1, 0x22

    .line 21
    if-lt v0, v1, :cond_1

    .line 23
    iget-object v0, p0, Lf0/j6;->_o0l:Llj/o;

    .line 25
    iget-object v1, p0, Lf0/j6;->_l0o:L_o0l/oo;

    .line 27
    iget-object v2, p0, Lf0/j6;->_0ol:Lkotlinx/coroutines/________;

    .line 29
    invoke-static {v0, v1, v2}, Lf0/h6;->o(Llj/o;L_o0l/oo;Lkotlinx/coroutines/________;)Landroid/window/OnBackAnimationCallback;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lf0/j6;->_o0l:Llj/o;

    .line 36
    invoke-static {v0}, Lf0/c6;->o(Llj/o;)Landroid/window/OnBackInvokedCallback;

    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iput-object v0, p0, Lf0/j6;->_ll1:Ljava/lang/Object;

    .line 42
    :cond_2
    iget-object v0, p0, Lf0/j6;->_ll1:Ljava/lang/Object;

    .line 44
    invoke-static {p0, v0}, Lf0/c6;->O(Landroid/view/View;Ljava/lang/Object;)V

    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lf0/j6;->_ll1:Ljava/lang/Object;

    .line 12
    invoke-static {p0, v0}, Lf0/c6;->o0(Landroid/view/View;Ljava/lang/Object;)V

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lf0/j6;->_ll1:Ljava/lang/Object;

    .line 18
    return-void
.end method
