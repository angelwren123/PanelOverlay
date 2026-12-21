.class public final LOo0/ll;
.super Ly3/_lI1_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LOo0/ll;->o:I

    .line 3
    iput-object p1, p0, LOo0/ll;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ly3/_lI1_;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public O()V
    .locals 3

    .line 1
    iget v0, p0, LOo0/ll;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LOo0/ll;->O:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast v2, LOo0/lIlI;

    .line 12
    iget-object v0, v2, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 17
    iget-object v0, v2, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/view/View;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, v2, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 35
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 37
    invoke-static {v0}, Ly3/____;->o0(Landroid/view/View;)V

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_1
    check-cast v2, LOo0/l;

    .line 43
    iget-object v0, v2, LOo0/l;->_______:LOo0/lIlI;

    .line 45
    iget-object v0, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget v0, p0, LOo0/ll;->o:I

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iget-object v2, p0, LOo0/ll;->O:Ljava/lang/Object;

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v2, LOo0/lI;

    .line 13
    iget-object v0, v2, LOo0/lI;->O:LOo0/lIlI;

    .line 15
    iget-object v1, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17
    const/16 v2, 0x8

    .line 19
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 22
    iget-object v1, v0, LOo0/lIlI;->c:Landroid/widget/PopupWindow;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    move-result-object v1

    .line 36
    instance-of v1, v1, Landroid/view/View;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget-object v1, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/View;

    .line 48
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 50
    invoke-static {v1}, Ly3/____;->o0(Landroid/view/View;)V

    .line 53
    :cond_1
    :goto_0
    iget-object v1, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 55
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->oO()V

    .line 58
    iget-object v1, v0, LOo0/lIlI;->e:Ly3/_11l;

    .line 60
    invoke-virtual {v1, v3}, Ly3/_11l;->oo(Ly3/_oO0_;)V

    .line 63
    iput-object v3, v0, LOo0/lIlI;->e:Ly3/_11l;

    .line 65
    iget-object v0, v0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 67
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 69
    invoke-static {v0}, Ly3/____;->o0(Landroid/view/View;)V

    .line 72
    return-void

    .line 73
    :pswitch_0
    check-cast v2, LOo0/lIlI;

    .line 75
    iget-object v0, v2, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 80
    iget-object v0, v2, LOo0/lIlI;->e:Ly3/_11l;

    .line 82
    invoke-virtual {v0, v3}, Ly3/_11l;->oo(Ly3/_oO0_;)V

    .line 85
    iput-object v3, v2, LOo0/lIlI;->e:Ly3/_11l;

    .line 87
    return-void

    .line 88
    :pswitch_1
    check-cast v2, LOo0/l;

    .line 90
    iget-object v0, v2, LOo0/l;->_______:LOo0/lIlI;

    .line 92
    iget-object v2, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 94
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 97
    iget-object v1, v0, LOo0/lIlI;->e:Ly3/_11l;

    .line 99
    invoke-virtual {v1, v3}, Ly3/_11l;->oo(Ly3/_oO0_;)V

    .line 102
    iput-object v3, v0, LOo0/lIlI;->e:Ly3/_11l;

    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
