.class public LOo0/_____;
.super LOo0/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0/Oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOo0/_____$o;
    }
.end annotation


# static fields
.field public static final lI:Landroid/view/animation/DecelerateInterpolator;

.field public static final ll:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public final I:Lyg/oo;

.field public O:Landroid/content/Context;

.field public O00:Z

.field public O0O0:Z

.field public O0O0O:Lo00/_______;

.field public O0oo:Z

.field public OO:Landroidx/appcompat/widget/ActionBarContextView;

.field public OO0:LOo0/_____$o;

.field public Oo:Lo0o0/_lI1_;

.field public Oo0:Z

.field public OoOo:Z

.field public OoOoO:Z

.field public final l:LOo0/____;

.field public o:Landroid/content/Context;

.field public final o0:Landroid/app/Activity;

.field public o00:Lo00/IlIlI;

.field public final o0O:Landroid/view/View;

.field public o0Oo:Z

.field public final o0o0:Ljava/util/ArrayList;

.field public o0o0o:Z

.field public oO:Landroidx/appcompat/widget/ActionBarContainer;

.field public oOoO:I

.field public final oOoOo:LOo0/____;

.field public oo:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public oo0:LOo0/_____$o;

.field public oo00:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 6
    sput-object v0, LOo0/_____;->ll:Landroid/view/animation/AccelerateInterpolator;

    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 10
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 13
    sput-object v0, LOo0/_____;->lI:Landroid/view/animation/DecelerateInterpolator;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, LOo0/o;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LOo0/_____;->o0o0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LOo0/_____;->oOoO:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LOo0/_____;->OoOo:Z

    .line 6
    iput-boolean v0, p0, LOo0/_____;->oo00:Z

    .line 7
    new-instance v0, LOo0/____;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LOo0/____;-><init>(LOo0/_____;I)V

    iput-object v0, p0, LOo0/_____;->oOoOo:LOo0/____;

    .line 8
    new-instance v0, LOo0/____;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LOo0/____;-><init>(LOo0/_____;I)V

    iput-object v0, p0, LOo0/_____;->l:LOo0/____;

    .line 9
    new-instance v0, Lyg/oo;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LOo0/_____;->I:Lyg/oo;

    .line 10
    iput-object p1, p0, LOo0/_____;->o0:Landroid/app/Activity;

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, LOo0/_____;->o0o0o(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LOo0/_____;->o0O:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 15
    invoke-direct {p0}, LOo0/o;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LOo0/_____;->o0o0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 18
    iput v0, p0, LOo0/_____;->oOoO:I

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, LOo0/_____;->OoOo:Z

    .line 20
    iput-boolean v0, p0, LOo0/_____;->oo00:Z

    .line 21
    new-instance v0, LOo0/____;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LOo0/____;-><init>(LOo0/_____;I)V

    iput-object v0, p0, LOo0/_____;->oOoOo:LOo0/____;

    .line 22
    new-instance v0, LOo0/____;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LOo0/____;-><init>(LOo0/_____;I)V

    iput-object v0, p0, LOo0/_____;->l:LOo0/____;

    .line 23
    new-instance v0, Lyg/oo;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LOo0/_____;->I:Lyg/oo;

    .line 24
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, LOo0/_____;->o0o0o(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 25
    invoke-direct {p0}, LOo0/o;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LOo0/_____;->o0o0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 28
    iput v0, p0, LOo0/_____;->oOoO:I

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, LOo0/_____;->OoOo:Z

    .line 30
    iput-boolean v0, p0, LOo0/_____;->oo00:Z

    .line 31
    new-instance v0, LOo0/____;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LOo0/____;-><init>(LOo0/_____;I)V

    iput-object v0, p0, LOo0/_____;->oOoOo:LOo0/____;

    .line 32
    new-instance v0, LOo0/____;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LOo0/____;-><init>(LOo0/_____;I)V

    iput-object v0, p0, LOo0/_____;->l:LOo0/____;

    .line 33
    new-instance v0, Lyg/oo;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LOo0/_____;->I:Lyg/oo;

    .line 34
    invoke-virtual {p0, p1}, LOo0/_____;->o0o0o(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroidx/appcompat/widget/I;

    .line 8
    iget-object v1, v1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 10
    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    iget-object v1, v1, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 16
    if-eqz v1, :cond_2

    .line 18
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 24
    if-nez v0, :cond_0

    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, LO00/I;->collapseActionView()Z

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final O00(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LOo0/_____;->Oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, LOo0/_____;->o0o0(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final O0O0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LOo0/_____;->o0o0o:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, LOo0/_____;->O0O0O:Lo00/_______;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lo00/_______;->o()V

    .line 12
    :cond_0
    return-void
.end method

.method public final O0O0O(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-boolean v1, p0, LOo0/_____;->O0oo:Z

    .line 6
    if-nez v1, :cond_3

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, LOo0/_____;->O0oo:Z

    .line 11
    iget-object v2, p0, LOo0/_____;->oo:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, LOo0/_____;->oOoOo(Z)V

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v1, p0, LOo0/_____;->O0oo:Z

    .line 24
    if-eqz v1, :cond_3

    .line 26
    iput-boolean v0, p0, LOo0/_____;->O0oo:Z

    .line 28
    iget-object v1, p0, LOo0/_____;->oo:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 35
    :cond_2
    invoke-virtual {p0, v0}, LOo0/_____;->oOoOo(Z)V

    .line 38
    :cond_3
    :goto_0
    iget-object v1, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x8

    .line 46
    const/4 v3, 0x4

    .line 47
    if-eqz v1, :cond_7

    .line 49
    const-wide/16 v4, 0xc8

    .line 51
    const-wide/16 v6, 0x64

    .line 53
    if-eqz p1, :cond_4

    .line 55
    iget-object p1, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 57
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 59
    iget-object v1, p1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 61
    invoke-static {v1}, Ly3/_o;->o(Landroid/view/View;)Ly3/_11l;

    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Ly3/_11l;->o(F)V

    .line 69
    invoke-virtual {v1, v6, v7}, Ly3/_11l;->o0(J)V

    .line 72
    new-instance v2, Lo00/______;

    .line 74
    invoke-direct {v2, p1, v3}, Lo00/______;-><init>(Landroidx/appcompat/widget/I;I)V

    .line 77
    invoke-virtual {v1, v2}, Ly3/_11l;->oo(Ly3/_oO0_;)V

    .line 80
    iget-object p1, p0, LOo0/_____;->OO:Landroidx/appcompat/widget/ActionBarContextView;

    .line 82
    invoke-virtual {p1, v0, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->Oo0(IJ)Ly3/_11l;

    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object p1, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 89
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 91
    iget-object v1, p1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 93
    invoke-static {v1}, Ly3/_o;->o(Landroid/view/View;)Ly3/_11l;

    .line 96
    move-result-object v1

    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    invoke-virtual {v1, v3}, Ly3/_11l;->o(F)V

    .line 102
    invoke-virtual {v1, v4, v5}, Ly3/_11l;->o0(J)V

    .line 105
    new-instance v3, Lo00/______;

    .line 107
    invoke-direct {v3, p1, v0}, Lo00/______;-><init>(Landroidx/appcompat/widget/I;I)V

    .line 110
    invoke-virtual {v1, v3}, Ly3/_11l;->oo(Ly3/_oO0_;)V

    .line 113
    iget-object p1, p0, LOo0/_____;->OO:Landroidx/appcompat/widget/ActionBarContextView;

    .line 115
    invoke-virtual {p1, v2, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->Oo0(IJ)Ly3/_11l;

    .line 118
    move-result-object p1

    .line 119
    move-object v8, v1

    .line 120
    move-object v1, p1

    .line 121
    move-object p1, v8

    .line 122
    :goto_1
    new-instance v0, Lo00/_______;

    .line 124
    invoke-direct {v0}, Lo00/_______;-><init>()V

    .line 127
    iget-object v2, v0, Lo00/_______;->o:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    iget-object v1, v1, Ly3/_11l;->o:Ljava/lang/ref/WeakReference;

    .line 134
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroid/view/View;

    .line 140
    if-eqz v1, :cond_5

    .line 142
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 149
    move-result-wide v3

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-wide/16 v3, 0x0

    .line 153
    :goto_2
    iget-object v1, p1, Ly3/_11l;->o:Ljava/lang/ref/WeakReference;

    .line 155
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/view/View;

    .line 161
    if-eqz v1, :cond_6

    .line 163
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 170
    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    invoke-virtual {v0}, Lo00/_______;->O()V

    .line 176
    return-void

    .line 177
    :cond_7
    if-eqz p1, :cond_8

    .line 179
    iget-object p1, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 181
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 183
    iget-object p1, p1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 185
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    iget-object p1, p0, LOo0/_____;->OO:Landroidx/appcompat/widget/ActionBarContextView;

    .line 190
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 193
    return-void

    .line 194
    :cond_8
    iget-object p1, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 196
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 198
    iget-object p1, p1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 203
    iget-object p1, p0, LOo0/_____;->OO:Landroidx/appcompat/widget/ActionBarContextView;

    .line 205
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 208
    return-void
.end method

.method public final O0oo(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 3
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 5
    iget-boolean v1, v0, Landroidx/appcompat/widget/I;->OO:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 11
    iput-object p1, v0, Landroidx/appcompat/widget/I;->o0O:Ljava/lang/CharSequence;

    .line 13
    iget v2, v0, Landroidx/appcompat/widget/I;->O:I

    .line 15
    and-int/lit8 v2, v2, 0x8

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    iget-boolean v0, v0, Landroidx/appcompat/widget/I;->OO:Z

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Ly3/_o;->o0o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 33
    :cond_0
    return-void
.end method

.method public final OO0(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LOo0/_____;->OO0:LOo0/_____$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, v0, LOo0/_____$o;->_________:LO00/OoOoO;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v1

    .line 28
    :goto_0
    invoke-virtual {v0, v3}, LO00/OoOoO;->setQwertyMode(Z)V

    .line 31
    invoke-virtual {v0, p1, p2, v1}, LO00/OoOoO;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    :goto_1
    return v1
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LOo0/_____;->O0O0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LOo0/_____;->O0O0:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, LOo0/_____;->oOoOo(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method public final OoOo()V
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 3
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Landroidx/appcompat/widget/I;->oO:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/widget/I;->o0()V

    .line 11
    return-void
.end method

.method public final OoOoO(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 6
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/o00;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/o00;)V

    .line 22
    iget-object p1, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 24
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    :goto_0
    iget-object p1, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p1, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 36
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 38
    iget-object p1, p1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    .line 44
    iget-object p1, p0, LOo0/_____;->oo:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 46
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    .line 49
    return-void
.end method

.method public final o0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LOo0/_____;->O00:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, LOo0/_____;->O00:Z

    .line 8
    iget-object p1, p0, LOo0/_____;->o0o0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_1

    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance p1, Ljava/lang/ClassCastException;

    .line 27
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 30
    throw p1
.end method

.method public final o0O()V
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/_____;->o:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Ldc/lI;->oo(Landroid/content/Context;)Ldc/lI;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ldc/lI;->l:Landroid/content/Context;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x7f050000

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, LOo0/_____;->OoOoO(Z)V

    .line 22
    return-void
.end method

.method public final o0Oo(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 3
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/appcompat/widget/I;->OO:Z

    .line 8
    iget-object v1, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 10
    iput-object p1, v0, Landroidx/appcompat/widget/I;->o0O:Ljava/lang/CharSequence;

    .line 12
    iget v2, v0, Landroidx/appcompat/widget/I;->O:I

    .line 14
    and-int/lit8 v2, v2, 0x8

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 21
    iget-boolean v0, v0, Landroidx/appcompat/widget/I;->OO:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Ly3/_o;->o0o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final o0o0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p1, :cond_0

    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 9
    check-cast v1, Landroidx/appcompat/widget/I;

    .line 11
    iget v2, v1, Landroidx/appcompat/widget/I;->O:I

    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, p0, LOo0/_____;->Oo0:Z

    .line 16
    and-int/2addr p1, v0

    .line 17
    and-int/lit8 v0, v2, -0x5

    .line 19
    or-int/2addr p1, v0

    .line 20
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/I;->o(I)V

    .line 23
    return-void
.end method

.method public final o0o0o(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0a00a0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    iput-object v0, p0, LOo0/_____;->oo:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Lo0o0/Oo0;)V

    .line 17
    :cond_0
    const v0, 0x7f0a0032

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lo0o0/_lI1_;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lo0o0/_lI1_;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    .line 33
    if-eqz v1, :cond_8

    .line 35
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lo0o0/_lI1_;

    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iput-object v0, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 43
    const v0, 0x7f0a003a

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 52
    iput-object v0, p0, LOo0/_____;->OO:Landroidx/appcompat/widget/ActionBarContextView;

    .line 54
    const v0, 0x7f0a0034

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    .line 63
    iput-object p1, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65
    iget-object v0, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 67
    if-eqz v0, :cond_7

    .line 69
    iget-object v1, p0, LOo0/_____;->OO:Landroidx/appcompat/widget/ActionBarContextView;

    .line 71
    if-eqz v1, :cond_7

    .line 73
    if-eqz p1, :cond_7

    .line 75
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 77
    iget-object p1, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, LOo0/_____;->o:Landroid/content/Context;

    .line 85
    iget-object v0, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 87
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 89
    iget v0, v0, Landroidx/appcompat/widget/I;->O:I

    .line 91
    and-int/lit8 v0, v0, 0x4

    .line 93
    const/4 v1, 0x1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v0, :cond_2

    .line 97
    move v0, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v0, v2

    .line 100
    :goto_1
    if-eqz v0, :cond_3

    .line 102
    iput-boolean v1, p0, LOo0/_____;->Oo0:Z

    .line 104
    :cond_3
    invoke-static {p1}, Ldc/lI;->oo(Landroid/content/Context;)Ldc/lI;

    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Ldc/lI;->l:Landroid/content/Context;

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 113
    move-result-object v3

    .line 114
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 116
    const/16 v4, 0xe

    .line 118
    iget-object v0, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    move-result-object p1

    .line 127
    const/high16 v0, 0x7f050000

    .line 129
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, p1}, LOo0/_____;->OoOoO(Z)V

    .line 136
    iget-object p1, p0, LOo0/_____;->o:Landroid/content/Context;

    .line 138
    sget-object v0, Lo0O/o;->o:[I

    .line 140
    const v3, 0x7f040006

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 154
    iget-object v0, p0, LOo0/_____;->oo:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 156
    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l_:Z

    .line 158
    if-eqz v3, :cond_4

    .line 160
    iput-boolean v1, p0, LOo0/_____;->OoOoO:Z

    .line 162
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p1

    .line 174
    :cond_5
    :goto_2
    const/16 v0, 0xc

    .line 176
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 182
    int-to-float v0, v0

    .line 183
    iget-object v1, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 185
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 187
    invoke-static {v1, v0}, Ly3/______;->oo0(Landroid/view/View;F)V

    .line 190
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 193
    return-void

    .line 194
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    const-string v1, " can only be used with a compatible window decor layout"

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    throw p1

    .line 214
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    if-eqz v0, :cond_9

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    goto :goto_3

    .line 227
    :cond_9
    const-string v0, "null"

    .line 229
    :goto_3
    const-string v1, "Can\'t make a decor toolbar out of "

    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    throw p1
.end method

.method public final oO()Landroid/content/Context;
    .locals 4

    .line 1
    iget-object v0, p0, LOo0/_____;->O:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 10
    iget-object v1, p0, LOo0/_____;->o:Landroid/content/Context;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f04000b

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 23
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    if-eqz v0, :cond_0

    .line 27
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 29
    iget-object v2, p0, LOo0/_____;->o:Landroid/content/Context;

    .line 31
    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 34
    iput-object v1, p0, LOo0/_____;->O:Landroid/content/Context;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, LOo0/_____;->o:Landroid/content/Context;

    .line 39
    iput-object v0, p0, LOo0/_____;->O:Landroid/content/Context;

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, LOo0/_____;->O:Landroid/content/Context;

    .line 43
    return-object v0
.end method

.method public final oOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 3
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 5
    iget v1, v0, Landroidx/appcompat/widget/I;->O:I

    .line 7
    and-int/lit8 v1, v1, -0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    or-int/2addr v1, v2

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/I;->o(I)V

    .line 14
    return-void
.end method

.method public final oOoOo(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, LOo0/_____;->O0O0:Z

    .line 3
    iget-boolean v1, p0, LOo0/_____;->o0Oo:Z

    .line 5
    iget-boolean v2, p0, LOo0/_____;->O0oo:Z

    .line 7
    const-wide/16 v3, 0xfa

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    iget-object v7, p0, LOo0/_____;->I:Lyg/oo;

    .line 14
    iget-object v8, p0, LOo0/_____;->o0O:Landroid/view/View;

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez v0, :cond_e

    .line 23
    if-eqz v1, :cond_1

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_1
    :goto_0
    iget-boolean v0, p0, LOo0/_____;->oo00:Z

    .line 29
    if-nez v0, :cond_1a

    .line 31
    iput-boolean v10, p0, LOo0/_____;->oo00:Z

    .line 33
    iget-object v0, p0, LOo0/_____;->O0O0O:Lo00/_______;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Lo00/_______;->o()V

    .line 40
    :cond_2
    iget-object v0, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 42
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 45
    iget v0, p0, LOo0/_____;->oOoO:I

    .line 47
    iget-object v1, p0, LOo0/_____;->l:LOo0/____;

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v0, :cond_c

    .line 52
    iget-boolean v0, p0, LOo0/_____;->o0o0o:Z

    .line 54
    if-nez v0, :cond_3

    .line 56
    if-eqz p1, :cond_c

    .line 58
    :cond_3
    iget-object v0, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 63
    iget-object v0, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68
    move-result v0

    .line 69
    neg-int v0, v0

    .line 70
    int-to-float v0, v0

    .line 71
    if-eqz p1, :cond_4

    .line 73
    filled-new-array {v9, v9}, [I

    .line 76
    move-result-object p1

    .line 77
    iget-object v6, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 79
    invoke-virtual {v6, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 82
    aget p1, p1, v10

    .line 84
    int-to-float p1, p1

    .line 85
    sub-float/2addr v0, p1

    .line 86
    :cond_4
    iget-object p1, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    new-instance p1, Lo00/_______;

    .line 93
    invoke-direct {p1}, Lo00/_______;-><init>()V

    .line 96
    iget-object v6, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 98
    invoke-static {v6}, Ly3/_o;->o(Landroid/view/View;)Ly3/_11l;

    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6, v2}, Ly3/_11l;->oO(F)V

    .line 105
    iget-object v9, v6, Ly3/_11l;->o:Ljava/lang/ref/WeakReference;

    .line 107
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Landroid/view/View;

    .line 113
    if-eqz v9, :cond_6

    .line 115
    if-eqz v7, :cond_5

    .line 117
    new-instance v5, Lid/o0;

    .line 119
    invoke-direct {v5, v10, v7, v9}, Lid/o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7, v5}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 129
    :cond_6
    iget-boolean v5, p1, Lo00/_______;->oO:Z

    .line 131
    iget-object v7, p1, Lo00/_______;->o:Ljava/util/ArrayList;

    .line 133
    if-nez v5, :cond_7

    .line 135
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    :cond_7
    iget-boolean v5, p0, LOo0/_____;->OoOo:Z

    .line 140
    if-eqz v5, :cond_8

    .line 142
    if-eqz v8, :cond_8

    .line 144
    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 147
    invoke-static {v8}, Ly3/_o;->o(Landroid/view/View;)Ly3/_11l;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v2}, Ly3/_11l;->oO(F)V

    .line 154
    iget-boolean v2, p1, Lo00/_______;->oO:Z

    .line 156
    if-nez v2, :cond_8

    .line 158
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    :cond_8
    iget-boolean v0, p1, Lo00/_______;->oO:Z

    .line 163
    if-nez v0, :cond_9

    .line 165
    sget-object v2, LOo0/_____;->lI:Landroid/view/animation/DecelerateInterpolator;

    .line 167
    iput-object v2, p1, Lo00/_______;->o0:Landroid/view/animation/Interpolator;

    .line 169
    :cond_9
    if-nez v0, :cond_a

    .line 171
    iput-wide v3, p1, Lo00/_______;->O:J

    .line 173
    :cond_a
    if-nez v0, :cond_b

    .line 175
    iput-object v1, p1, Lo00/_______;->oo:Ly3/_oO0_;

    .line 177
    :cond_b
    iput-object p1, p0, LOo0/_____;->O0O0O:Lo00/_______;

    .line 179
    invoke-virtual {p1}, Lo00/_______;->O()V

    .line 182
    goto :goto_1

    .line 183
    :cond_c
    iget-object p1, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 185
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 188
    iget-object p1, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 190
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 193
    iget-boolean p1, p0, LOo0/_____;->OoOo:Z

    .line 195
    if-eqz p1, :cond_d

    .line 197
    if-eqz v8, :cond_d

    .line 199
    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 202
    :cond_d
    invoke-virtual {v1}, LOo0/____;->o0()V

    .line 205
    :goto_1
    iget-object p1, p0, LOo0/_____;->oo:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 207
    if-eqz p1, :cond_1a

    .line 209
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 211
    invoke-static {p1}, Ly3/____;->o0(Landroid/view/View;)V

    .line 214
    return-void

    .line 215
    :cond_e
    :goto_2
    iget-boolean v0, p0, LOo0/_____;->oo00:Z

    .line 217
    if-eqz v0, :cond_1a

    .line 219
    iput-boolean v9, p0, LOo0/_____;->oo00:Z

    .line 221
    iget-object v0, p0, LOo0/_____;->O0O0O:Lo00/_______;

    .line 223
    if-eqz v0, :cond_f

    .line 225
    invoke-virtual {v0}, Lo00/_______;->o()V

    .line 228
    :cond_f
    iget v0, p0, LOo0/_____;->oOoO:I

    .line 230
    iget-object v1, p0, LOo0/_____;->oOoOo:LOo0/____;

    .line 232
    if-nez v0, :cond_19

    .line 234
    iget-boolean v0, p0, LOo0/_____;->o0o0o:Z

    .line 236
    if-nez v0, :cond_10

    .line 238
    if-eqz p1, :cond_19

    .line 240
    :cond_10
    iget-object v0, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 242
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 245
    iget-object v0, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 247
    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 250
    new-instance v0, Lo00/_______;

    .line 252
    invoke-direct {v0}, Lo00/_______;-><init>()V

    .line 255
    iget-object v2, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 257
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 260
    move-result v2

    .line 261
    neg-int v2, v2

    .line 262
    int-to-float v2, v2

    .line 263
    if-eqz p1, :cond_11

    .line 265
    filled-new-array {v9, v9}, [I

    .line 268
    move-result-object p1

    .line 269
    iget-object v6, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 271
    invoke-virtual {v6, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 274
    aget p1, p1, v10

    .line 276
    int-to-float p1, p1

    .line 277
    sub-float/2addr v2, p1

    .line 278
    :cond_11
    iget-object p1, p0, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 280
    invoke-static {p1}, Ly3/_o;->o(Landroid/view/View;)Ly3/_11l;

    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, v2}, Ly3/_11l;->oO(F)V

    .line 287
    iget-object v6, p1, Ly3/_11l;->o:Ljava/lang/ref/WeakReference;

    .line 289
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Landroid/view/View;

    .line 295
    if-eqz v6, :cond_13

    .line 297
    if-eqz v7, :cond_12

    .line 299
    new-instance v5, Lid/o0;

    .line 301
    invoke-direct {v5, v10, v7, v6}, Lid/o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 304
    :cond_12
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 311
    :cond_13
    iget-boolean v5, v0, Lo00/_______;->oO:Z

    .line 313
    iget-object v6, v0, Lo00/_______;->o:Ljava/util/ArrayList;

    .line 315
    if-nez v5, :cond_14

    .line 317
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    :cond_14
    iget-boolean p1, p0, LOo0/_____;->OoOo:Z

    .line 322
    if-eqz p1, :cond_15

    .line 324
    if-eqz v8, :cond_15

    .line 326
    invoke-static {v8}, Ly3/_o;->o(Landroid/view/View;)Ly3/_11l;

    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1, v2}, Ly3/_11l;->oO(F)V

    .line 333
    iget-boolean v2, v0, Lo00/_______;->oO:Z

    .line 335
    if-nez v2, :cond_15

    .line 337
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    :cond_15
    iget-boolean p1, v0, Lo00/_______;->oO:Z

    .line 342
    if-nez p1, :cond_16

    .line 344
    sget-object v2, LOo0/_____;->ll:Landroid/view/animation/AccelerateInterpolator;

    .line 346
    iput-object v2, v0, Lo00/_______;->o0:Landroid/view/animation/Interpolator;

    .line 348
    :cond_16
    if-nez p1, :cond_17

    .line 350
    iput-wide v3, v0, Lo00/_______;->O:J

    .line 352
    :cond_17
    if-nez p1, :cond_18

    .line 354
    iput-object v1, v0, Lo00/_______;->oo:Ly3/_oO0_;

    .line 356
    :cond_18
    iput-object v0, p0, LOo0/_____;->O0O0O:Lo00/_______;

    .line 358
    invoke-virtual {v0}, Lo00/_______;->O()V

    .line 361
    return-void

    .line 362
    :cond_19
    invoke-virtual {v1}, LOo0/____;->o0()V

    .line 365
    :cond_1a
    return-void
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/_____;->Oo:Lo0o0/_lI1_;

    .line 3
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 5
    iget v0, v0, Landroidx/appcompat/widget/I;->O:I

    .line 7
    return v0
.end method

.method public final oo00(LOo0/lI;)Lo00/I1I1I;
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/_____;->OO0:LOo0/_____$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LOo0/_____$o;->o()V

    .line 8
    :cond_0
    iget-object v0, p0, LOo0/_____;->oo:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 14
    iget-object v0, p0, LOo0/_____;->OO:Landroidx/appcompat/widget/ActionBarContextView;

    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->oO()V

    .line 19
    new-instance v0, LOo0/_____$o;

    .line 21
    iget-object v1, p0, LOo0/_____;->OO:Landroidx/appcompat/widget/ActionBarContextView;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p0, v1, p1}, LOo0/_____$o;-><init>(LOo0/_____;Landroid/content/Context;Lo00/IlIlI;)V

    .line 30
    iget-object p1, v0, LOo0/_____$o;->_________:LO00/OoOoO;

    .line 32
    invoke-virtual {p1}, LO00/OoOoO;->OoOoO()V

    .line 35
    :try_start_0
    iget-object v1, v0, LOo0/_____$o;->__________:Lo00/IlIlI;

    .line 37
    invoke-interface {v1, v0, p1}, Lo00/IlIlI;->o0(Lo00/I1I1I;Landroid/view/Menu;)Z

    .line 40
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {p1}, LO00/OoOoO;->o0o0o()V

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iput-object v0, p0, LOo0/_____;->OO0:LOo0/_____$o;

    .line 48
    invoke-virtual {v0}, LOo0/_____$o;->OO()V

    .line 51
    iget-object p1, p0, LOo0/_____;->OO:Landroidx/appcompat/widget/ActionBarContextView;

    .line 53
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->o0(Lo00/I1I1I;)V

    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, LOo0/_____;->O0O0O(Z)V

    .line 60
    return-object v0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-virtual {p1}, LO00/OoOoO;->o0o0o()V

    .line 67
    throw v0
.end method
