.class public final Landroidx/compose/ui/platform/OoOoO;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:Lz1/u2;


# direct methods
.method public constructor <init>(Lz1/u2;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/OoOoO;->l:Lz1/u2;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/platform/OoOoO;->_______:Llj/lI;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    check-cast p1, Lj0/lI1;

    .line 22
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_b

    .line 28
    sget p2, Lj0/lll1;->o0O:I

    .line 30
    iget-object p2, p0, Landroidx/compose/ui/platform/OoOoO;->l:Lz1/u2;

    .line 32
    invoke-virtual {p2}, Lz1/u2;->O0O0O()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0a0145

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/_lI1_;->lll1(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_1

    .line 50
    check-cast v0, Ljava/util/Set;

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v0, v5

    .line 54
    :goto_1
    if-nez v0, :cond_5

    .line 56
    invoke-virtual {p2}, Lz1/u2;->O0O0O()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    move-result-object v0

    .line 64
    instance-of v4, v0, Landroid/view/View;

    .line 66
    if-eqz v4, :cond_2

    .line 68
    check-cast v0, Landroid/view/View;

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v0, v5

    .line 72
    :goto_2
    if-eqz v0, :cond_3

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v0, v5

    .line 80
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/_lI1_;->lll1(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 86
    check-cast v0, Ljava/util/Set;

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-object v0, v5

    .line 90
    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    .line 92
    invoke-interface {p1}, Lj0/l1;->oOoO()Lw0/Oo0;

    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {p1}, Lj0/lI1;->ll1()V

    .line 102
    :cond_6
    invoke-virtual {p2}, Lz1/u2;->O0O0O()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p1, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 109
    move-result v4

    .line 110
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    if-nez v4, :cond_7

    .line 116
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 118
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    if-ne v6, v4, :cond_8

    .line 124
    :cond_7
    new-instance v6, Lz1/t2;

    .line 126
    invoke-direct {v6, p2, v5, v2}, Lz1/t2;-><init>(Lz1/u2;Lkotlin/coroutines/o0O;I)V

    .line 129
    invoke-interface {p1, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 132
    :cond_8
    check-cast v6, Llj/lI;

    .line 134
    invoke-static {v1, v6, p1, v2}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 137
    invoke-virtual {p2}, Lz1/u2;->O0O0O()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 140
    move-result-object v1

    .line 141
    invoke-interface {p1, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 144
    move-result v4

    .line 145
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 148
    move-result-object v6

    .line 149
    if-nez v4, :cond_9

    .line 151
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 153
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    if-ne v6, v4, :cond_a

    .line 159
    :cond_9
    new-instance v6, Lz1/t2;

    .line 161
    invoke-direct {v6, p2, v5, v3}, Lz1/t2;-><init>(Lz1/u2;Lkotlin/coroutines/o0O;I)V

    .line 164
    invoke-interface {p1, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 167
    :cond_a
    check-cast v6, Llj/lI;

    .line 169
    invoke-static {v1, v6, p1, v2}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 172
    invoke-static {}, Lw0/OoOoO;->o()Lj0/z0;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lb3/II;

    .line 182
    iget-object v2, p0, Landroidx/compose/ui/platform/OoOoO;->_______:Llj/lI;

    .line 184
    const/4 v4, 0x3

    .line 185
    invoke-direct {v1, v4, p2, v2}, Lb3/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    const/16 p2, 0x36

    .line 190
    const v2, -0x10b420f1

    .line 193
    invoke-static {v2, v3, v1, p1, p2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 196
    move-result-object p2

    .line 197
    const/16 v1, 0x38

    .line 199
    invoke-static {v0, p2, p1, v1}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 206
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 208
    return-object p1
.end method
