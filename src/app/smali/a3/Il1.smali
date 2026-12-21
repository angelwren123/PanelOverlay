.class public final La3/Il1;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc1/ll1;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field private _11l:Landroid/view/ViewTreeObserver;

.field private final _lI1_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private _ll1:Landroid/view/View;

.field private final _oO0_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    new-instance v0, La3/lI1;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, La3/lI1;-><init>(La3/Il1;I)V

    .line 10
    iput-object v0, p0, La3/Il1;->_oO0_:Llj/OoOoO;

    .line 12
    new-instance v0, La3/lI1;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, La3/lI1;-><init>(La3/Il1;I)V

    .line 18
    iput-object v0, p0, La3/Il1;->_lI1_:Llj/OoOoO;

    .line 20
    return-void
.end method


# virtual methods
.method public j(Landroidx/compose/ui/focus/oo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/oo;->Oo(Z)V

    .line 5
    iget-object v0, p0, La3/Il1;->_oO0_:Llj/OoOoO;

    .line 7
    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/oo;->oo(Llj/OoOoO;)V

    .line 10
    iget-object v0, p0, La3/Il1;->_lI1_:Llj/OoOoO;

    .line 12
    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/oo;->o0O(Llj/OoOoO;)V

    .line 15
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/II;->o(Ly1/lI;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, La3/Il1;->_11l:Landroid/view/ViewTreeObserver;

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 14
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    iget-object v0, p0, La3/Il1;->_11l:Landroid/view/ViewTreeObserver;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, La3/Il1;->_11l:Landroid/view/ViewTreeObserver;

    .line 17
    invoke-static {p0}, Ly1/II;->o(Ly1/lI;)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 28
    iput-object v0, p0, La3/Il1;->_ll1:Landroid/view/View;

    .line 30
    return-void
.end method

.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->l_()Ly1/m0;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/viewinterop/o;->o0(Lx0/l1;)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 39
    invoke-static {v0, p1}, Landroidx/compose/ui/viewinterop/o;->o(Landroid/view/View;Landroid/view/View;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    move p1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p1, v4

    .line 48
    :goto_0
    if-eqz p2, :cond_2

    .line 50
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 56
    invoke-static {v0, p2}, Landroidx/compose/ui/viewinterop/o;->o(Landroid/view/View;Landroid/view/View;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v4

    .line 64
    :goto_1
    if-eqz p1, :cond_3

    .line 66
    if-eqz v3, :cond_3

    .line 68
    iput-object p2, p0, La3/Il1;->_ll1:Landroid/view/View;

    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz v3, :cond_4

    .line 73
    iput-object p2, p0, La3/Il1;->_ll1:Landroid/view/View;

    .line 75
    invoke-virtual {p0}, La3/Il1;->x0()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lc1/lIlI;->o0()Z

    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 89
    invoke-static {p1}, Landroidx/compose/ui/focus/o0o0;->oO(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 92
    return-void

    .line 93
    :cond_4
    const/4 p2, 0x0

    .line 94
    if-eqz p1, :cond_6

    .line 96
    iput-object p2, p0, La3/Il1;->_ll1:Landroid/view/View;

    .line 98
    invoke-virtual {p0}, La3/Il1;->x0()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lc1/lIlI;->oO()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 112
    sget-object p1, Lc1/o00;->O:Lc1/Oo0;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget p1, Lc1/o00;->OO0:I

    .line 119
    check-cast v1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 121
    invoke-virtual {v1, p1, v4, v4}, Landroidx/compose/ui/focus/FocusOwnerImpl;->OoOo(IZZ)Z

    .line 124
    :cond_5
    :goto_2
    return-void

    .line 125
    :cond_6
    iput-object p2, p0, La3/Il1;->_ll1:Landroid/view/View;

    .line 127
    return-void
.end method

.method public final x0()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 10

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitLocalDescendants called on an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 17
    move-result-object v0

    .line 18
    iget v1, v0, Lx0/l1;->_________:I

    .line 20
    and-int/lit16 v1, v1, 0x400

    .line 22
    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_a

    .line 32
    iget v3, v0, Lx0/l1;->________:I

    .line 34
    and-int/lit16 v3, v3, 0x400

    .line 36
    if-eqz v3, :cond_9

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v4, v0

    .line 40
    move-object v5, v3

    .line 41
    :goto_1
    if-eqz v4, :cond_9

    .line 43
    instance-of v6, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eqz v6, :cond_2

    .line 48
    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 50
    if-eqz v2, :cond_1

    .line 52
    return-object v4

    .line 53
    :cond_1
    move v2, v7

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    iget v6, v4, Lx0/l1;->________:I

    .line 57
    and-int/lit16 v6, v6, 0x400

    .line 59
    if-eqz v6, :cond_8

    .line 61
    instance-of v6, v4, Ly1/l1;

    .line 63
    if-eqz v6, :cond_8

    .line 65
    move-object v6, v4

    .line 66
    check-cast v6, Ly1/l1;

    .line 68
    invoke-virtual {v6}, Ly1/l1;->y0()Lx0/l1;

    .line 71
    move-result-object v6

    .line 72
    move v8, v1

    .line 73
    :goto_2
    if-eqz v6, :cond_7

    .line 75
    iget v9, v6, Lx0/l1;->________:I

    .line 77
    and-int/lit16 v9, v9, 0x400

    .line 79
    if-eqz v9, :cond_6

    .line 81
    add-int/lit8 v8, v8, 0x1

    .line 83
    if-ne v8, v7, :cond_3

    .line 85
    move-object v4, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    if-nez v5, :cond_4

    .line 89
    new-instance v5, Ll0/oo;

    .line 91
    const/16 v9, 0x10

    .line 93
    new-array v9, v9, [Lx0/l1;

    .line 95
    invoke-direct {v5, v9, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 98
    :cond_4
    if-eqz v4, :cond_5

    .line 100
    invoke-virtual {v5, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 103
    move-object v4, v3

    .line 104
    :cond_5
    invoke-virtual {v5, v6}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 107
    :cond_6
    :goto_3
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 110
    move-result-object v6

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    if-ne v8, v7, :cond_8

    .line 114
    goto :goto_1

    .line 115
    :cond_8
    :goto_4
    invoke-static {v5}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 118
    move-result-object v4

    .line 119
    goto :goto_1

    .line 120
    :cond_9
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    const-string v1, "Could not find focus target of embedded view wrapper"

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v0
.end method

.method public final y0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, La3/Il1;->_ll1:Landroid/view/View;

    .line 3
    return-object v0
.end method
