.class public final La3/o00;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:La3/o0O;

.field public final synthetic ________:Ly1/________;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(La3/o0O;Ly1/________;I)V
    .locals 0

    .line 1
    iput p3, p0, La3/o00;->l:I

    .line 3
    iput-object p1, p0, La3/o00;->_______:La3/o0O;

    .line 5
    iput-object p2, p0, La3/o00;->________:Ly1/________;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La3/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lw1/lIlI;

    .line 8
    iget-object v0, p0, La3/o00;->________:Ly1/________;

    .line 10
    iget-object v1, p0, La3/o00;->_______:La3/o0O;

    .line 12
    invoke-static {v1, v0}, La3/lI;->O(Landroid/view/View;Ly1/________;)V

    .line 15
    invoke-static {v1}, La3/o0O;->o0o0(La3/o0O;)Ly1/m0;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v1}, Ly1/m0;->o0O(Landroid/view/View;)V

    .line 22
    invoke-static {v1}, La3/o0O;->oOoO(La3/o0O;)[I

    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    aget v0, v0, v2

    .line 29
    invoke-static {v1}, La3/o0O;->oOoO(La3/o0O;)[I

    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    aget v3, v3, v4

    .line 36
    invoke-virtual {v1}, La3/o0O;->getView()Landroid/view/View;

    .line 39
    move-result-object v5

    .line 40
    invoke-static {v1}, La3/o0O;->oOoO(La3/o0O;)[I

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 47
    iget-wide v5, v1, La3/o0O;->_ll1:J

    .line 49
    invoke-interface {p1}, Lw1/lIlI;->OO0()J

    .line 52
    move-result-wide v7

    .line 53
    iput-wide v7, v1, La3/o0O;->_ll1:J

    .line 55
    invoke-static {v1}, La3/o0O;->oo0(La3/o0O;)Ly3/h;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 61
    invoke-static {v1}, La3/o0O;->oOoO(La3/o0O;)[I

    .line 64
    move-result-object v7

    .line 65
    aget v2, v7, v2

    .line 67
    if-ne v0, v2, :cond_0

    .line 69
    invoke-static {v1}, La3/o0O;->oOoO(La3/o0O;)[I

    .line 72
    move-result-object v0

    .line 73
    aget v0, v0, v4

    .line 75
    if-ne v3, v0, :cond_0

    .line 77
    iget-wide v2, v1, La3/o0O;->_ll1:J

    .line 79
    invoke-static {v5, v6, v2, v3}, Lx2/lI1;->o(JJ)Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 85
    :cond_0
    invoke-virtual {v1, p1}, La3/o0O;->O0O0O(Ly3/h;)Ly3/h;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ly3/h;->Oo()Landroid/view/WindowInsets;

    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_1

    .line 95
    invoke-virtual {v1}, La3/o0O;->getView()Landroid/view/View;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 102
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 104
    return-object p1

    .line 105
    :pswitch_0
    check-cast p1, Ly1/m0;

    .line 107
    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 109
    if-eqz v0, :cond_2

    .line 111
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 p1, 0x0

    .line 115
    :goto_0
    iget-object v0, p0, La3/o00;->_______:La3/o0O;

    .line 117
    if-eqz p1, :cond_3

    .line 119
    iget-object v1, p0, La3/o00;->________:Ly1/________;

    .line 121
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->l1I1(La3/o0O;Ly1/________;)V

    .line 124
    :cond_3
    invoke-virtual {v0}, La3/o0O;->getView()Landroid/view/View;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 131
    move-result-object p1

    .line 132
    if-eq p1, v0, :cond_4

    .line 134
    invoke-virtual {v0}, La3/o0O;->getView()Landroid/view/View;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 143
    return-object p1

    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
