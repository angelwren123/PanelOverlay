.class public final Lt/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/c1;


# instance fields
.field private final O:Lt/II;

.field private final O00:Lt/Il1;

.field private OO:Lz1/b2;

.field private OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lt/l1I1;",
            ">;>;"
        }
    .end annotation
.end field

.field private Oo:Lv/f0;

.field private Oo0:Lp2/l1;

.field private final o:Landroid/view/View;

.field private o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private o00:Landroid/graphics/Rect;

.field private o0O:Lp2/_0;

.field private oO:Lh/d;

.field private oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oo0:Lkotlin/I;


# direct methods
.method public constructor <init>(Landroid/view/View;Llj/OoOoO;Lt/II;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Llj/OoOoO;",
            "Lt/II;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt/IlIl;->o:Landroid/view/View;

    .line 6
    iput-object p3, p0, Lt/IlIl;->O:Lt/II;

    .line 8
    new-instance p1, Lsn/o;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, v0}, Lsn/o;-><init>(I)V

    .line 14
    iput-object p1, p0, Lt/IlIl;->o0:Llj/OoOoO;

    .line 16
    new-instance p1, Lsn/o;

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p1, v0}, Lsn/o;-><init>(I)V

    .line 22
    iput-object p1, p0, Lt/IlIl;->oo:Llj/OoOoO;

    .line 24
    new-instance v1, Lp2/_0;

    .line 26
    sget-object p1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-wide v3, Lj2/_0_o_O;->o0:J

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x0

    .line 35
    const-string v2, ""

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v1 .. v7}, Lp2/_0;-><init>(Ljava/lang/String;JLj2/_0_o_O;ILkotlin/jvm/internal/ll1;)V

    .line 41
    iput-object v1, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 43
    sget-object p1, Lp2/l1;->o0O:Lp2/l1$o;

    .line 45
    invoke-virtual {p1}, Lp2/l1$o;->o()Lp2/l1;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lt/IlIl;->Oo0:Lp2/l1;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iput-object p1, p0, Lt/IlIl;->OO0:Ljava/util/List;

    .line 58
    sget-object p1, Lkotlin/Il;->________:Lkotlin/Il;

    .line 60
    new-instance v0, Lh/y;

    .line 62
    const/16 v1, 0x1a

    .line 64
    invoke-direct {v0, p0, v1}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-static {p1, v0}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lt/IlIl;->oo0:Lkotlin/I;

    .line 73
    new-instance p1, Lt/Il1;

    .line 75
    invoke-direct {p1, p2, p3}, Lt/Il1;-><init>(Llj/OoOoO;Lt/II;)V

    .line 78
    iput-object p1, p0, Lt/IlIl;->O00:Lt/Il1;

    .line 80
    return-void
.end method

.method public static O(Lt/IlIl;)Landroid/view/inputmethod/BaseInputConnection;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 3
    iget-object p0, p0, Lt/IlIl;->o:Landroid/view/View;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 9
    return-object v0
.end method

