.class public final Ln/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ln/lI1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln/lI1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln/lI1;->o:Ln/lI1;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/drawable/Icon;Lj0/l1;I)V
    .locals 5

    .line 1
    const v0, 0x7e274b59

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v1, v0, 0x13

    .line 20
    const/16 v2, 0x12

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    check-cast p2, Lj0/lI1;

    .line 32
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 38
    sget v0, Lj0/lll1;->o0O:I

    .line 40
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p2, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/content/Context;

    .line 50
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    invoke-interface {p2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    or-int/2addr v1, v2

    .line 59
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    if-nez v1, :cond_2

    .line 65
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 67
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    if-ne v2, v1, :cond_3

    .line 73
    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 76
    move-result-object v2

    .line 77
    invoke-interface {p2, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 80
    :cond_3
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 82
    if-nez v2, :cond_4

    .line 84
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_6

    .line 90
    new-instance v0, Ln/l1;

    .line 92
    invoke-direct {v0, p0, p1, p3, v3}, Ln/l1;-><init>(Ln/lI1;Landroid/graphics/drawable/Icon;II)V

    .line 95
    :goto_2
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 98
    return-void

    .line 99
    :cond_4
    const/16 v0, 0x30

    .line 101
    invoke-virtual {p0, v2, p2, v0}, Ln/lI1;->o(Landroid/graphics/drawable/Drawable;Lj0/l1;I)V

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 108
    :goto_3
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_6

    .line 114
    new-instance v0, Ln/l1;

    .line 116
    invoke-direct {v0, p0, p1, p3, v4}, Ln/l1;-><init>(Ln/lI1;Landroid/graphics/drawable/Icon;II)V

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;Lj0/l1;I)V
    .locals 5

    .line 1
    const v0, 0xf5caf94

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    check-cast p2, Lj0/lI1;

    .line 31
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 37
    sget v0, Lj0/lll1;->o0O:I

    .line 39
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 41
    sget-object v1, L_oo0/oOoO;->o:L_oo0/oOoO;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget v1, L_oo0/oOoO;->oo0:F

    .line 48
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    if-nez v1, :cond_2

    .line 62
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 64
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    if-ne v2, v1, :cond_3

    .line 70
    :cond_2
    new-instance v2, Ln/ll1;

    .line 72
    invoke-direct {v2, p1, v3}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 75
    invoke-interface {p2, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 78
    :cond_3
    check-cast v2, Llj/OoOoO;

    .line 80
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/o;->O(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, p2, v3}, L_0_o_O/ll1;->o(Lx0/ll1;Lj0/l1;I)V

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 91
    :goto_2
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_5

    .line 97
    new-instance v0, L_0_o_O/llIl;

    .line 99
    const/16 v1, 0x1a

    .line 101
    invoke-direct {v0, p0, p1, p3, v1}, L_0_o_O/llIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 104
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 107
    :cond_5
    return-void
.end method

.method public final o0(L_oo0/o0o0;Landroid/content/Context;Lk/oOoO;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p3, Lk/oOoO;->o0:I

    .line 6
    invoke-virtual {p3}, Lk/oOoO;->O()Landroid/view/textclassifier/TextClassification;

    .line 9
    move-result-object p3

    .line 10
    const/4 v1, 0x6

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-gez v0, :cond_2

    .line 15
    new-instance v0, Lap/Il1;

    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-direct {v0, p3, v4}, Lap/Il1;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 27
    new-instance v2, L_0_o_O/g0;

    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-direct {v2, v4, v5}, L_0_o_O/g0;-><init>(Ljava/lang/Object;I)V

    .line 33
    const v4, -0x42f30a7b

    .line 36
    invoke-static {v4, v3, v2}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 39
    move-result-object v2

    .line 40
    :cond_1
    new-instance v3, Lln/ll;

    .line 42
    const/16 v4, 0x8

    .line 44
    invoke-direct {v3, v4, p2, p3}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-static {p1, v0, v2, v3, v1}, L_oo0/o0o0;->oo(L_oo0/o0o0;Llj/lI;Ls0/o0;Llj/o;I)V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/app/RemoteAction;

    .line 61
    if-nez v0, :cond_3

    .line 63
    move p3, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 p3, 0x0

    .line 66
    :goto_0
    new-instance v0, Lap/Il1;

    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-direct {v0, p2, v4}, Lap/Il1;-><init>(Ljava/lang/Object;I)V

    .line 72
    if-nez p3, :cond_4

    .line 74
    invoke-virtual {p2}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_5

    .line 80
    :cond_4
    new-instance p3, L_0_o_O/g0;

    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {p3, p2, v2}, L_0_o_O/g0;-><init>(Ljava/lang/Object;I)V

    .line 86
    const v2, -0x4b2bf918

    .line 89
    invoke-static {v2, v3, p3}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 92
    move-result-object v2

    .line 93
    :cond_5
    new-instance p3, Lh/y;

    .line 95
    const/16 v3, 0x14

    .line 97
    invoke-direct {p3, p2, v3}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 100
    invoke-static {p1, v0, v2, p3, v1}, L_oo0/o0o0;->oo(L_oo0/o0o0;Llj/lI;Ls0/o0;Llj/o;I)V

    .line 103
    return-void
.end method
