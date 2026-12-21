.class public final Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;
.super Lyn/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity$o;
    }
.end annotation


# static fields
.field public static final _l:Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity$o;


# instance fields
.field public _0:Ltl/oo;

.field private final _o:Lhq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_l:Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyn/l;-><init>()V

    .line 4
    new-instance v0, Lhq/o;

    .line 6
    new-instance v1, Lyn/o0Oo;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lyn/o0Oo;-><init>(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;I)V

    .line 12
    invoke-direct {v0, p0, v1}, Lhq/o;-><init>(Lo0/O0O0O;Llj/lI;)V

    .line 15
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_o:Lhq/o;

    .line 17
    return-void

    nop
.end method

.method public static O00(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;Lj0/l1;I)Lkotlin/_____;
    .locals 11

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    and-int/2addr p2, v2

    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Lj0/lI1;

    .line 15
    invoke-virtual {v8, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_5

    .line 21
    sget p1, Lj0/lll1;->o0O:I

    .line 23
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 25
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lqm/lI1;->o()Lkotlinx/coroutines/flow/_l;

    .line 32
    move-result-object v4

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x7

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v4 .. v10}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lul/oo;

    .line 48
    sget-object v0, Lul/o;->o:Lul/o;

    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    const p0, -0x2bcb6fa1

    .line 59
    invoke-virtual {v8, p0}, Lj0/lI1;->n(I)V

    .line 62
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    instance-of p2, p2, Lul/o0;

    .line 68
    if-eqz p2, :cond_4

    .line 70
    const p2, -0x4da0b8f0

    .line 73
    invoke-virtual {v8, p2}, Lj0/lI1;->n(I)V

    .line 76
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lul/oo;

    .line 82
    const-string p2, "null cannot be cast to non-null type org.waxmoon.play.common.data.DataStateResult.Success<*>"

    .line 84
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    check-cast p1, Lul/o0;

    .line 89
    iget-object p1, p1, Lul/o0;->o:Ljava/lang/Object;

    .line 91
    const-string p2, "null cannot be cast to non-null type org.waxmoon.play.core.data.model.UserPreferences"

    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    check-cast p1, Ldm/oo;

    .line 98
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_o:Lhq/o;

    .line 100
    invoke-virtual {p2}, Lhq/o;->O()Z

    .line 103
    move-result p2

    .line 104
    iget-boolean v0, p1, Ldm/oo;->O:Z

    .line 106
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v8, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    invoke-interface {v8, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 117
    move-result v4

    .line 118
    or-int/2addr v1, v4

    .line 119
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x0

    .line 124
    if-nez v1, :cond_2

    .line 126
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 128
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    if-ne v4, v1, :cond_3

    .line 134
    :cond_2
    new-instance v4, Lyn/oo00;

    .line 136
    invoke-direct {v4, p1, p0, v5, v3}, Lyn/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 139
    invoke-interface {v8, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 142
    :cond_3
    check-cast v4, Llj/lI;

    .line 144
    invoke-static {v0, v4, v8, v3}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 147
    new-instance p1, Lap/o0o0;

    .line 149
    const/4 v0, 0x6

    .line 150
    invoke-direct {p1, p2, p0, v0}, Lap/o0o0;-><init>(ZLjava/lang/Object;I)V

    .line 153
    const/16 p0, 0x36

    .line 155
    const p2, 0x701ccc62

    .line 158
    invoke-static {p2, v2, p1, v8, p0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 161
    move-result-object p0

    .line 162
    const/16 p1, 0x30

    .line 164
    invoke-static {v5, p0, v8, p1, v2}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 167
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const p0, -0x2bcb723f

    .line 174
    invoke-static {v8, p0, v3}, Lc6/o0Oo;->oOoO(Lj0/lI1;IZ)Lkotlin/II;

    .line 177
    move-result-object p0

    .line 178
    throw p0

    .line 179
    :cond_5
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 182
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 184
    return-object p0
.end method

.method public static final synthetic o0o0(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;)Lhq/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_o:Lhq/o;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final oOoO()Ltl/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_0:Ltl/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "analyticsHelper"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_o:Lhq/o;

    .line 6
    invoke-virtual {v0, p1}, Lhq/o;->Oo(Landroid/os/Bundle;)V

    .line 9
    invoke-super {p0, p1}, Lyn/l;->onCreate(Landroid/os/Bundle;)V

    .line 12
    invoke-static {p0}, Lyp/o0o0;->Oo(Lo0/O0O0O;)V

    .line 15
    invoke-static {p0}, Lyp/o0o0;->OO(Lo0/O0O0O;)V

    .line 18
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {v1, p1}, L_0_o_O/n0;->OO(Lz1/o;Z)V

    .line 32
    new-instance p1, Lyn/o0Oo;

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p0, v0}, Lyn/o0Oo;-><init>(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;I)V

    .line 38
    const v0, -0x1546fb87

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v0, v3, p1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 49
    invoke-virtual {p0, v1}, LOo0/o00;->setContentView(Landroid/view/View;)V

    .line 52
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lo0/O0O0O;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_o:Lhq/o;

    .line 11
    invoke-virtual {v0, p1}, Lhq/o;->OO(Landroid/os/Bundle;)V

    .line 14
    return-void
.end method
