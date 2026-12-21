.class public final Lcom/google/android/material/datepicker/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/datepicker/lI;->l:I

    .line 3
    iput-object p1, p0, Lcom/google/android/material/datepicker/lI;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/material/datepicker/lI;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/media3/ui/TrackSelectionView;

    .line 10
    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->l_:Ljava/util/HashMap;

    .line 12
    iget-object v2, v0, Landroidx/media3/ui/TrackSelectionView;->________:Landroid/widget/CheckedTextView;

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne p1, v2, :cond_0

    .line 17
    iput-boolean v3, v0, Landroidx/media3/ui/TrackSelectionView;->_l0o:Z

    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_0
    iget-object v2, v0, Landroidx/media3/ui/TrackSelectionView;->_________:Landroid/widget/CheckedTextView;

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne p1, v2, :cond_1

    .line 29
    iput-boolean v4, v0, Landroidx/media3/ui/TrackSelectionView;->_l0o:Z

    .line 31
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_1
    iput-boolean v4, v0, Landroidx/media3/ui/TrackSelectionView;->_l0o:Z

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    check-cast v2, Landroidx/media3/ui/TrackSelectionView$o;

    .line 47
    iget-object v5, v2, Landroidx/media3/ui/TrackSelectionView$o;->o:Lj5/f$o;

    .line 49
    iget-object v6, v5, Lj5/f$o;->O:Lj5/_1_l_I;

    .line 51
    iget v2, v2, Landroidx/media3/ui/TrackSelectionView$o;->O:I

    .line 53
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lj5/a;

    .line 59
    if-nez v7, :cond_3

    .line 61
    iget-boolean p1, v0, Landroidx/media3/ui/TrackSelectionView;->_o:Z

    .line 63
    if-nez p1, :cond_2

    .line 65
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 68
    move-result p1

    .line 69
    if-lez p1, :cond_2

    .line 71
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 74
    :cond_2
    new-instance p1, Lj5/a;

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p1, v6, v2}, Lj5/a;-><init>(Lj5/_1_l_I;Ljava/util/List;)V

    .line 87
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto/16 :goto_2

    .line 92
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 94
    iget-object v7, v7, Lj5/a;->O:Lve/_________;

    .line 96
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 101
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 104
    move-result p1

    .line 105
    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->_0:Z

    .line 107
    if-eqz v7, :cond_4

    .line 109
    iget-boolean v5, v5, Lj5/f$o;->o0:Z

    .line 111
    if-eqz v5, :cond_4

    .line 113
    move v5, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move v5, v4

    .line 116
    :goto_0
    if-nez v5, :cond_6

    .line 118
    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->_o:Z

    .line 120
    if-eqz v7, :cond_5

    .line 122
    iget-object v7, v0, Landroidx/media3/ui/TrackSelectionView;->o_:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v7

    .line 128
    if-le v7, v3, :cond_5

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move v3, v4

    .line 132
    :cond_6
    :goto_1
    if-eqz p1, :cond_8

    .line 134
    if-eqz v3, :cond_8

    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 143
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 149
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    new-instance p1, Lj5/a;

    .line 155
    invoke-direct {p1, v6, v8}, Lj5/a;-><init>(Lj5/_1_l_I;Ljava/util/List;)V

    .line 158
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_2

    .line 162
    :cond_8
    if-nez p1, :cond_a

    .line 164
    if-eqz v5, :cond_9

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    new-instance p1, Lj5/a;

    .line 175
    invoke-direct {p1, v6, v8}, Lj5/a;-><init>(Lj5/_1_l_I;Ljava/util/List;)V

    .line 178
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    goto :goto_2

    .line 182
    :cond_9
    new-instance p1, Lj5/a;

    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 191
    move-result-object v2

    .line 192
    invoke-direct {p1, v6, v2}, Lj5/a;-><init>(Lj5/_1_l_I;Ljava/util/List;)V

    .line 195
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :cond_a
    :goto_2
    invoke-virtual {v0}, Landroidx/media3/ui/TrackSelectionView;->o()V

    .line 201
    return-void

    .line 202
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/lI;->_______:Ljava/lang/Object;

    .line 204
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 206
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 208
    if-nez p1, :cond_b

    .line 210
    const/4 p1, 0x0

    .line 211
    goto :goto_3

    .line 212
    :cond_b
    iget-object p1, p1, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 214
    :goto_3
    if-eqz p1, :cond_c

    .line 216
    invoke-virtual {p1}, LO00/I;->collapseActionView()Z

    .line 219
    :cond_c
    return-void

    .line 220
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/material/datepicker/lI;->_______:Ljava/lang/Object;

    .line 222
    check-cast p1, Lo00/I1I1I;

    .line 224
    invoke-virtual {p1}, Lo00/I1I1I;->o()V

    .line 227
    return-void

    .line 228
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/material/datepicker/lI;->_______:Ljava/lang/Object;

    .line 230
    check-cast p1, Lcom/google/android/material/bottomsheet/Oo0;

    .line 232
    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 234
    if-eqz v0, :cond_e

    .line 236
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_e

    .line 242
    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/Oo0;->_l0o:Z

    .line 244
    if-nez v0, :cond_d

    .line 246
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 249
    move-result-object v0

    .line 250
    const v1, 0x101035b

    .line 253
    filled-new-array {v1}, [I

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 260
    move-result-object v0

    .line 261
    const/4 v1, 0x0

    .line 262
    const/4 v2, 0x1

    .line 263
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 266
    move-result v1

    .line 267
    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/Oo0;->_o0l:Z

    .line 269
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 272
    iput-boolean v2, p1, Lcom/google/android/material/bottomsheet/Oo0;->_l0o:Z

    .line 274
    :cond_d
    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/Oo0;->_o0l:Z

    .line 276
    if-eqz v0, :cond_e

    .line 278
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/Oo0;->cancel()V

    .line 281
    :cond_e
    return-void

    .line 282
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/material/datepicker/lI;->_______:Ljava/lang/Object;

    .line 284
    check-cast p1, Lcom/google/android/material/datepicker/II;

    .line 286
    iget v0, p1, Lcom/google/android/material/datepicker/II;->o_:I

    .line 288
    const/4 v1, 0x1

    .line 289
    const/4 v2, 0x2

    .line 290
    if-ne v0, v2, :cond_f

    .line 292
    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/II;->o00(I)V

    .line 295
    goto :goto_4

    .line 296
    :cond_f
    if-ne v0, v1, :cond_10

    .line 298
    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/II;->o00(I)V

    .line 301
    :cond_10
    :goto_4
    return-void

    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
