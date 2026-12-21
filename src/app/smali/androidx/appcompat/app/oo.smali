.class public Landroidx/appcompat/app/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:Landroidx/appcompat/app/AlertController$o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LOo0/oo;->Oo(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/oo;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/appcompat/app/AlertController$o;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p1, p2}, LOo0/oo;->Oo(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertController$o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 5
    iput p2, p0, Landroidx/appcompat/app/oo;->O:I

    return-void
.end method


# virtual methods
.method public create()LOo0/oo;
    .locals 11

    .line 1
    new-instance v0, LOo0/oo;

    .line 3
    iget-object v1, p0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 5
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->o:Landroid/content/Context;

    .line 7
    iget v3, p0, Landroidx/appcompat/app/oo;->O:I

    .line 9
    invoke-direct {v0, v2, v3}, LOo0/oo;-><init>(Landroid/content/Context;I)V

    .line 12
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->oO:Landroid/view/View;

    .line 14
    iget-object v3, v0, LOo0/oo;->o_:Landroidx/appcompat/app/AlertController;

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 19
    iput-object v2, v3, Landroidx/appcompat/app/AlertController;->OoOoO:Landroid/view/View;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->oo:Ljava/lang/CharSequence;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iput-object v2, v3, Landroidx/appcompat/app/AlertController;->oo:Ljava/lang/CharSequence;

    .line 28
    iget-object v5, v3, Landroidx/appcompat/app/AlertController;->O0O0O:Landroid/widget/TextView;

    .line 30
    if-eqz v5, :cond_1

    .line 32
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :cond_1
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->o0:Landroid/graphics/drawable/Drawable;

    .line 37
    if-eqz v2, :cond_2

    .line 39
    iput-object v2, v3, Landroidx/appcompat/app/AlertController;->O0oo:Landroid/graphics/drawable/Drawable;

    .line 41
    iget-object v5, v3, Landroidx/appcompat/app/AlertController;->oo00:Landroid/widget/ImageView;

    .line 43
    if-eqz v5, :cond_2

    .line 45
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    iget-object v5, v3, Landroidx/appcompat/app/AlertController;->oo00:Landroid/widget/ImageView;

    .line 50
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    :cond_2
    :goto_0
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->Oo:Ljava/lang/CharSequence;

    .line 55
    if-eqz v2, :cond_3

    .line 57
    iput-object v2, v3, Landroidx/appcompat/app/AlertController;->oO:Ljava/lang/CharSequence;

    .line 59
    iget-object v5, v3, Landroidx/appcompat/app/AlertController;->o0o0o:Landroid/widget/TextView;

    .line 61
    if-eqz v5, :cond_3

    .line 63
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :cond_3
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->OO:Ljava/lang/CharSequence;

    .line 68
    if-nez v2, :cond_4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 v5, -0x1

    .line 72
    iget-object v6, v1, Landroidx/appcompat/app/AlertController$o;->o0O:Landroid/content/DialogInterface$OnClickListener;

    .line 74
    invoke-virtual {v3, v5, v2, v6}, Landroidx/appcompat/app/AlertController;->o0(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 77
    :goto_1
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->Oo0:Ljava/lang/CharSequence;

    .line 79
    if-nez v2, :cond_5

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const/4 v5, -0x2

    .line 83
    iget-object v6, v1, Landroidx/appcompat/app/AlertController$o;->OO0:Landroid/content/DialogInterface$OnClickListener;

    .line 85
    invoke-virtual {v3, v5, v2, v6}, Landroidx/appcompat/app/AlertController;->o0(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 88
    :goto_2
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->oOoO:Ljava/lang/Object;

    .line 90
    const/4 v5, 0x1

    .line 91
    if-eqz v2, :cond_a

    .line 93
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->O:Landroid/view/LayoutInflater;

    .line 95
    iget v6, v3, Landroidx/appcompat/app/AlertController;->ll:I

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-virtual {v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 104
    iget-boolean v6, v1, Landroidx/appcompat/app/AlertController$o;->o0Oo:Z

    .line 106
    if-eqz v6, :cond_6

    .line 108
    iget v6, v3, Landroidx/appcompat/app/AlertController;->lI:I

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    iget v6, v3, Landroidx/appcompat/app/AlertController;->Il:I

    .line 113
    :goto_3
    iget-object v8, v1, Landroidx/appcompat/app/AlertController$o;->oOoO:Ljava/lang/Object;

    .line 115
    if-eqz v8, :cond_7

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    new-instance v8, Landroidx/appcompat/app/AlertController$oo;

    .line 120
    iget-object v9, v1, Landroidx/appcompat/app/AlertController$o;->o:Landroid/content/Context;

    .line 122
    const v10, 0x1020014

    .line 125
    invoke-direct {v8, v9, v6, v10, v7}, Landroidx/appcompat/app/AlertController$oo;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;)V

    .line 128
    :goto_4
    iput-object v8, v3, Landroidx/appcompat/app/AlertController;->oOoOo:Landroid/widget/ListAdapter;

    .line 130
    iget v6, v1, Landroidx/appcompat/app/AlertController$o;->O0oo:I

    .line 132
    iput v6, v3, Landroidx/appcompat/app/AlertController;->l:I

    .line 134
    iget-object v6, v1, Landroidx/appcompat/app/AlertController$o;->OoOo:Landroid/content/DialogInterface$OnClickListener;

    .line 136
    if-eqz v6, :cond_8

    .line 138
    new-instance v6, Landroidx/appcompat/app/o0;

    .line 140
    invoke-direct {v6, v1, v3}, Landroidx/appcompat/app/o0;-><init>(Landroidx/appcompat/app/AlertController$o;Landroidx/appcompat/app/AlertController;)V

    .line 143
    invoke-virtual {v2, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 146
    :cond_8
    iget-boolean v6, v1, Landroidx/appcompat/app/AlertController$o;->o0Oo:Z

    .line 148
    if-eqz v6, :cond_9

    .line 150
    invoke-virtual {v2, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 153
    :cond_9
    iput-object v2, v3, Landroidx/appcompat/app/AlertController;->Oo:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 155
    :cond_a
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->O0O0:Landroid/view/View;

    .line 157
    if-eqz v2, :cond_b

    .line 159
    iput-object v2, v3, Landroidx/appcompat/app/AlertController;->OO:Landroid/view/View;

    .line 161
    iput-boolean v4, v3, Landroidx/appcompat/app/AlertController;->o0O:Z

    .line 163
    :cond_b
    iget-boolean v2, v1, Landroidx/appcompat/app/AlertController$o;->oo0:Z

    .line 165
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 168
    iget-boolean v2, v1, Landroidx/appcompat/app/AlertController$o;->oo0:Z

    .line 170
    if-eqz v2, :cond_c

    .line 172
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 175
    :cond_c
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->o00:Lyp/____;

    .line 177
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 180
    iget-object v2, v1, Landroidx/appcompat/app/AlertController$o;->O00:Landroid/content/DialogInterface$OnDismissListener;

    .line 182
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 185
    iget-object v1, v1, Landroidx/appcompat/app/AlertController$o;->o0o0:LO00/l;

    .line 187
    if-eqz v1, :cond_d

    .line 189
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 192
    :cond_d
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AlertController$o;->o:Landroid/content/Context;

    .line 5
    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/oo;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/AlertController$o;->o:Landroid/content/Context;

    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$o;->Oo0:Ljava/lang/CharSequence;

    .line 11
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$o;->OO0:Landroid/content/DialogInterface$OnClickListener;

    .line 13
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/oo;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/AlertController$o;->o:Landroid/content/Context;

    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$o;->OO:Ljava/lang/CharSequence;

    .line 11
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$o;->o0O:Landroid/content/DialogInterface$OnClickListener;

    .line 13
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$o;->oo:Ljava/lang/CharSequence;

    .line 5
    return-object p0
.end method

.method public setView(Landroid/view/View;)Landroidx/appcompat/app/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$o;->O0O0:Landroid/view/View;

    .line 5
    return-object p0
.end method
