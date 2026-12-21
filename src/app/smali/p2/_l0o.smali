.class public final Lp2/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/________;


# instance fields
.field private final O:Lp2/lI1;

.field private final O00:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private OO:Lp2/_0;

.field private final OO0:Lkotlin/I;

.field private Oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private Oo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lp2/_________;",
            ">;>;"
        }
    .end annotation
.end field

.field private final o:Landroid/view/View;

.field private final o0:Ljava/util/concurrent/Executor;

.field private final o00:Lp2/o0o0;

.field private o0O:Lp2/l1;

.field private o0o0:Ljava/lang/Runnable;

.field private oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public oo:Z

.field private oo0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;Ls1/oo00;)V
    .locals 7

    .line 18
    new-instance v3, Lp2/Il1;

    invoke-direct {v3, p1}, Lp2/Il1;-><init>(Landroid/view/View;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lp2/_l0o;-><init>(Landroid/view/View;Ls1/oo00;Lp2/lI1;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ls1/oo00;Lp2/lI1;Ljava/util/concurrent/Executor;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp2/_l0o;->o:Landroid/view/View;

    .line 3
    iput-object p3, p0, Lp2/_l0o;->O:Lp2/lI1;

    .line 4
    iput-object p4, p0, Lp2/_l0o;->o0:Ljava/util/concurrent/Executor;

    .line 5
    sget-object p1, Lp2/o00;->_________:Lp2/o00;

    iput-object p1, p0, Lp2/_l0o;->oO:Llj/OoOoO;

    .line 6
    sget-object p1, Lp2/o00;->__________:Lp2/o00;

    iput-object p1, p0, Lp2/_l0o;->Oo:Llj/OoOoO;

    .line 7
    new-instance v0, Lp2/_0;

    sget-object p1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-wide v2, Lj2/_0_o_O;->o0:J

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 9
    const-string v1, ""

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lp2/_0;-><init>(Ljava/lang/String;JLj2/_0_o_O;ILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, Lp2/_l0o;->OO:Lp2/_0;

    .line 10
    sget-object p1, Lp2/l1;->o0O:Lp2/l1$o;

    invoke-virtual {p1}, Lp2/l1$o;->o()Lp2/l1;

    move-result-object p1

    iput-object p1, p0, Lp2/_l0o;->o0O:Lp2/l1;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp2/_l0o;->Oo0:Ljava/util/List;

    .line 12
    sget-object p1, Lkotlin/Il;->________:Lkotlin/Il;

    new-instance p4, L_l/lI1;

    const/16 v0, 0x9

    invoke-direct {p4, p0, v0}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p4}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object p1

    iput-object p1, p0, Lp2/_l0o;->OO0:Lkotlin/I;

    .line 13
    new-instance p1, Lp2/o0o0;

    invoke-direct {p1, p2, p3}, Lp2/o0o0;-><init>(Ls1/oo00;Lp2/lI1;)V

    iput-object p1, p0, Lp2/_l0o;->o00:Lp2/o0o0;

    .line 14
    new-instance p1, Ll0/oo;

    const/16 p2, 0x10

    new-array p2, p2, [Lp2/_o0l;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 15
    iput-object p1, p0, Lp2/_l0o;->O00:Ll0/oo;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Ls1/oo00;Lp2/lI1;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 16
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p4

    invoke-static {p4}, Lp2/_oo0;->o(Landroid/view/Choreographer;)Ljava/util/concurrent/Executor;

    move-result-object p4

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lp2/_l0o;-><init>(Landroid/view/View;Ls1/oo00;Lp2/lI1;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final synthetic O00(Lp2/_l0o;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/_l0o;->oO:Llj/OoOoO;

    .line 3
    return-object p0
.end method

.method public static final OO0(Lp2/_l0o;)Landroid/view/inputmethod/BaseInputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/_l0o;->OO0:Lkotlin/I;

    .line 3
    invoke-interface {p0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 9
    return-object p0
.end method

.method public static Oo0(Lp2/_l0o;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp2/_l0o;->o0o0:Ljava/lang/Runnable;

    .line 4
    iget-object v0, p0, Lp2/_l0o;->o:Landroid/view/View;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lp2/_l0o;->o:Landroid/view/View;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_0

    .line 31
    iget-object p0, p0, Lp2/_l0o;->O00:Ll0/oo;

    .line 33
    invoke-virtual {p0}, Ll0/oo;->o0O()V

    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 39
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 42
    new-instance v2, Lkotlin/jvm/internal/_l0o;

    .line 44
    invoke-direct {v2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 47
    iget-object v3, p0, Lp2/_l0o;->O00:Ll0/oo;

    .line 49
    iget-object v4, v3, Ll0/oo;->l:[Ljava/lang/Object;

    .line 51
    iget v3, v3, Ll0/oo;->________:I

    .line 53
    const/4 v5, 0x0

    .line 54
    move v6, v5

    .line 55
    :goto_0
    if-ge v6, v3, :cond_7

    .line 57
    aget-object v7, v4, v6

    .line 59
    check-cast v7, Lp2/_o0l;

    .line 61
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_5

    .line 67
    if-eq v8, v1, :cond_4

    .line 69
    const/4 v9, 0x2

    .line 70
    if-eq v8, v9, :cond_2

    .line 72
    const/4 v9, 0x3

    .line 73
    if-ne v8, v9, :cond_1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance p0, Lkotlin/II;

    .line 78
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 81
    throw p0

    .line 82
    :cond_2
    :goto_1
    iget-object v8, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 84
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_6

    .line 92
    sget-object v8, Lp2/_o0l;->________:Lp2/_o0l;

    .line 94
    if-ne v7, v8, :cond_3

    .line 96
    move v7, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v7, v5

    .line 99
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object v7

    .line 103
    iput-object v7, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    iput-object v7, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 110
    iput-object v7, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    iput-object v7, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 117
    iput-object v7, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 119
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object v1, p0, Lp2/_l0o;->O00:Ll0/oo;

    .line 124
    invoke-virtual {v1}, Ll0/oo;->o0O()V

    .line 127
    iget-object v1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 129
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 137
    iget-object v1, p0, Lp2/_l0o;->O:Lp2/lI1;

    .line 139
    check-cast v1, Lp2/Il1;

    .line 141
    invoke-virtual {v1}, Lp2/Il1;->Oo()V

    .line 144
    :cond_8
    iget-object v1, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 146
    check-cast v1, Ljava/lang/Boolean;

    .line 148
    if-eqz v1, :cond_a

    .line 150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 156
    iget-object v1, p0, Lp2/_l0o;->O:Lp2/lI1;

    .line 158
    check-cast v1, Lp2/Il1;

    .line 160
    invoke-virtual {v1}, Lp2/Il1;->OO()V

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    iget-object v1, p0, Lp2/_l0o;->O:Lp2/lI1;

    .line 166
    check-cast v1, Lp2/Il1;

    .line 168
    invoke-virtual {v1}, Lp2/Il1;->oo()V

    .line 171
    :cond_a
    :goto_4
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 173
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b

    .line 181
    iget-object p0, p0, Lp2/_l0o;->O:Lp2/lI1;

    .line 183
    check-cast p0, Lp2/Il1;

    .line 185
    invoke-virtual {p0}, Lp2/Il1;->Oo()V

    .line 188
    :cond_b
    return-void
.end method

.method public static final synthetic o00(Lp2/_l0o;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/_l0o;->Oo0:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0o0(Lp2/_l0o;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/_l0o;->Oo:Llj/OoOoO;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo0(Lp2/_l0o;)Lp2/o0o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/_l0o;->o00:Lp2/o0o0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp2/_l0o;->oo:Z

    .line 4
    sget-object v0, Lp2/o00;->o_:Lp2/o00;

    .line 6
    iput-object v0, p0, Lp2/_l0o;->oO:Llj/OoOoO;

    .line 8
    sget-object v0, Lp2/o00;->l_:Lp2/o00;

    .line 10
    iput-object v0, p0, Lp2/_l0o;->Oo:Llj/OoOoO;

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lp2/_l0o;->oo0:Landroid/graphics/Rect;

    .line 15
    sget-object v0, Lp2/_o0l;->_______:Lp2/_o0l;

    .line 17
    invoke-virtual {p0, v0}, Lp2/_l0o;->O0O0(Lp2/_o0l;)V

    .line 20
    return-void
.end method

.method public final O0O0(Lp2/_o0l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/_l0o;->O00:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lp2/_l0o;->o0o0:Ljava/lang/Runnable;

    .line 8
    if-nez p1, :cond_0

    .line 10
    new-instance p1, Llll1/l_;

    .line 12
    const/16 v0, 0x10

    .line 14
    invoke-direct {p1, p0, v0}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 17
    iget-object v0, p0, Lp2/_l0o;->o0:Ljava/util/concurrent/Executor;

    .line 19
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    iput-object p1, p0, Lp2/_l0o;->o0o0:Ljava/lang/Runnable;

    .line 24
    :cond_0
    return-void
.end method

.method public final OO()V
    .locals 1

    .line 1
    sget-object v0, Lp2/_o0l;->________:Lp2/_o0l;

    .line 3
    invoke-virtual {p0, v0}, Lp2/_l0o;->O0O0(Lp2/_o0l;)V

    .line 6
    return-void
.end method

.method public Oo(Lp2/_0;Lp2/____;Lj2/_0ol;Llj/OoOoO;Ld1/oOoO;Ld1/oOoO;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/_0;",
            "Lp2/____;",
            "Lj2/_0ol;",
            "Llj/OoOoO;",
            "Ld1/oOoO;",
            "Ld1/oOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/_l0o;->o00:Lp2/o0o0;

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
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lp2/o0o0;->oo(Lp2/_0;Lp2/____;Lj2/_0ol;Llj/OoOoO;Ld1/oOoO;Ld1/oOoO;)V

    .line 12
    return-void
.end method

.method public final OoOo()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/_l0o;->o:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public final o()V
    .locals 1

    .line 1
    sget-object v0, Lp2/_o0l;->l:Lp2/_o0l;

    .line 3
    invoke-virtual {p0, v0}, Lp2/_l0o;->O0O0(Lp2/_o0l;)V

    .line 6
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    sget-object v0, Lp2/_o0l;->_________:Lp2/_o0l;

    .line 3
    invoke-virtual {p0, v0}, Lp2/_l0o;->O0O0(Lp2/_o0l;)V

    .line 6
    return-void
.end method

.method public o0O(Lp2/_0;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/_0;",
            "Lp2/l1;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp2/_l0o;->oo:Z

    .line 4
    iput-object p1, p0, Lp2/_l0o;->OO:Lp2/_0;

    .line 6
    iput-object p2, p0, Lp2/_l0o;->o0O:Lp2/l1;

    .line 8
    iput-object p3, p0, Lp2/_l0o;->oO:Llj/OoOoO;

    .line 10
    iput-object p4, p0, Lp2/_l0o;->Oo:Llj/OoOoO;

    .line 12
    sget-object p1, Lp2/_o0l;->l:Lp2/_o0l;

    .line 14
    invoke-virtual {p0, p1}, Lp2/_l0o;->O0O0(Lp2/_o0l;)V

    .line 17
    return-void
.end method

.method public oO(Ld1/oOoO;)V
    .locals 4
    .annotation runtime Lkotlin/Oo0;
    .end annotation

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
    iput-object v0, p0, Lp2/_l0o;->oo0:Landroid/graphics/Rect;

    .line 32
    iget-object p1, p0, Lp2/_l0o;->Oo0:Ljava/util/List;

    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Lp2/_l0o;->oo0:Landroid/graphics/Rect;

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object v0, p0, Lp2/_l0o;->o:Landroid/view/View;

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

.method public final oOoO(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp2/_l0o;->oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lp2/_l0o;->o0O:Lp2/l1;

    .line 9
    iget-object v1, p0, Lp2/_l0o;->OO:Lp2/_0;

    .line 11
    invoke-static {p1, v0, v1}, Lp2/_oo0;->O(Landroid/view/inputmethod/EditorInfo;Lp2/l1;Lp2/_0;)V

    .line 14
    invoke-static {}, Lr4/I;->oo()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lr4/I;->o()Lr4/I;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lr4/I;->Oo0(Landroid/view/inputmethod/EditorInfo;)V

    .line 28
    :goto_0
    iget-object p1, p0, Lp2/_l0o;->OO:Lp2/_0;

    .line 30
    iget-object v0, p0, Lp2/_l0o;->o0O:Lp2/l1;

    .line 32
    iget-boolean v0, v0, Lp2/l1;->o0:Z

    .line 34
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 36
    const/16 v2, 0x1d

    .line 38
    invoke-direct {v1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 41
    new-instance v2, Lp2/_________;

    .line 43
    invoke-direct {v2, p1, v1, v0}, Lp2/_________;-><init>(Lp2/_0;Lp2/ll1;Z)V

    .line 46
    iget-object p1, p0, Lp2/_l0o;->Oo0:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 50
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    return-object v2
.end method

.method public oo(Lp2/_0;Lp2/_0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2/_l0o;->OO:Lp2/_0;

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
    iget-object v0, p0, Lp2/_l0o;->OO:Lp2/_0;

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
    iput-object p2, p0, Lp2/_l0o;->OO:Lp2/_0;

    .line 36
    iget-object v4, p0, Lp2/_l0o;->Oo0:Ljava/util/List;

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
    iget-object v6, p0, Lp2/_l0o;->Oo0:Ljava/util/List;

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
    check-cast v6, Lp2/_________;

    .line 59
    if-eqz v6, :cond_2

    .line 61
    invoke-virtual {v6, p2}, Lp2/_________;->oo(Lp2/_0;)V

    .line 64
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v4, p0, Lp2/_l0o;->o00:Lp2/o0o0;

    .line 69
    invoke-virtual {v4}, Lp2/o0o0;->o()V

    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 78
    if-eqz v0, :cond_a

    .line 80
    iget-object p1, p0, Lp2/_l0o;->O:Lp2/lI1;

    .line 82
    invoke-static {v2, v3}, Lj2/_0_o_O;->Oo(J)I

    .line 85
    move-result p2

    .line 86
    invoke-static {v2, v3}, Lj2/_0_o_O;->oO(J)I

    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lp2/_l0o;->OO:Lp2/_0;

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
    iget-object v3, p0, Lp2/_l0o;->OO:Lp2/_0;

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
    check-cast p1, Lp2/Il1;

    .line 123
    invoke-virtual {p1, p2, v0, v1, v2}, Lp2/Il1;->o0O(IIII)V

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
    iget-object p1, p0, Lp2/_l0o;->O:Lp2/lI1;

    .line 167
    check-cast p1, Lp2/Il1;

    .line 169
    invoke-virtual {p1}, Lp2/Il1;->Oo()V

    .line 172
    return-void

    .line 173
    :cond_8
    iget-object p1, p0, Lp2/_l0o;->Oo0:Ljava/util/List;

    .line 175
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 178
    move-result p1

    .line 179
    :goto_4
    if-ge v1, p1, :cond_a

    .line 181
    iget-object p2, p0, Lp2/_l0o;->Oo0:Ljava/util/List;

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
    check-cast p2, Lp2/_________;

    .line 195
    if-eqz p2, :cond_9

    .line 197
    iget-object v0, p0, Lp2/_l0o;->OO:Lp2/_0;

    .line 199
    iget-object v2, p0, Lp2/_l0o;->O:Lp2/lI1;

    .line 201
    invoke-virtual {p2, v0, v2}, Lp2/_________;->oO(Lp2/_0;Lp2/lI1;)V

    .line 204
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_a
    return-void
.end method
