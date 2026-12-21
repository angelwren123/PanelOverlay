.class public final La3/lI1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:La3/Il1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(La3/Il1;I)V
    .locals 0

    .line 1
    iput p2, p0, La3/lI1;->l:I

    .line 3
    iput-object p1, p0, La3/lI1;->_______:La3/Il1;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La3/lI1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lc1/o0;

    .line 8
    iget-object v0, p0, La3/lI1;->_______:La3/Il1;

    .line 10
    invoke-static {v0}, Landroidx/compose/ui/viewinterop/o;->o0(Lx0/l1;)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_6

    .line 20
    invoke-static {v0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Ly1/II;->o(Ly1/lI;)Landroid/view/View;

    .line 31
    move-result-object v3

    .line 32
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 34
    const-string v5, "host view did not take focus"

    .line 36
    if-nez v4, :cond_1

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/viewinterop/o;->O(Lc1/lI;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 54
    move-result-object v2

    .line 55
    iget v4, p1, Lc1/o0;->o:I

    .line 57
    invoke-static {v4}, Lc1/oo00;->o0(I)Ljava/lang/Integer;

    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v4, 0x82

    .line 70
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v0}, La3/Il1;->y0()Landroid/view/View;

    .line 77
    move-result-object v7

    .line 78
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 80
    if-eqz v7, :cond_3

    .line 82
    invoke-static {v3, v8}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    move-object v7, v3

    .line 86
    check-cast v7, Landroid/view/ViewGroup;

    .line 88
    invoke-virtual {v0}, La3/Il1;->y0()Landroid/view/View;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v6, v7, v0, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v3, v8}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    move-object v0, v3

    .line 101
    check-cast v0, Landroid/view/ViewGroup;

    .line 103
    invoke-virtual {v6, v0, v2, v4}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 106
    move-result-object v0

    .line 107
    :goto_1
    if-eqz v0, :cond_4

    .line 109
    invoke-static {v1, v0}, Landroidx/compose/ui/viewinterop/o;->o(Landroid/view/View;Landroid/view/View;)Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 115
    invoke-virtual {v0, v4, v2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 118
    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p1, Lc1/o0;->O:Z

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1

    .line 135
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    return-object p1

    .line 138
    :pswitch_0
    check-cast p1, Lc1/o0;

    .line 140
    iget-object v0, p0, La3/lI1;->_______:La3/Il1;

    .line 142
    invoke-static {v0}, Landroidx/compose/ui/viewinterop/o;->o0(Lx0/l1;)Landroid/view/View;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_7

    .line 152
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_7

    .line 158
    invoke-static {v0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 165
    move-result-object v2

    .line 166
    invoke-static {v0}, Ly1/II;->o(Ly1/lI;)Landroid/view/View;

    .line 169
    move-result-object v0

    .line 170
    iget v3, p1, Lc1/o0;->o:I

    .line 172
    invoke-static {v3}, Lc1/oo00;->o0(I)Ljava/lang/Integer;

    .line 175
    move-result-object v3

    .line 176
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/viewinterop/o;->O(Lc1/lI;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v3, v0}, Lc1/oo00;->O(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_7

    .line 186
    const/4 v0, 0x1

    .line 187
    iput-boolean v0, p1, Lc1/o0;->O:Z

    .line 189
    :cond_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 191
    return-object p1

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
