.class public final Lb3/___;
.super Lo0/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/f2;


# instance fields
.field public _0:Z

.field private _________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private __________:Lb3/_;

.field private final l_:Lb3/I1I1I;

.field private final o_:Landroid/view/View;


# direct methods
.method public constructor <init>(Llj/o;Lb3/_;Landroid/view/View;Lx2/Il1;Lx2/Oo0;Ljava/util/UUID;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lb3/_;",
            "Landroid/view/View;",
            "Lx2/Il1;",
            "Lx2/Oo0;",
            "Ljava/util/UUID;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Lb3/_;->oO:Z

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const v2, 0x7f14013e

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f140161

    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p0, v0, v2, v1, v3}, Lo0/I;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/ll1;)V

    .line 27
    iput-object p1, p0, Lb3/___;->_________:Llj/o;

    .line 29
    iput-object p2, p0, Lb3/___;->__________:Lb3/_;

    .line 31
    iput-object p3, p0, Lb3/___;->o_:Landroid/view/View;

    .line 33
    const/16 p1, 0x8

    .line 35
    int-to-float p1, p1

    .line 36
    sget-object p2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_6

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 48
    const v1, 0x106000d

    .line 51
    invoke-virtual {p2, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 54
    iget-object v1, p0, Lb3/___;->__________:Lb3/_;

    .line 56
    iget-boolean v1, v1, Lb3/_;->oO:Z

    .line 58
    invoke-static {p2, v1}, Lia/_0_o_O;->Il(Landroid/view/Window;Z)V

    .line 61
    const/16 v1, 0x11

    .line 63
    invoke-virtual {p2, v1}, Landroid/view/Window;->setGravity(I)V

    .line 66
    iget-object v1, p0, Lb3/___;->__________:Lb3/_;

    .line 68
    iget-boolean v1, v1, Lb3/_;->oO:Z

    .line 70
    if-nez v1, :cond_3

    .line 72
    const v1, 0x10100

    .line 75
    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 78
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 81
    move-result-object v1

    .line 82
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    const/16 v5, 0x1c

    .line 86
    if-lt v4, v5, :cond_1

    .line 88
    sget-object v5, Lb3/lll1;->o:Lb3/lll1;

    .line 90
    invoke-virtual {v5, v1}, Lb3/lll1;->o(Landroid/view/WindowManager$LayoutParams;)V

    .line 93
    :cond_1
    const/16 v5, 0x1e

    .line 95
    if-lt v4, v5, :cond_2

    .line 97
    sget-object v4, Lb3/llIl;->o:Lb3/llIl;

    .line 99
    invoke-virtual {v4, v1, v2}, Lb3/llIl;->o(Landroid/view/WindowManager$LayoutParams;I)V

    .line 102
    invoke-virtual {v4, v1, v2}, Lb3/llIl;->O(Landroid/view/WindowManager$LayoutParams;I)V

    .line 105
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 108
    :cond_3
    new-instance v1, Lb3/I1I1I;

    .line 110
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v1, v4, p2}, Lb3/I1I1I;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 117
    iget-object v4, p0, Lb3/___;->__________:Lb3/_;

    .line 119
    invoke-virtual {v4}, Lb3/_;->O()Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    const-string v5, "Dialog:"

    .line 130
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p6

    .line 140
    const v4, 0x7f0a007f

    .line 143
    invoke-virtual {v1, v4, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 146
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 149
    invoke-interface {p5, p1}, Lx2/Oo0;->G(F)F

    .line 152
    move-result p1

    .line 153
    invoke-virtual {v1, p1}, Landroid/view/View;->setElevation(F)V

    .line 156
    new-instance p1, Lb3/__;

    .line 158
    invoke-direct {p1, v2}, Lb3/__;-><init>(I)V

    .line 161
    invoke-virtual {v1, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 164
    iput-object v1, p0, Lb3/___;->l_:Lb3/I1I1I;

    .line 166
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 169
    move-result-object p1

    .line 170
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 172
    if-eqz p2, :cond_4

    .line 174
    move-object v3, p1

    .line 175
    check-cast v3, Landroid/view/ViewGroup;

    .line 177
    :cond_4
    if-eqz v3, :cond_5

    .line 179
    invoke-static {v3}, Lb3/___;->o0(Landroid/view/ViewGroup;)V

    .line 182
    :cond_5
    invoke-virtual {p0, v1}, Lo0/I;->setContentView(Landroid/view/View;)V

    .line 185
    invoke-static {p3}, Landroidx/lifecycle/d0;->o(Landroid/view/View;)Landroidx/lifecycle/_____;

    .line 188
    move-result-object p1

    .line 189
    invoke-static {v1, p1}, Landroidx/lifecycle/d0;->O(Landroid/view/View;Landroidx/lifecycle/_____;)V

    .line 192
    invoke-static {p3}, Landroidx/lifecycle/e0;->o(Landroid/view/View;)Landroidx/lifecycle/c0;

    .line 195
    move-result-object p1

    .line 196
    invoke-static {v1, p1}, Landroidx/lifecycle/e0;->O(Landroid/view/View;Landroidx/lifecycle/c0;)V

    .line 199
    invoke-static {p3}, Lp8/l;->o(Landroid/view/View;)Lp8/o0Oo;

    .line 202
    move-result-object p1

    .line 203
    invoke-static {v1, p1}, Lp8/l;->O(Landroid/view/View;Lp8/o0Oo;)V

    .line 206
    iget-object p1, p0, Lb3/___;->_________:Llj/o;

    .line 208
    iget-object p2, p0, Lb3/___;->__________:Lb3/_;

    .line 210
    invoke-virtual {p0, p1, p2, p4}, Lb3/___;->o0O(Llj/o;Lb3/_;Lx2/Il1;)V

    .line 213
    invoke-virtual {p0}, Lo0/I;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 216
    move-result-object p1

    .line 217
    new-instance p2, Lb3/o0;

    .line 219
    invoke-direct {p2, p0, v0}, Lb3/o0;-><init>(Lb3/___;I)V

    .line 222
    invoke-static {p1, p0, v0, p2}, Lo0/ll11;->o(Lo0/l1I1;Landroidx/lifecycle/_____;ZLlj/OoOoO;)Lo0/lll1;

    .line 225
    return-void

    .line 226
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 228
    const-string p2, "Dialog has no window"

    .line 230
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    throw p1
.end method

.method public static final o0(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    instance-of v1, p0, Lb3/I1I1I;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 30
    invoke-static {v2}, Lb3/___;->o0(Landroid/view/ViewGroup;)V

    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method

.method public static final synthetic oO(Lb3/___;)Lb3/_;
    .locals 0

    .line 1
    iget-object p0, p0, Lb3/___;->__________:Lb3/_;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Lb3/___;)Llj/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lb3/___;->_________:Llj/o;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO(Lj0/lIlI;Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/lIlI;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb3/___;->l_:Lb3/I1I1I;

    .line 3
    invoke-virtual {v0, p1, p2}, Lb3/I1I1I;->OO0(Lj0/lIlI;Llj/lI;)V

    .line 6
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/___;->l_:Lb3/I1I1I;

    .line 3
    invoke-virtual {v0}, Lz1/o;->oo()V

    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0O(Llj/o;Lb3/_;Lx2/Il1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lb3/_;",
            "Lx2/Il1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb3/___;->_________:Llj/o;

    .line 3
    iput-object p2, p0, Lb3/___;->__________:Lb3/_;

    .line 5
    invoke-virtual {p2}, Lb3/_;->o()Lb3/o_;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lb3/___;->o_:Landroid/view/View;

    .line 11
    invoke-static {v0}, Lb3/II1;->O(Landroid/view/View;)Z

    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Lb3/l_;->o(Lb3/o_;Z)Z

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 26
    const/16 v1, 0x2000

    .line 28
    if-eqz p1, :cond_0

    .line 30
    move p1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p1, -0x2001

    .line 34
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 37
    iget-object p1, p0, Lb3/___;->l_:Lb3/I1I1I;

    .line 39
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result p3

    .line 43
    const/4 v0, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p3, :cond_2

    .line 47
    if-ne p3, v0, :cond_1

    .line 49
    move p3, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Lkotlin/II;

    .line 53
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 56
    throw p1

    .line 57
    :cond_2
    move p3, v1

    .line 58
    :goto_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 61
    iget-boolean p1, p2, Lb3/_;->oO:Z

    .line 63
    iget-object p3, p0, Lb3/___;->l_:Lb3/I1I1I;

    .line 65
    iget-boolean v2, p2, Lb3/_;->oo:Z

    .line 67
    iget-boolean v3, p3, Lb3/I1I1I;->_0ol:Z

    .line 69
    if-eqz v3, :cond_4

    .line 71
    iget-boolean v3, p3, Lb3/I1I1I;->_o0l:Z

    .line 73
    if-ne v2, v3, :cond_4

    .line 75
    iget-boolean v3, p3, Lb3/I1I1I;->_l0o:Z

    .line 77
    if-eq p1, v3, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v3, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_2
    move v3, v0

    .line 83
    :goto_3
    iput-boolean v2, p3, Lb3/I1I1I;->_o0l:Z

    .line 85
    iput-boolean p1, p3, Lb3/I1I1I;->_l0o:Z

    .line 87
    if-eqz v3, :cond_7

    .line 89
    invoke-virtual {p3}, Lb3/I1I1I;->o0O()Landroid/view/Window;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 96
    move-result-object v3

    .line 97
    const/4 v4, -0x2

    .line 98
    if-eqz v2, :cond_5

    .line 100
    move v2, v4

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/4 v2, -0x1

    .line 103
    :goto_4
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 105
    if-ne v2, v3, :cond_6

    .line 107
    iget-boolean v3, p3, Lb3/I1I1I;->_0ol:Z

    .line 109
    if-nez v3, :cond_7

    .line 111
    :cond_6
    invoke-virtual {p3}, Lb3/I1I1I;->o0O()Landroid/view/Window;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v2, v4}, Landroid/view/Window;->setLayout(II)V

    .line 118
    iput-boolean v0, p3, Lb3/I1I1I;->_0ol:Z

    .line 120
    :cond_7
    iget-boolean p2, p2, Lb3/_;->O:Z

    .line 122
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 125
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_a

    .line 131
    if-eqz p1, :cond_8

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    const/16 p3, 0x1f

    .line 138
    if-ge p1, p3, :cond_9

    .line 140
    const/16 v1, 0x10

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    const/16 v1, 0x30

    .line 145
    :goto_5
    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 148
    :cond_a
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/___;->__________:Lb3/_;

    .line 3
    iget-boolean v0, v0, Lb3/_;->o:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/16 v0, 0x6f

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    iget-object p1, p0, Lb3/___;->_________:Llj/o;

    .line 25
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb3/___;->__________:Lb3/_;

    .line 7
    iget-boolean v1, v1, Lb3/_;->O:Z

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, Lb3/___;->l_:Lb3/I1I1I;

    .line 16
    invoke-virtual {v1, p1}, Lb3/I1I1I;->Oo0(Landroid/view/MotionEvent;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_3

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    if-eq p1, v4, :cond_1

    .line 30
    if-eq p1, v2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-boolean v3, p0, Lb3/___;->_0:Z

    .line 35
    return v0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lb3/___;->_0:Z

    .line 38
    if-eqz p1, :cond_4

    .line 40
    iget-object p1, p0, Lb3/___;->_________:Llj/o;

    .line 42
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 45
    iput-boolean v3, p0, Lb3/___;->_0:Z

    .line 47
    return v4

    .line 48
    :cond_2
    iput-boolean v4, p0, Lb3/___;->_0:Z

    .line 50
    return v4

    .line 51
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 57
    if-eq p1, v4, :cond_5

    .line 59
    if-eq p1, v2, :cond_5

    .line 61
    :cond_4
    :goto_0
    return v0

    .line 62
    :cond_5
    iput-boolean v3, p0, Lb3/___;->_0:Z

    .line 64
    return v0
.end method
