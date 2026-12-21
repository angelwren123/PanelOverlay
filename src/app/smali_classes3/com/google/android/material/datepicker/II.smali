.class public final Lcom/google/android/material/datepicker/II;
.super Lcom/google/android/material/datepicker/l1I1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/material/datepicker/l1I1;"
    }
.end annotation


# instance fields
.field public _0:Landroidx/recyclerview/widget/RecyclerView;

.field public _0ol:Landroid/view/View;

.field public _______:I

.field public ________:Lcom/google/android/material/datepicker/o0;

.field public _________:Lcom/google/android/material/datepicker/o00;

.field public __________:Lcom/google/android/material/datepicker/II1;

.field public _l:Landroid/view/View;

.field public _l0o:Landroid/view/View;

.field public _o:Landroidx/recyclerview/widget/RecyclerView;

.field public _o0l:Landroid/view/View;

.field public l_:Lcom/google/android/material/datepicker/o0O;

.field public o_:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/datepicker/l1I1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o00(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/II;->o_:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x8

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_0:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->_0:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/material/datepicker/__;

    .line 23
    iget-object v3, p0, Lcom/google/android/material/datepicker/II;->__________:Lcom/google/android/material/datepicker/II1;

    .line 25
    iget v3, v3, Lcom/google/android/material/datepicker/II1;->________:I

    .line 27
    iget-object v0, v0, Lcom/google/android/material/datepicker/__;->o:Lcom/google/android/material/datepicker/II;

    .line 29
    iget-object v0, v0, Lcom/google/android/material/datepicker/II;->________:Lcom/google/android/material/datepicker/o0;

    .line 31
    iget-object v0, v0, Lcom/google/android/material/datepicker/o0;->l:Lcom/google/android/material/datepicker/II1;

    .line 33
    iget v0, v0, Lcom/google/android/material/datepicker/II1;->________:I

    .line 35
    sub-int/2addr v3, v0

    .line 36
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->scrollToPosition(I)V

    .line 39
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_l0o:Landroid/view/View;

    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_0ol:Landroid/view/View;

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_l:Landroid/view/View;

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_o0l:Landroid/view/View;

    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v0, 0x1

    .line 61
    if-ne p1, v0, :cond_1

    .line 63
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_l0o:Landroid/view/View;

    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_0ol:Landroid/view/View;

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_l:Landroid/view/View;

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_o0l:Landroid/view/View;

    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->__________:Lcom/google/android/material/datepicker/II1;

    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/II;->oo0(Lcom/google/android/material/datepicker/II1;)V

    .line 88
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/lIlI;->onCreate(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/material/datepicker/II;->_______:I

    .line 18
    const-string v0, "GRID_SELECTOR_KEY"

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/android/material/datepicker/o0;

    .line 34
    iput-object v0, p0, Lcom/google/android/material/datepicker/II;->________:Lcom/google/android/material/datepicker/o0;

    .line 36
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/google/android/material/datepicker/o00;

    .line 44
    iput-object v0, p0, Lcom/google/android/material/datepicker/II;->_________:Lcom/google/android/material/datepicker/o00;

    .line 46
    const-string v0, "CURRENT_MONTH_KEY"

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/google/android/material/datepicker/II1;

    .line 54
    iput-object p1, p0, Lcom/google/android/material/datepicker/II;->__________:Lcom/google/android/material/datepicker/II1;

    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 59
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 62
    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/google/android/material/datepicker/II;->_______:I

    .line 9
    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 12
    new-instance v0, Lcom/google/android/material/datepicker/o0O;

    .line 14
    invoke-direct {v0, p3}, Lcom/google/android/material/datepicker/o0O;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v0, p0, Lcom/google/android/material/datepicker/II;->l_:Lcom/google/android/material/datepicker/o0O;

    .line 19
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->________:Lcom/google/android/material/datepicker/o0;

    .line 25
    iget-object v0, v0, Lcom/google/android/material/datepicker/o0;->l:Lcom/google/android/material/datepicker/II1;

    .line 27
    const v1, 0x101020d

    .line 30
    invoke-static {p3, v1}, Lcom/google/android/material/datepicker/ll1;->o0o0(Landroid/content/Context;I)Z

    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_0

    .line 38
    const v2, 0x7f0d0070

    .line 41
    move v5, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v2, 0x7f0d006b

    .line 46
    move v5, v3

    .line 47
    :goto_0
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object p2

    .line 59
    const v2, 0x7f0702d3

    .line 62
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    move-result v2

    .line 66
    const v6, 0x7f0702d4

    .line 69
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 72
    move-result v6

    .line 73
    add-int/2addr v6, v2

    .line 74
    const v2, 0x7f0702d2

    .line 77
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v6

    .line 82
    const v6, 0x7f0702c3

    .line 85
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    move-result v6

    .line 89
    sget v7, Lcom/google/android/material/datepicker/lll1;->_________:I

    .line 91
    const v8, 0x7f0702be

    .line 94
    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    move-result v8

    .line 98
    mul-int/2addr v8, v7

    .line 99
    sub-int/2addr v7, v4

    .line 100
    const v9, 0x7f0702d1

    .line 103
    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 106
    move-result v9

    .line 107
    mul-int/2addr v9, v7

    .line 108
    add-int/2addr v9, v8

    .line 109
    const v7, 0x7f0702bb

    .line 112
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 115
    move-result p2

    .line 116
    add-int/2addr v2, v6

    .line 117
    add-int/2addr v2, v9

    .line 118
    add-int/2addr v2, p2

    .line 119
    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 122
    const p2, 0x7f0a0191

    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/GridView;

    .line 131
    new-instance v2, Lcom/google/android/material/datepicker/oo00;

    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-direct {v2, v6}, Lcom/google/android/material/datepicker/oo00;-><init>(I)V

    .line 137
    invoke-static {p2, v2}, Ly3/_o;->O00(Landroid/view/View;Ly3/o0;)V

    .line 140
    iget-object v2, p0, Lcom/google/android/material/datepicker/II;->________:Lcom/google/android/material/datepicker/o0;

    .line 142
    iget v2, v2, Lcom/google/android/material/datepicker/o0;->__________:I

    .line 144
    new-instance v6, Lcom/google/android/material/datepicker/o0o0;

    .line 146
    if-lez v2, :cond_1

    .line 148
    invoke-direct {v6, v2}, Lcom/google/android/material/datepicker/o0o0;-><init>(I)V

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-direct {v6}, Lcom/google/android/material/datepicker/o0o0;-><init>()V

    .line 155
    :goto_1
    invoke-virtual {p2, v6}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 158
    iget v0, v0, Lcom/google/android/material/datepicker/II1;->_________:I

    .line 160
    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 163
    invoke-virtual {p2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 166
    const p2, 0x7f0a0194

    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    iput-object p2, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    new-instance p2, Lcom/google/android/material/datepicker/O0O0O;

    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p2, p0, v0, v5, v5}, Lcom/google/android/material/datepicker/O0O0O;-><init>(Lcom/google/android/material/datepicker/II;Landroid/content/Context;II)V

    .line 186
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o00;)V

    .line 191
    iget-object p2, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    .line 195
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 198
    new-instance p2, Lcom/google/android/material/datepicker/IlIl;

    .line 200
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->________:Lcom/google/android/material/datepicker/o0;

    .line 202
    iget-object v2, p0, Lcom/google/android/material/datepicker/II;->_________:Lcom/google/android/material/datepicker/o00;

    .line 204
    new-instance v5, Lcom/google/android/material/datepicker/OoOoO;

    .line 206
    invoke-direct {v5, p0}, Lcom/google/android/material/datepicker/OoOoO;-><init>(Lcom/google/android/material/datepicker/II;)V

    .line 209
    invoke-direct {p2, p3, v0, v2, v5}, Lcom/google/android/material/datepicker/IlIl;-><init>(Landroid/view/ContextThemeWrapper;Lcom/google/android/material/datepicker/o0;Lcom/google/android/material/datepicker/o00;Lcom/google/android/material/datepicker/OoOoO;)V

    .line 212
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 217
    invoke-virtual {p3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 220
    move-result-object v0

    .line 221
    const v2, 0x7f0b003a

    .line 224
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 227
    move-result v0

    .line 228
    const v2, 0x7f0a0197

    .line 231
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    iput-object v5, p0, Lcom/google/android/material/datepicker/II;->_0:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    if-eqz v5, :cond_2

    .line 241
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 244
    iget-object v5, p0, Lcom/google/android/material/datepicker/II;->_0:Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 248
    invoke-direct {v6, p3, v0, v4, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 251
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o00;)V

    .line 254
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->_0:Landroidx/recyclerview/widget/RecyclerView;

    .line 256
    new-instance v3, Lcom/google/android/material/datepicker/__;

    .line 258
    invoke-direct {v3, p0}, Lcom/google/android/material/datepicker/__;-><init>(Lcom/google/android/material/datepicker/II;)V

    .line 261
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 264
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->_0:Landroidx/recyclerview/widget/RecyclerView;

    .line 266
    new-instance v3, Lcom/google/android/material/datepicker/l;

    .line 268
    invoke-direct {v3, p0}, Lcom/google/android/material/datepicker/l;-><init>(Lcom/google/android/material/datepicker/II;)V

    .line 271
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->Oo0(Landroidx/recyclerview/widget/RecyclerView$Oo0;)V

    .line 274
    :cond_2
    const v0, 0x7f0a018a

    .line 277
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_3

    .line 283
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 289
    const-string v3, "SELECTOR_TOGGLE_TAG"

    .line 291
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 294
    new-instance v3, Lcom/google/android/material/datepicker/I;

    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-direct {v3, p0, v5}, Lcom/google/android/material/datepicker/I;-><init>(Ljava/lang/Object;I)V

    .line 300
    invoke-static {v0, v3}, Ly3/_o;->O00(Landroid/view/View;Ly3/o0;)V

    .line 303
    const v3, 0x7f0a018c

    .line 306
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    move-result-object v3

    .line 310
    iput-object v3, p0, Lcom/google/android/material/datepicker/II;->_l:Landroid/view/View;

    .line 312
    const-string v5, "NAVIGATION_PREV_TAG"

    .line 314
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 317
    const v3, 0x7f0a018b

    .line 320
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    move-result-object v3

    .line 324
    iput-object v3, p0, Lcom/google/android/material/datepicker/II;->_o0l:Landroid/view/View;

    .line 326
    const-string v5, "NAVIGATION_NEXT_TAG"

    .line 328
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 331
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    move-result-object v2

    .line 335
    iput-object v2, p0, Lcom/google/android/material/datepicker/II;->_l0o:Landroid/view/View;

    .line 337
    const v2, 0x7f0a0190

    .line 340
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    move-result-object v2

    .line 344
    iput-object v2, p0, Lcom/google/android/material/datepicker/II;->_0ol:Landroid/view/View;

    .line 346
    invoke-virtual {p0, v4}, Lcom/google/android/material/datepicker/II;->o00(I)V

    .line 349
    iget-object v2, p0, Lcom/google/android/material/datepicker/II;->__________:Lcom/google/android/material/datepicker/II1;

    .line 351
    invoke-virtual {v2}, Lcom/google/android/material/datepicker/II1;->OO()Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    iget-object v2, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 360
    new-instance v3, Lcom/google/android/material/datepicker/ll;

    .line 362
    invoke-direct {v3, p0, p2, v0}, Lcom/google/android/material/datepicker/ll;-><init>(Lcom/google/android/material/datepicker/II;Lcom/google/android/material/datepicker/IlIl;Lcom/google/android/material/button/MaterialButton;)V

    .line 365
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->OO0(Landroidx/recyclerview/widget/RecyclerView$o0Oo;)V

    .line 368
    new-instance v2, Lcom/google/android/material/datepicker/lI;

    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-direct {v2, p0, v3}, Lcom/google/android/material/datepicker/lI;-><init>(Ljava/lang/Object;I)V

    .line 374
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->_o0l:Landroid/view/View;

    .line 379
    new-instance v2, Lcom/google/android/material/datepicker/Il;

    .line 381
    invoke-direct {v2, p0, p2}, Lcom/google/android/material/datepicker/Il;-><init>(Lcom/google/android/material/datepicker/II;Lcom/google/android/material/datepicker/IlIl;)V

    .line 384
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->_l:Landroid/view/View;

    .line 389
    new-instance v2, Lcom/google/android/material/datepicker/oOoO;

    .line 391
    invoke-direct {v2, p0, p2}, Lcom/google/android/material/datepicker/oOoO;-><init>(Lcom/google/android/material/datepicker/II;Lcom/google/android/material/datepicker/IlIl;)V

    .line 394
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    :cond_3
    invoke-static {p3, v1}, Lcom/google/android/material/datepicker/ll1;->o0o0(Landroid/content/Context;I)Z

    .line 400
    move-result p3

    .line 401
    if-nez p3, :cond_4

    .line 403
    new-instance p3, Landroidx/recyclerview/widget/_;

    .line 405
    invoke-direct {p3}, Landroidx/recyclerview/widget/_;-><init>()V

    .line 408
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 410
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/b;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 413
    :cond_4
    iget-object p3, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 415
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->__________:Lcom/google/android/material/datepicker/II1;

    .line 417
    iget-object p2, p2, Lcom/google/android/material/datepicker/IlIl;->o:Lcom/google/android/material/datepicker/o0;

    .line 419
    iget-object p2, p2, Lcom/google/android/material/datepicker/o0;->l:Lcom/google/android/material/datepicker/II1;

    .line 421
    invoke-virtual {p2, v0}, Lcom/google/android/material/datepicker/II1;->Oo0(Lcom/google/android/material/datepicker/II1;)I

    .line 424
    move-result p2

    .line 425
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->_o(I)V

    .line 428
    iget-object p2, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 430
    new-instance p3, Lcom/google/android/material/datepicker/oo00;

    .line 432
    const/4 v0, 0x1

    .line 433
    invoke-direct {p3, v0}, Lcom/google/android/material/datepicker/oo00;-><init>(I)V

    .line 436
    invoke-static {p2, p3}, Ly3/_o;->O00(Landroid/view/View;Ly3/o0;)V

    .line 439
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "THEME_RES_ID_KEY"

    .line 3
    iget v1, p0, Lcom/google/android/material/datepicker/II;->_______:I

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    const-string v0, "GRID_SELECTOR_KEY"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 16
    iget-object v1, p0, Lcom/google/android/material/datepicker/II;->________:Lcom/google/android/material/datepicker/o0;

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 23
    iget-object v1, p0, Lcom/google/android/material/datepicker/II;->_________:Lcom/google/android/material/datepicker/o00;

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    const-string v0, "CURRENT_MONTH_KEY"

    .line 30
    iget-object v1, p0, Lcom/google/android/material/datepicker/II;->__________:Lcom/google/android/material/datepicker/II1;

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    return-void
.end method

.method public final oo0(Lcom/google/android/material/datepicker/II1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/IlIl;

    .line 9
    iget-object v1, v0, Lcom/google/android/material/datepicker/IlIl;->o:Lcom/google/android/material/datepicker/o0;

    .line 11
    iget-object v1, v1, Lcom/google/android/material/datepicker/o0;->l:Lcom/google/android/material/datepicker/II1;

    .line 13
    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/II1;->Oo0(Lcom/google/android/material/datepicker/II1;)I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/google/android/material/datepicker/II;->__________:Lcom/google/android/material/datepicker/II1;

    .line 19
    iget-object v0, v0, Lcom/google/android/material/datepicker/IlIl;->o:Lcom/google/android/material/datepicker/o0;

    .line 21
    iget-object v0, v0, Lcom/google/android/material/datepicker/o0;->l:Lcom/google/android/material/datepicker/II1;

    .line 23
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/II1;->Oo0(Lcom/google/android/material/datepicker/II1;)I

    .line 26
    move-result v0

    .line 27
    sub-int v0, v1, v0

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-le v2, v3, :cond_0

    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v4

    .line 41
    :goto_0
    if-lez v0, :cond_1

    .line 43
    move v4, v5

    .line 44
    :cond_1
    iput-object p1, p0, Lcom/google/android/material/datepicker/II;->__________:Lcom/google/android/material/datepicker/II1;

    .line 46
    if-eqz v2, :cond_2

    .line 48
    if-eqz v4, :cond_2

    .line 50
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    add-int/lit8 v0, v1, -0x3

    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->_o(I)V

    .line 57
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    new-instance v0, Lcom/google/android/material/datepicker/o0Oo;

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/material/datepicker/o0Oo;-><init>(Ljava/lang/Object;II)V

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    return-void

    .line 69
    :cond_2
    if-eqz v2, :cond_3

    .line 71
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    add-int/lit8 v0, v1, 0x3

    .line 75
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->_o(I)V

    .line 78
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    new-instance v0, Lcom/google/android/material/datepicker/o0Oo;

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/material/datepicker/o0Oo;-><init>(Ljava/lang/Object;II)V

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    return-void

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    new-instance v0, Lcom/google/android/material/datepicker/o0Oo;

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/material/datepicker/o0Oo;-><init>(Ljava/lang/Object;II)V

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    return-void
.end method
