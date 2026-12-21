.class public final LOo0/____;
.super Ly3/_lI1_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:LOo0/_____;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LOo0/_____;I)V
    .locals 0

    .line 1
    iput p2, p0, LOo0/____;->o:I

    .line 3
    iput-object p1, p0, LOo0/____;->O:LOo0/_____;

    .line 5
    invoke-direct {p0}, Ly3/_lI1_;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o0()V
    .locals 4

    .line 1
    iget v0, p0, LOo0/____;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LOo0/____;->O:LOo0/_____;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iput-object v1, v2, LOo0/_____;->O0O0O:Lo00/_______;

    .line 11
    iget-object v0, v2, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-boolean v0, v2, LOo0/_____;->OoOo:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, v2, LOo0/_____;->o0O:Landroid/view/View;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    iget-object v0, v2, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    :cond_0
    iget-object v0, v2, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 36
    const/16 v3, 0x8

    .line 38
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 41
    iget-object v0, v2, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 47
    iput-object v1, v2, LOo0/_____;->O0O0O:Lo00/_______;

    .line 49
    iget-object v0, v2, LOo0/_____;->o00:Lo00/IlIlI;

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-object v3, v2, LOo0/_____;->oo0:LOo0/_____$o;

    .line 55
    invoke-interface {v0, v3}, Lo00/IlIlI;->o(Lo00/I1I1I;)V

    .line 58
    iput-object v1, v2, LOo0/_____;->oo0:LOo0/_____$o;

    .line 60
    iput-object v1, v2, LOo0/_____;->o00:Lo00/IlIlI;

    .line 62
    :cond_1
    iget-object v0, v2, LOo0/_____;->oo:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 64
    if-eqz v0, :cond_2

    .line 66
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 68
    invoke-static {v0}, Ly3/____;->o0(Landroid/view/View;)V

    .line 71
    :cond_2
    return-void

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
