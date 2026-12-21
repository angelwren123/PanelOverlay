.class public final Le0/o0;
.super Le0/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le0/oo00;


# instance fields
.field private e:Le0/o0Oo;

.field private f:Le0/OoOoO;


# direct methods
.method public constructor <init>(L_oO0_/I;ZFLe1/_l;Llj/o;Lkotlin/jvm/internal/ll1;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Le0/ll;-><init>(L_oO0_/I;ZFLe1/_l;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public A0(L_oO0_/l1;JF)V
    .locals 11

    .line 1
    iget-object v0, p0, Le0/o0;->e:Le0/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0O()Lj0/z0;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 19
    invoke-static {v0}, Le0/l1;->O(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Le0/l1;->o(Landroid/view/ViewGroup;)Le0/o0Oo;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Le0/o0;->e:Le0/o0Oo;

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 32
    :goto_0
    invoke-virtual {v0, p0}, Le0/o0Oo;->O(Le0/oo00;)Le0/OoOoO;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {p4}, Lnj/o0O;->v(F)I

    .line 39
    move-result v6

    .line 40
    invoke-virtual {p0}, Le0/ll;->D0()J

    .line 43
    move-result-wide v7

    .line 44
    invoke-virtual {p0}, Le0/ll;->C0()Llj/o;

    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Le0/o0o0;

    .line 54
    iget v9, p4, Le0/o0o0;->oo:F

    .line 56
    new-instance v10, L_0ol/__;

    .line 58
    const/16 p4, 0x11

    .line 60
    invoke-direct {v10, p0, p4}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 63
    iget-boolean v3, p0, Le0/ll;->_11l:Z

    .line 65
    move-object v2, p1

    .line 66
    move-wide v4, p2

    .line 67
    invoke-virtual/range {v1 .. v10}, Le0/OoOoO;->O(L_oO0_/l1;ZJIJFLlj/o;)V

    .line 70
    iput-object v1, p0, Le0/o0;->f:Le0/OoOoO;

    .line 72
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 75
    return-void
.end method

.method public B0(Lg1/o0o0;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lg1/o0;

    .line 7
    invoke-virtual {p1}, Lg1/o0;->o()Le1/____;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Le0/o0;->f:Le0/OoOoO;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-wide v1, p0, Le0/ll;->b:J

    .line 17
    iget v3, p0, Le0/ll;->a:F

    .line 19
    invoke-static {v3}, Lnj/o0O;->v(F)I

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Le0/ll;->D0()J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p0}, Le0/ll;->C0()Llj/o;

    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Llj/o;->invoke()Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Le0/o0o0;

    .line 37
    iget v6, v6, Le0/o0o0;->oo:F

    .line 39
    invoke-virtual/range {v0 .. v6}, Le0/OoOoO;->oO(JIJF)V

    .line 42
    invoke-static {p1}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Le0/OoOoO;->draw(Landroid/graphics/Canvas;)V

    .line 49
    :cond_0
    return-void
.end method

.method public F0(L_oO0_/l1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Le0/o0;->f:Le0/OoOoO;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Le0/OoOoO;->oo()V

    .line 8
    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/o0;->e:Le0/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Le0/o0Oo;->o(Le0/oo00;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le0/o0;->f:Le0/OoOoO;

    .line 4
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 7
    return-void
.end method
