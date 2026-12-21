.class public final Lf0/m6;
.super Lo0/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/f2;


# instance fields
.field private _________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private __________:Lf0/y7;

.field private final l_:Lf0/j6;

.field private final o_:Landroid/view/View;


# direct methods
.method public constructor <init>(Llj/o;Lf0/y7;Landroid/view/View;Lx2/Il1;Lx2/Oo0;Ljava/util/UUID;L_o0l/oo;Lkotlinx/coroutines/________;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lf0/y7;",
            "Landroid/view/View;",
            "Lx2/Il1;",
            "Lx2/Oo0;",
            "Ljava/util/UUID;",
            "L_o0l/oo;",
            "Lkotlinx/coroutines/________;",
            "Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f140140

    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p0, v0, v3, v1, v2}, Lo0/I;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/ll1;)V

    .line 19
    iput-object p1, p0, Lf0/m6;->_________:Llj/o;

    .line 21
    iput-object p2, p0, Lf0/m6;->__________:Lf0/y7;

    .line 23
    iput-object p3, p0, Lf0/m6;->o_:Landroid/view/View;

    .line 25
    const/16 p1, 0x8

    .line 27
    int-to-float p1, p1

    .line 28
    sget-object p2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_0

    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {v6, p2}, Landroid/view/Window;->requestFeature(I)Z

    .line 40
    const v0, 0x106000d

    .line 43
    invoke-virtual {v6, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 46
    invoke-static {v6, v3}, Lia/_0_o_O;->Il(Landroid/view/Window;Z)V

    .line 49
    new-instance v4, Lf0/j6;

    .line 51
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v5

    .line 55
    iget-object v0, p0, Lf0/m6;->__________:Lf0/y7;

    .line 57
    iget-boolean v7, v0, Lf0/y7;->O:Z

    .line 59
    iget-object v8, p0, Lf0/m6;->_________:Llj/o;

    .line 61
    move-object/from16 v9, p7

    .line 63
    move-object/from16 v10, p8

    .line 65
    invoke-direct/range {v4 .. v10}, Lf0/j6;-><init>(Landroid/content/Context;Landroid/view/Window;ZLlj/o;L_o0l/oo;Lkotlinx/coroutines/________;)V

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    const-string v1, "Dialog:"

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    move-object/from16 v1, p6

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f0a007f

    .line 87
    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 90
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 93
    move-object/from16 v0, p5

    .line 95
    invoke-interface {v0, p1}, Lx2/Oo0;->G(F)F

    .line 98
    move-result p1

    .line 99
    invoke-virtual {v4, p1}, Landroid/view/View;->setElevation(F)V

    .line 102
    new-instance p1, Lf0/k6;

    .line 104
    invoke-direct {p1}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 107
    invoke-virtual {v4, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 110
    iput-object v4, p0, Lf0/m6;->l_:Lf0/j6;

    .line 112
    invoke-virtual {p0, v4}, Lo0/I;->setContentView(Landroid/view/View;)V

    .line 115
    invoke-static {p3}, Landroidx/lifecycle/d0;->o(Landroid/view/View;)Landroidx/lifecycle/_____;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {v4, p1}, Landroidx/lifecycle/d0;->O(Landroid/view/View;Landroidx/lifecycle/_____;)V

    .line 122
    invoke-static {p3}, Landroidx/lifecycle/e0;->o(Landroid/view/View;)Landroidx/lifecycle/c0;

    .line 125
    move-result-object p1

    .line 126
    invoke-static {v4, p1}, Landroidx/lifecycle/e0;->O(Landroid/view/View;Landroidx/lifecycle/c0;)V

    .line 129
    invoke-static {p3}, Lp8/l;->o(Landroid/view/View;)Lp8/o0Oo;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {v4, p1}, Lp8/l;->O(Landroid/view/View;Lp8/o0Oo;)V

    .line 136
    iget-object p1, p0, Lf0/m6;->_________:Llj/o;

    .line 138
    iget-object p3, p0, Lf0/m6;->__________:Lf0/y7;

    .line 140
    invoke-virtual {p0, p1, p3, p4}, Lf0/m6;->OO(Llj/o;Lf0/y7;Lx2/Il1;)V

    .line 143
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 146
    move-result-object p1

    .line 147
    new-instance p3, Ly3/a0;

    .line 149
    invoke-direct {p3, v6, p1}, Ly3/a0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 152
    xor-int/lit8 p1, p9, 0x1

    .line 154
    invoke-virtual {p3, p1}, Ly3/a0;->o(Z)V

    .line 157
    iget-object p3, p3, Ly3/a0;->o:LlIlI/o00;

    .line 159
    invoke-virtual {p3, p1}, LlIlI/o00;->I(Z)V

    .line 162
    invoke-virtual {p0}, Lo0/I;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 165
    move-result-object p1

    .line 166
    new-instance p3, Lf0/l6;

    .line 168
    invoke-direct {p3, p0}, Lf0/l6;-><init>(Lf0/m6;)V

    .line 171
    invoke-static {p1, p0, p2, p3}, Lo0/ll11;->o(Lo0/l1I1;Landroidx/lifecycle/_____;ZLlj/OoOoO;)Lo0/lll1;

    .line 174
    return-void

    .line 175
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    const-string p2, "Dialog has no window"

    .line 179
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    throw p1
.end method

.method public static final synthetic o0(Lf0/m6;)Llj/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0/m6;->_________:Llj/o;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Lf0/m6;)Lf0/y7;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0/m6;->__________:Lf0/y7;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO(Llj/o;Lf0/y7;Lx2/Il1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lf0/y7;",
            "Lx2/Il1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf0/m6;->_________:Llj/o;

    .line 3
    iput-object p2, p0, Lf0/m6;->__________:Lf0/y7;

    .line 5
    invoke-virtual {p2}, Lf0/y7;->o()Lb3/o_;

    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lf0/m6;->o_:Landroid/view/View;

    .line 11
    invoke-static {p2}, Lf0/d8;->O(Landroid/view/View;)Z

    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p1, :cond_2

    .line 23
    if-eq p1, v1, :cond_1

    .line 25
    const/4 p2, 0x2

    .line 26
    if-ne p1, p2, :cond_0

    .line 28
    move p2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 32
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 35
    throw p1

    .line 36
    :cond_1
    move p2, v1

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 44
    const/16 v2, 0x2000

    .line 46
    if-eqz p2, :cond_3

    .line 48
    move p2, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 p2, -0x2001

    .line 52
    :goto_1
    invoke-virtual {p1, p2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 55
    iget-object p1, p0, Lf0/m6;->l_:Lf0/j6;

    .line 57
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 63
    if-ne p2, v1, :cond_4

    .line 65
    move v0, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    new-instance p1, Lkotlin/II;

    .line 69
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 72
    throw p1

    .line 73
    :cond_5
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 76
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_6

    .line 82
    const/4 p2, -0x1

    .line 83
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 86
    :cond_6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_8

    .line 92
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    const/16 p3, 0x1e

    .line 96
    if-lt p2, p3, :cond_7

    .line 98
    const/16 p2, 0x30

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    const/16 p2, 0x10

    .line 103
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 106
    :cond_8
    return-void
.end method

.method public final Oo(Lj0/lIlI;Llj/lI;)V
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
    iget-object v0, p0, Lf0/m6;->l_:Lf0/j6;

    .line 3
    invoke-virtual {v0, p1, p2}, Lf0/j6;->o0O(Lj0/lIlI;Llj/lI;)V

    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/m6;->l_:Lf0/j6;

    .line 3
    invoke-virtual {v0}, Lz1/o;->oo()V

    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lf0/m6;->_________:Llj/o;

    .line 9
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 12
    :cond_0
    return p1
.end method