.method public static final synthetic OO(Lt/IlIl;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lt/IlIl;->oo:Llj/OoOoO;

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo(Lt/IlIl;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lt/IlIl;->o0:Llj/OoOoO;

    .line 3
    return-object p0
.end method

.method public static final o0(Lt/IlIl;)Landroid/view/inputmethod/BaseInputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lt/IlIl;->oo0:Lkotlin/I;

    .line 3
    invoke-interface {p0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 9
    return-object p0
.end method

.method public static final synthetic oO(Lt/IlIl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lt/IlIl;->OO0:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Lt/IlIl;)Lt/Il1;
    .locals 0

    .line 1
    iget-object p0, p0, Lt/IlIl;->O00:Lt/Il1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO0(Lp2/_0;Lt/II1;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/_0;",
            "Lt/II1;",
            "Lp2/l1;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 3
    iput-object p3, p0, Lt/IlIl;->Oo0:Lp2/l1;

    .line 5
    iput-object p4, p0, Lt/IlIl;->o0:Llj/OoOoO;

    .line 7
    iput-object p5, p0, Lt/IlIl;->oo:Llj/OoOoO;

    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-interface {p2}, Lt/II1;->X()Lh/d;

    .line 15
    move-result-object p3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p3, p1

    .line 18
    :goto_0
    iput-object p3, p0, Lt/IlIl;->oO:Lh/d;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    invoke-interface {p2}, Lt/II1;->r()Lv/f0;

    .line 25
    move-result-object p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p3, p1

    .line 28
    :goto_1
    iput-object p3, p0, Lt/IlIl;->Oo:Lv/f0;

    .line 30
    if-eqz p2, :cond_2

    .line 32
    invoke-interface {p2}, Lt/II1;->getViewConfiguration()Lz1/b2;

    .line 35
    move-result-object p1

    .line 36
    :cond_2
    iput-object p1, p0, Lt/IlIl;->OO:Lz1/b2;

    .line 38
    return-void
.end method

.method public final Oo0(Ld1/oOoO;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    iget v1, p1, Ld1/oOoO;->o:F

    .line 5
    invoke-static {v1}, Lnj/o0O;->v(F)I

    .line 8
    move-result v1

    .line 9
    iget v2, p1, Ld1/oOoO;->O:F

    .line 11
    invoke-static {v2}, Lnj/o0O;->v(F)I

    .line 14
    move-result v2

    .line 15
    iget v3, p1, Ld1/oOoO;->o0:F

    .line 17
    invoke-static {v3}, Lnj/o0O;->v(F)I

    .line 20
    move-result v3

    .line 21
    iget p1, p1, Ld1/oOoO;->oo:F

    .line 23
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    iput-object v0, p0, Lt/IlIl;->o00:Landroid/graphics/Rect;

    .line 32
    iget-object p1, p0, Lt/IlIl;->OO0:Ljava/util/List;

    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Lt/IlIl;->o00:Landroid/graphics/Rect;

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object v0, p0, Lt/IlIl;->o:Landroid/view/View;

    .line 46
    new-instance v1, Landroid/graphics/Rect;

    .line 48
    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 54
    :cond_0
    return-void
.end method

.method public final bridge synthetic o(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt/IlIl;->o0O(Landroid/view/inputmethod/EditorInfo;)Lt/l1I1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o00(Lp2/_0;Lp2/____;Lj2/_0ol;Ld1/oOoO;Ld1/oOoO;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt/IlIl;->O00:Lt/Il1;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lt/Il1;->oo(Lp2/_0;Lp2/____;Lj2/_0ol;Ld1/oOoO;Ld1/oOoO;)V

    .line 11
    return-void
.end method

.method public o0O(Landroid/view/inputmethod/EditorInfo;)Lt/l1I1;
    .locals 7

    .line 1
    iget-object v0, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 3
    invoke-virtual {v0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 9
    iget-wide v3, v0, Lp2/_0;->O:J

    .line 11
    iget-object v5, p0, Lt/IlIl;->Oo0:Lp2/l1;

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-static/range {v1 .. v6}, Lt/I;->o(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLp2/l1;[Ljava/lang/String;)V

    .line 18
    sget p1, Lt/lIlI;->O:I

    .line 20
    invoke-static {}, Lr4/I;->oo()Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lr4/I;->o()Lr4/I;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v1}, Lr4/I;->Oo0(Landroid/view/inputmethod/EditorInfo;)V

    .line 34
    :goto_0
    iget-object v1, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 36
    iget-object p1, p0, Lt/IlIl;->Oo0:Lp2/l1;

    .line 38
    iget-boolean v3, p1, Lp2/l1;->o0:Z

    .line 40
    new-instance v2, Lqb/I;

    .line 42
    const/4 p1, 0x6

    .line 43
    invoke-direct {v2, p0, p1}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 46
    iget-object v4, p0, Lt/IlIl;->oO:Lh/d;

    .line 48
    iget-object v5, p0, Lt/IlIl;->Oo:Lv/f0;

    .line 50
    iget-object v6, p0, Lt/IlIl;->OO:Lz1/b2;

    .line 52
    new-instance v0, Lt/l1I1;

    .line 54
    invoke-direct/range {v0 .. v6}, Lt/l1I1;-><init>(Lp2/_0;Lt/Il;ZLh/d;Lv/f0;Lz1/b2;)V

    .line 57
    iget-object p1, p0, Lt/IlIl;->OO0:Ljava/util/List;

    .line 59
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 61
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    return-object v0
.end method

.method public final oo0(Lp2/_0;Lp2/_0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 3
    iget-wide v0, v0, Lp2/_0;->O:J

    .line 5
    iget-wide v2, p2, Lp2/_0;->O:J

    .line 7
    invoke-static {v0, v1, v2, v3}, Lj2/_0_o_O;->O(JJ)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 16
    invoke-virtual {v0}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 23
    move-result-object v4

    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    iput-object p2, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 36
    iget-object v4, p0, Lt/IlIl;->OO0:Ljava/util/List;

    .line 38
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 41
    move-result v4

    .line 42
    move v5, v1

    .line 43
    :goto_2
    if-ge v5, v4, :cond_3

    .line 45
    iget-object v6, p0, Lt/IlIl;->OO0:Ljava/util/List;

    .line 47
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 53
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lt/l1I1;

    .line 59
    if-eqz v6, :cond_2

    .line 61
    invoke-virtual {v6, p2}, Lt/l1I1;->oo(Lp2/_0;)V

    .line 64
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v4, p0, Lt/IlIl;->O00:Lt/Il1;

    .line 69
    invoke-virtual {v4}, Lt/Il1;->o()V

    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 78
    if-eqz v0, :cond_a

    .line 80
    iget-object p1, p0, Lt/IlIl;->O:Lt/II;

    .line 82
    invoke-static {v2, v3}, Lj2/_0_o_O;->Oo(J)I

    .line 85
    move-result p2

    .line 86
    invoke-static {v2, v3}, Lj2/_0_o_O;->oO(J)I

    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 92
    invoke-virtual {v1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 95
    move-result-object v1

    .line 96
    const/4 v2, -0x1

    .line 97
    if-eqz v1, :cond_4

    .line 99
    iget-wide v3, v1, Lj2/_0_o_O;->o:J

    .line 101
    invoke-static {v3, v4}, Lj2/_0_o_O;->Oo(J)I

    .line 104
    move-result v1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v1, v2

    .line 107
    :goto_3
    iget-object v3, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 109
    invoke-virtual {v3}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_5

    .line 115
    iget-wide v2, v3, Lj2/_0_o_O;->o:J

    .line 117
    invoke-static {v2, v3}, Lj2/_0_o_O;->oO(J)I

    .line 120
    move-result v2

    .line 121
    :cond_5
    check-cast p1, Lt/l1;

    .line 123
    invoke-virtual {p1, p2, v0, v1, v2}, Lt/l1;->o0O(IIII)V

    .line 126
    return-void

    .line 127
    :cond_6
    if-eqz p1, :cond_8

    .line 129
    invoke-virtual {p1}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p2}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 143
    iget-wide v4, p1, Lp2/_0;->O:J

    .line 145
    invoke-static {v4, v5, v2, v3}, Lj2/_0_o_O;->O(JJ)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 151
    invoke-virtual {p1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 158
    move-result-object p2

    .line 159
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_8

    .line 165
    :cond_7
    iget-object p1, p0, Lt/IlIl;->O:Lt/II;

    .line 167
    check-cast p1, Lt/l1;

    .line 169
    invoke-virtual {p1}, Lt/l1;->Oo()V

    .line 172
    return-void

    .line 173
    :cond_8
    iget-object p1, p0, Lt/IlIl;->OO0:Ljava/util/List;

    .line 175
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 178
    move-result p1

    .line 179
    :goto_4
    if-ge v1, p1, :cond_a

    .line 181
    iget-object p2, p0, Lt/IlIl;->OO0:Ljava/util/List;

    .line 183
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 189
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lt/l1I1;

    .line 195
    if-eqz p2, :cond_9

    .line 197
    iget-object v0, p0, Lt/IlIl;->o0O:Lp2/_0;

    .line 199
    iget-object v2, p0, Lt/IlIl;->O:Lt/II;

    .line 201
    invoke-virtual {p2, v0, v2}, Lt/l1I1;->oO(Lp2/_0;Lt/II;)V

    .line 204
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_a
    return-void
.end method
