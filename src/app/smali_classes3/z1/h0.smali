.class public final Lz1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/j0;


# instance fields
.field private final _0:[F

.field public _0_o_O:Z

.field private final _0ol:Lg1/o;

.field private _11l:Le1/n;

.field public _1_l_I:Z

.field private final _______:Le1/_0_o_O;

.field private final ________:Landroidx/compose/ui/platform/AndroidComposeView;

.field private _________:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private __________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public _l:Z

.field private _l0o:Lx2/Il1;

.field public _lI1_:Z

.field public _ll1:J

.field private _o:[F

.field private _o0l:Lx2/Oo0;

.field public _oO0_:Z

.field public _oo0:I

.field private final a:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private l:Lh1/o0O;

.field public l_:Z

.field public o_:J


# direct methods
.method public constructor <init>(Lh1/o0O;Le1/_0_o_O;Landroidx/compose/ui/platform/AndroidComposeView;Llj/lI;Llj/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/o0O;",
            "Le1/_0_o_O;",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Llj/lI;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/h0;->l:Lh1/o0O;

    .line 6
    iput-object p2, p0, Lz1/h0;->_______:Le1/_0_o_O;

    .line 8
    iput-object p3, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    iput-object p4, p0, Lz1/h0;->_________:Llj/lI;

    .line 12
    iput-object p5, p0, Lz1/h0;->__________:Llj/o;

    .line 14
    const p1, 0x7fffffff

    .line 17
    int-to-long p1, p1

    .line 18
    const/16 p3, 0x20

    .line 20
    shl-long p3, p1, p3

    .line 22
    const-wide v0, 0xffffffffL

    .line 27
    and-long/2addr p1, v0

    .line 28
    or-long/2addr p1, p3

    .line 29
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 31
    iput-wide p1, p0, Lz1/h0;->o_:J

    .line 33
    invoke-static {}, Le1/k;->O()[F

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lz1/h0;->_0:[F

    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    invoke-static {p1, p1}, Lx2/o0o0;->o(FF)Lx2/Oo0;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lz1/h0;->_o0l:Lx2/Oo0;

    .line 47
    sget-object p1, Lx2/Il1;->l:Lx2/Il1;

    .line 49
    iput-object p1, p0, Lz1/h0;->_l0o:Lx2/Il1;

    .line 51
    new-instance p1, Lg1/o;

    .line 53
    invoke-direct {p1}, Lg1/o;-><init>()V

    .line 56
    iput-object p1, p0, Lz1/h0;->_0ol:Lg1/o;

    .line 58
    sget-object p1, Le1/z0;->O:Le1/y0;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-wide p1, Le1/z0;->o0:J

    .line 65
    iput-wide p1, p0, Lz1/h0;->_ll1:J

    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lz1/h0;->_0_o_O:Z

    .line 70
    new-instance p1, L_0/d;

    .line 72
    const/16 p2, 0x1a

    .line 74
    invoke-direct {p1, p0, p2}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 77
    iput-object p1, p0, Lz1/h0;->a:Llj/OoOoO;

    .line 79
    return-void
.end method

.method public static final synthetic o00(Lz1/h0;)Llj/lI;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/h0;->_________:Llj/lI;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/h0;->o0o0()[F

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Le1/k;->Oo([F[F)V

    .line 8
    return-void
.end method

.method public final O00()[F
    .locals 5

    .line 1
    iget-object v0, p0, Lz1/h0;->_o:[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Le1/k;->O()[F

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lz1/h0;->_o:[F

    .line 11
    :cond_0
    iget-boolean v1, p0, Lz1/h0;->_lI1_:Z

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_2

    .line 17
    aget v1, v0, v2

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    return-object v3

    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    iput-boolean v2, p0, Lz1/h0;->_lI1_:Z

    .line 29
    invoke-virtual {p0}, Lz1/h0;->o0o0()[F

    .line 32
    move-result-object v1

    .line 33
    iget-boolean v4, p0, Lz1/h0;->_0_o_O:Z

    .line 35
    if-eqz v4, :cond_3

    .line 37
    return-object v1

    .line 38
    :cond_3
    invoke-static {v1, v0}, Lz1/s0;->o([F[F)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 44
    return-object v0

    .line 45
    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 47
    aput v1, v0, v2

    .line 49
    return-object v3
.end method

.method public final OO(J)Z
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 15
    and-long/2addr p1, v1

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 23
    iget-boolean v1, p2, Lh1/o0O;->OoOoO:Z

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {p2}, Lh1/o0O;->OO()Le1/n;

    .line 30
    move-result-object p2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p2, v0, p1, v1, v1}, Lz1/o1;->o(Le1/n;FFLe1/v;Le1/v;)Z

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final OO0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    iget-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->o_:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lx0/lI;->o:Lx0/ll;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget v1, Lx0/lI;->O:F

    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->a(F)V

    .line 17
    :cond_0
    iget-object v0, p0, Lz1/h0;->l:Lh1/o0O;

    .line 19
    iget-wide v1, v0, Lh1/o0O;->oo00:J

    .line 21
    invoke-static {v1, v2, p1, p2}, Lx2/Il;->O(JJ)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    iput-wide p1, v0, Lh1/o0O;->oo00:J

    .line 29
    iget-wide v1, v0, Lh1/o0O;->O0O0O:J

    .line 31
    invoke-virtual {v0, p1, p2, v1, v2}, Lh1/o0O;->I(JJ)V

    .line 34
    :cond_1
    sget-object p1, Lz1/v2;->o:Lz1/v2;

    .line 36
    iget-object p2, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 38
    invoke-virtual {p1, p2}, Lz1/v2;->o(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 41
    return-void
.end method

.method public final Oo(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lz1/h0;->o_:J

    .line 3
    invoke-static {p1, p2, v0, v1}, Lx2/lI1;->o(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    iget-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->o_:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lx0/lI;->o:Lx0/ll;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget v1, Lx0/lI;->O:F

    .line 22
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->a(F)V

    .line 25
    :cond_0
    iput-wide p1, p0, Lz1/h0;->o_:J

    .line 27
    iget-boolean p1, p0, Lz1/h0;->_l:Z

    .line 29
    if-nez p1, :cond_1

    .line 31
    iget-boolean p1, p0, Lz1/h0;->l_:Z

    .line 33
    if-nez p1, :cond_1

    .line 35
    iget-object p1, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 40
    iget-boolean p1, p0, Lz1/h0;->_l:Z

    .line 42
    const/4 p2, 0x1

    .line 43
    if-eq p2, p1, :cond_1

    .line 45
    iput-boolean p2, p0, Lz1/h0;->_l:Z

    .line 47
    iget-object p1, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 49
    invoke-virtual {p1, p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->_0(Ly1/j0;Z)V

    .line 52
    :cond_1
    return-void
.end method

.method public Oo0([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/h0;->O00()[F

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1, v0}, Le1/k;->Oo([F[F)V

    .line 10
    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz1/h0;->_________:Llj/lI;

    .line 4
    iput-object v0, p0, Lz1/h0;->__________:Llj/o;

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lz1/h0;->l_:Z

    .line 9
    iget-boolean v0, p0, Lz1/h0;->_l:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lz1/h0;->_l:Z

    .line 16
    iget-object v1, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 18
    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->_0(Ly1/j0;Z)V

    .line 21
    :cond_0
    iget-object v0, p0, Lz1/h0;->_______:Le1/_0_o_O;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v1, p0, Lz1/h0;->l:Lh1/o0O;

    .line 27
    invoke-interface {v0, v1}, Le1/_0_o_O;->o(Lh1/o0O;)V

    .line 30
    iget-object v0, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 32
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->_oo0(Ly1/j0;)Z

    .line 35
    :cond_1
    return-void
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/h0;->o0o0()[F

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz1/h0;->_l:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lz1/h0;->l_:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 14
    iget-boolean v0, p0, Lz1/h0;->_l:Z

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v1, v0, :cond_0

    .line 19
    iput-boolean v1, p0, Lz1/h0;->_l:Z

    .line 21
    iget-object v0, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 23
    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->_0(Ly1/j0;Z)V

    .line 26
    :cond_0
    return-void
.end method

.method public o(Le1/____;Lh1/o0O;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz1/h0;->oo0()V

    .line 4
    iget-object v0, p0, Lz1/h0;->l:Lh1/o0O;

    .line 6
    invoke-virtual {v0}, Lh1/o0O;->O00()F

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v0, v0, v1

    .line 13
    if-lez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-boolean v0, p0, Lz1/h0;->_1_l_I:Z

    .line 20
    iget-object v0, p0, Lz1/h0;->_0ol:Lg1/o;

    .line 22
    invoke-virtual {v0}, Lg1/o;->J()Lg1/o0O;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lg1/o0;

    .line 28
    invoke-virtual {v0, p1}, Lg1/o0;->oO(Le1/____;)V

    .line 31
    iput-object p2, v0, Lg1/o0;->O:Lh1/o0O;

    .line 33
    iget-object p1, p0, Lz1/h0;->_0ol:Lg1/o;

    .line 35
    iget-object p2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 37
    invoke-static {p1, p2}, Lh1/oOoO;->o(Lg1/o0o0;Lh1/o0O;)V

    .line 40
    return-void
.end method

.method public o0(Llj/lI;Llj/o;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz1/h0;->_______:Le1/_0_o_O;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lz1/h0;->l:Lh1/o0O;

    .line 7
    iget-boolean v1, v1, Lh1/o0O;->O0oo:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    const-string v1, "layer should have been released before reuse"

    .line 13
    invoke-static {v1}, Lv1/o;->o(Ljava/lang/String;)V

    .line 16
    :cond_0
    invoke-interface {v0}, Le1/_0_o_O;->O()Lh1/o0O;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lz1/h0;->l:Lh1/o0O;

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lz1/h0;->l_:Z

    .line 25
    iput-object p1, p0, Lz1/h0;->_________:Llj/lI;

    .line 27
    iput-object p2, p0, Lz1/h0;->__________:Llj/o;

    .line 29
    iput-boolean v0, p0, Lz1/h0;->_oO0_:Z

    .line 31
    iput-boolean v0, p0, Lz1/h0;->_lI1_:Z

    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lz1/h0;->_0_o_O:Z

    .line 36
    iget-object p1, p0, Lz1/h0;->_0:[F

    .line 38
    invoke-static {p1}, Le1/k;->oO([F)V

    .line 41
    iget-object p1, p0, Lz1/h0;->_o:[F

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-static {p1}, Le1/k;->oO([F)V

    .line 48
    :cond_1
    sget-object p1, Le1/z0;->O:Le1/y0;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-wide p1, Le1/z0;->o0:J

    .line 55
    iput-wide p1, p0, Lz1/h0;->_ll1:J

    .line 57
    iput-boolean v0, p0, Lz1/h0;->_1_l_I:Z

    .line 59
    const p1, 0x7fffffff

    .line 62
    int-to-long p1, p1

    .line 63
    const/16 v1, 0x20

    .line 65
    shl-long v1, p1, v1

    .line 67
    const-wide v3, 0xffffffffL

    .line 72
    and-long/2addr p1, v3

    .line 73
    or-long/2addr p1, v1

    .line 74
    sget-object v1, Lx2/lI1;->O:Lx2/ll1;

    .line 76
    iput-wide p1, p0, Lz1/h0;->o_:J

    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lz1/h0;->_11l:Le1/n;

    .line 81
    iput v0, p0, Lz1/h0;->_oo0:I

    .line 83
    return-void

    .line 84
    :cond_2
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    .line 86
    invoke-static {p1}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 89
    move-result-object p1

    .line 90
    throw p1
.end method

.method public o0O(Le1/g0;)V
    .locals 11

    .line 1
    iget v0, p1, Le1/g0;->l:I

    .line 3
    iget v1, p0, Lz1/h0;->_oo0:I

    .line 5
    or-int/2addr v0, v1

    .line 6
    invoke-virtual {p1}, Le1/g0;->oO()Lx2/Il1;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lz1/h0;->_l0o:Lx2/Il1;

    .line 12
    invoke-virtual {p1}, Le1/g0;->oo()Lx2/Oo0;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lz1/h0;->_o0l:Lx2/Oo0;

    .line 18
    and-int/lit16 v1, v0, 0x1000

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-wide v2, p1, Le1/g0;->_oo0:J

    .line 24
    iput-wide v2, p0, Lz1/h0;->_ll1:J

    .line 26
    :cond_0
    and-int/lit8 v2, v0, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 30
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 32
    iget v3, p1, Le1/g0;->_______:F

    .line 34
    invoke-virtual {v2, v3}, Lh1/o0O;->ll1(F)V

    .line 37
    :cond_1
    and-int/lit8 v2, v0, 0x2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 43
    iget v3, p1, Le1/g0;->________:F

    .line 45
    invoke-virtual {v2, v3}, Lh1/o0O;->lI1(F)V

    .line 48
    :cond_2
    and-int/lit8 v2, v0, 0x4

    .line 50
    if-eqz v2, :cond_3

    .line 52
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 54
    iget v3, p1, Le1/g0;->_________:F

    .line 56
    invoke-virtual {v2, v3}, Lh1/o0O;->o0Oo(F)V

    .line 59
    :cond_3
    and-int/lit8 v2, v0, 0x8

    .line 61
    if-eqz v2, :cond_4

    .line 63
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 65
    iget v3, p1, Le1/g0;->__________:F

    .line 67
    invoke-virtual {v2, v3}, Lh1/o0O;->lll1(F)V

    .line 70
    :cond_4
    and-int/lit8 v2, v0, 0x10

    .line 72
    if-eqz v2, :cond_5

    .line 74
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 76
    iget v3, p1, Le1/g0;->o_:F

    .line 78
    invoke-virtual {v2, v3}, Lh1/o0O;->llIl(F)V

    .line 81
    :cond_5
    and-int/lit8 v2, v0, 0x20

    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz v2, :cond_6

    .line 86
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 88
    iget v4, p1, Le1/g0;->l_:F

    .line 90
    invoke-virtual {v2, v4}, Lh1/o0O;->Il1(F)V

    .line 93
    iget v2, p1, Le1/g0;->l_:F

    .line 95
    cmpl-float v2, v2, v3

    .line 97
    if-lez v2, :cond_6

    .line 99
    iget-boolean v2, p0, Lz1/h0;->_1_l_I:Z

    .line 101
    if-nez v2, :cond_6

    .line 103
    iget-object v2, p0, Lz1/h0;->__________:Llj/o;

    .line 105
    if-eqz v2, :cond_6

    .line 107
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 110
    :cond_6
    and-int/lit8 v2, v0, 0x40

    .line 112
    if-eqz v2, :cond_7

    .line 114
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 116
    iget-wide v4, p1, Le1/g0;->_0:J

    .line 118
    invoke-virtual {v2, v4, v5}, Lh1/o0O;->O0oo(J)V

    .line 121
    :cond_7
    and-int/lit16 v2, v0, 0x80

    .line 123
    if-eqz v2, :cond_8

    .line 125
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 127
    iget-wide v4, p1, Le1/g0;->_o:J

    .line 129
    invoke-virtual {v2, v4, v5}, Lh1/o0O;->II1(J)V

    .line 132
    :cond_8
    and-int/lit16 v2, v0, 0x400

    .line 134
    if-eqz v2, :cond_9

    .line 136
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 138
    iget v4, p1, Le1/g0;->_l0o:F

    .line 140
    invoke-virtual {v2, v4}, Lh1/o0O;->II(F)V

    .line 143
    :cond_9
    and-int/lit16 v2, v0, 0x100

    .line 145
    if-eqz v2, :cond_a

    .line 147
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 149
    iget v4, p1, Le1/g0;->_l:F

    .line 151
    invoke-virtual {v2, v4}, Lh1/o0O;->lI(F)V

    .line 154
    :cond_a
    and-int/lit16 v2, v0, 0x200

    .line 156
    if-eqz v2, :cond_b

    .line 158
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 160
    iget v4, p1, Le1/g0;->_o0l:F

    .line 162
    invoke-virtual {v2, v4}, Lh1/o0O;->Il(F)V

    .line 165
    :cond_b
    and-int/lit16 v2, v0, 0x800

    .line 167
    if-eqz v2, :cond_c

    .line 169
    iget-object v2, p0, Lz1/h0;->l:Lh1/o0O;

    .line 171
    iget v4, p1, Le1/g0;->_0ol:F

    .line 173
    invoke-virtual {v2, v4}, Lh1/o0O;->O0O0O(F)V

    .line 176
    :cond_c
    if-eqz v1, :cond_e

    .line 178
    iget-wide v1, p0, Lz1/h0;->_ll1:J

    .line 180
    sget-object v4, Le1/z0;->O:Le1/y0;

    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    sget-wide v4, Le1/z0;->o0:J

    .line 187
    invoke-static {v1, v2, v4, v5}, Le1/z0;->o(JJ)Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_d

    .line 193
    iget-object v1, p0, Lz1/h0;->l:Lh1/o0O;

    .line 195
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    sget-wide v4, Ld1/o0o0;->oo:J

    .line 202
    invoke-virtual {v1, v4, v5}, Lh1/o0O;->l(J)V

    .line 205
    goto :goto_0

    .line 206
    :cond_d
    iget-object v1, p0, Lz1/h0;->l:Lh1/o0O;

    .line 208
    iget-wide v4, p0, Lz1/h0;->_ll1:J

    .line 210
    invoke-static {v4, v5}, Le1/z0;->O(J)F

    .line 213
    move-result v2

    .line 214
    iget-wide v4, p0, Lz1/h0;->o_:J

    .line 216
    const/16 v6, 0x20

    .line 218
    shr-long/2addr v4, v6

    .line 219
    long-to-int v4, v4

    .line 220
    int-to-float v4, v4

    .line 221
    mul-float/2addr v2, v4

    .line 222
    iget-wide v4, p0, Lz1/h0;->_ll1:J

    .line 224
    invoke-static {v4, v5}, Le1/z0;->o0(J)F

    .line 227
    move-result v4

    .line 228
    iget-wide v7, p0, Lz1/h0;->o_:J

    .line 230
    const-wide v9, 0xffffffffL

    .line 235
    and-long/2addr v7, v9

    .line 236
    long-to-int v5, v7

    .line 237
    int-to-float v5, v5

    .line 238
    mul-float/2addr v4, v5

    .line 239
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    move-result v2

    .line 243
    int-to-long v7, v2

    .line 244
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    move-result v2

    .line 248
    int-to-long v4, v2

    .line 249
    shl-long v6, v7, v6

    .line 251
    and-long/2addr v4, v9

    .line 252
    or-long/2addr v4, v6

    .line 253
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 255
    invoke-virtual {v1, v4, v5}, Lh1/o0O;->l(J)V

    .line 258
    :cond_e
    :goto_0
    and-int/lit16 v1, v0, 0x4000

    .line 260
    const/4 v2, 0x1

    .line 261
    if-eqz v1, :cond_f

    .line 263
    iget-object v1, p0, Lz1/h0;->l:Lh1/o0O;

    .line 265
    iget-boolean v4, p1, Le1/g0;->_11l:Z

    .line 267
    iget-boolean v5, v1, Lh1/o0O;->OoOoO:Z

    .line 269
    if-eq v5, v4, :cond_f

    .line 271
    iput-boolean v4, v1, Lh1/o0O;->OoOoO:Z

    .line 273
    iput-boolean v2, v1, Lh1/o0O;->OO:Z

    .line 275
    invoke-virtual {v1}, Lh1/o0O;->O()V

    .line 278
    :cond_f
    const/high16 v1, 0x20000

    .line 280
    and-int/2addr v1, v0

    .line 281
    if-eqz v1, :cond_10

    .line 283
    iget-object v1, p0, Lz1/h0;->l:Lh1/o0O;

    .line 285
    invoke-virtual {p1}, Le1/g0;->OO()Le1/f0;

    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v1, v4}, Lh1/o0O;->ll(Le1/f0;)V

    .line 292
    :cond_10
    const/high16 v1, 0x40000

    .line 294
    and-int/2addr v1, v0

    .line 295
    if-eqz v1, :cond_11

    .line 297
    iget-object v1, p0, Lz1/h0;->l:Lh1/o0O;

    .line 299
    invoke-virtual {p1}, Le1/g0;->O()Le1/_0;

    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v1, v4}, Lh1/o0O;->o0o0o(Le1/_0;)V

    .line 306
    :cond_11
    const/high16 v1, 0x80000

    .line 308
    and-int/2addr v1, v0

    .line 309
    if-eqz v1, :cond_12

    .line 311
    iget-object v1, p0, Lz1/h0;->l:Lh1/o0O;

    .line 313
    iget v4, p1, Le1/g0;->c:I

    .line 315
    invoke-virtual {v1, v4}, Lh1/o0O;->oo00(I)V

    .line 318
    :cond_12
    const v1, 0x8000

    .line 321
    and-int/2addr v1, v0

    .line 322
    const/4 v4, 0x0

    .line 323
    if-eqz v1, :cond_16

    .line 325
    iget-object v1, p0, Lz1/h0;->l:Lh1/o0O;

    .line 327
    iget v5, p1, Le1/g0;->_oO0_:I

    .line 329
    sget-object v6, Le1/_ll1;->o:Le1/_oo0;

    .line 331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    if-nez v5, :cond_13

    .line 336
    sget-object v5, Lh1/oo;->o:Lh1/o0;

    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    move v5, v4

    .line 342
    goto :goto_1

    .line 343
    :cond_13
    sget v6, Le1/_ll1;->O:I

    .line 345
    if-ne v5, v6, :cond_14

    .line 347
    sget-object v5, Lh1/oo;->o:Lh1/o0;

    .line 349
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    sget v5, Lh1/oo;->O:I

    .line 354
    goto :goto_1

    .line 355
    :cond_14
    sget v6, Le1/_ll1;->o0:I

    .line 357
    if-ne v5, v6, :cond_15

    .line 359
    sget-object v5, Lh1/oo;->o:Lh1/o0;

    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    sget v5, Lh1/oo;->o0:I

    .line 366
    :goto_1
    invoke-virtual {v1, v5}, Lh1/o0O;->OoOoO(I)V

    .line 369
    goto :goto_2

    .line 370
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 372
    const-string v0, "Not supported composition strategy"

    .line 374
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 377
    throw p1

    .line 378
    :cond_16
    :goto_2
    and-int/lit16 v1, v0, 0x1f1b

    .line 380
    if-eqz v1, :cond_17

    .line 382
    iput-boolean v2, p0, Lz1/h0;->_oO0_:Z

    .line 384
    iput-boolean v2, p0, Lz1/h0;->_lI1_:Z

    .line 386
    :cond_17
    iget-object v1, p0, Lz1/h0;->_11l:Le1/n;

    .line 388
    invoke-virtual {p1}, Le1/g0;->Oo()Le1/n;

    .line 391
    move-result-object v5

    .line 392
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_19

    .line 398
    invoke-virtual {p1}, Le1/g0;->Oo()Le1/n;

    .line 401
    move-result-object v1

    .line 402
    iput-object v1, p0, Lz1/h0;->_11l:Le1/n;

    .line 404
    if-nez v1, :cond_18

    .line 406
    goto :goto_3

    .line 407
    :cond_18
    iget-object v4, p0, Lz1/h0;->l:Lh1/o0O;

    .line 409
    invoke-static {v4, v1}, Lh1/oOoO;->O(Lh1/o0O;Le1/n;)V

    .line 412
    instance-of v1, v1, Le1/n$o;

    .line 414
    if-eqz v1, :cond_1a

    .line 416
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    const/16 v4, 0x21

    .line 420
    if-ge v1, v4, :cond_1a

    .line 422
    iget-object v1, p0, Lz1/h0;->__________:Llj/o;

    .line 424
    if-eqz v1, :cond_1a

    .line 426
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 429
    goto :goto_3

    .line 430
    :cond_19
    move v2, v4

    .line 431
    :cond_1a
    :goto_3
    iget p1, p1, Le1/g0;->l:I

    .line 433
    iput p1, p0, Lz1/h0;->_oo0:I

    .line 435
    if-nez v0, :cond_1b

    .line 437
    if-eqz v2, :cond_1c

    .line 439
    :cond_1b
    sget-object p1, Lz1/v2;->o:Lz1/v2;

    .line 441
    iget-object v0, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 443
    invoke-virtual {p1, v0}, Lz1/v2;->o(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 446
    iget-object p1, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 448
    iget-boolean v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->o_:Z

    .line 450
    if-eqz v0, :cond_1c

    .line 452
    invoke-virtual {p1, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->a(F)V

    .line 455
    :cond_1c
    return-void
.end method

.method public final o0o0()[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lz1/h0;->_oO0_:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-object v1, v0, Lz1/h0;->l:Lh1/o0O;

    .line 9
    iget-wide v2, v1, Lh1/o0O;->o0o0o:J

    .line 11
    const-wide v4, 0x7fffffff7fffffffL

    .line 16
    and-long/2addr v4, v2

    .line 17
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    cmp-long v4, v4, v6

    .line 24
    if-nez v4, :cond_0

    .line 26
    iget-wide v2, v0, Lz1/h0;->o_:J

    .line 28
    invoke-static {v2, v3}, Llk/o0;->IlIl(J)J

    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ld1/I;->O(J)J

    .line 35
    move-result-wide v2

    .line 36
    :cond_0
    const/16 v4, 0x20

    .line 38
    shr-long v4, v2, v4

    .line 40
    long-to-int v4, v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v4

    .line 45
    const-wide v5, 0xffffffffL

    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v2

    .line 56
    iget-object v3, v0, Lz1/h0;->_0:[F

    .line 58
    invoke-virtual {v1}, Lh1/o0O;->o0o0()F

    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1}, Lh1/o0O;->oOoO()F

    .line 65
    move-result v6

    .line 66
    invoke-virtual {v1}, Lh1/o0O;->o0O()F

    .line 69
    move-result v7

    .line 70
    invoke-virtual {v1}, Lh1/o0O;->Oo0()F

    .line 73
    move-result v8

    .line 74
    invoke-virtual {v1}, Lh1/o0O;->OO0()F

    .line 77
    move-result v9

    .line 78
    invoke-virtual {v1}, Lh1/o0O;->oo0()F

    .line 81
    move-result v10

    .line 82
    invoke-virtual {v1}, Lh1/o0O;->o00()F

    .line 85
    move-result v1

    .line 86
    sget-object v11, Le1/k;->O:Le1/j;

    .line 88
    float-to-double v11, v7

    .line 89
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 94
    mul-double/2addr v11, v13

    .line 95
    move-wide v15, v13

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 99
    move-result-wide v13

    .line 100
    double-to-float v7, v13

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 104
    move-result-wide v11

    .line 105
    double-to-float v11, v11

    .line 106
    neg-float v12, v7

    .line 107
    mul-float v13, v6, v11

    .line 109
    const/high16 v14, 0x3f800000    # 1.0f

    .line 111
    mul-float v17, v14, v7

    .line 113
    sub-float v13, v13, v17

    .line 115
    mul-float/2addr v6, v7

    .line 116
    mul-float v17, v14, v11

    .line 118
    add-float v17, v17, v6

    .line 120
    move v6, v14

    .line 121
    move-wide/from16 v18, v15

    .line 123
    float-to-double v14, v8

    .line 124
    mul-double v14, v14, v18

    .line 126
    move/from16 v16, v6

    .line 128
    move v8, v7

    .line 129
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 132
    move-result-wide v6

    .line 133
    double-to-float v6, v6

    .line 134
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 137
    move-result-wide v14

    .line 138
    double-to-float v7, v14

    .line 139
    neg-float v14, v6

    .line 140
    mul-float v15, v8, v6

    .line 142
    mul-float/2addr v8, v7

    .line 143
    mul-float v20, v11, v6

    .line 145
    mul-float v21, v11, v7

    .line 147
    mul-float v22, v5, v7

    .line 149
    mul-float v23, v17, v6

    .line 151
    add-float v23, v23, v22

    .line 153
    neg-float v5, v5

    .line 154
    mul-float/2addr v5, v6

    .line 155
    mul-float v17, v17, v7

    .line 157
    add-float v17, v17, v5

    .line 159
    float-to-double v5, v9

    .line 160
    mul-double v5, v5, v18

    .line 162
    move/from16 v18, v1

    .line 164
    move v9, v2

    .line 165
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 168
    move-result-wide v1

    .line 169
    double-to-float v1, v1

    .line 170
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 173
    move-result-wide v5

    .line 174
    double-to-float v2, v5

    .line 175
    neg-float v5, v1

    .line 176
    mul-float v6, v5, v7

    .line 178
    mul-float v19, v2, v15

    .line 180
    add-float v19, v19, v6

    .line 182
    mul-float/2addr v7, v2

    .line 183
    mul-float/2addr v15, v1

    .line 184
    add-float/2addr v15, v7

    .line 185
    mul-float v6, v1, v11

    .line 187
    mul-float/2addr v11, v2

    .line 188
    mul-float/2addr v5, v14

    .line 189
    mul-float v7, v2, v8

    .line 191
    add-float/2addr v7, v5

    .line 192
    mul-float/2addr v2, v14

    .line 193
    mul-float/2addr v1, v8

    .line 194
    add-float/2addr v1, v2

    .line 195
    mul-float/2addr v15, v10

    .line 196
    mul-float/2addr v6, v10

    .line 197
    mul-float/2addr v1, v10

    .line 198
    mul-float v19, v19, v18

    .line 200
    mul-float v11, v11, v18

    .line 202
    mul-float v7, v7, v18

    .line 204
    mul-float v20, v20, v16

    .line 206
    mul-float v12, v12, v16

    .line 208
    mul-float v21, v21, v16

    .line 210
    array-length v2, v3

    .line 211
    const/16 v5, 0x10

    .line 213
    const/4 v8, 0x0

    .line 214
    if-ge v2, v5, :cond_1

    .line 216
    goto :goto_0

    .line 217
    :cond_1
    aput v15, v3, v8

    .line 219
    const/4 v2, 0x1

    .line 220
    aput v6, v3, v2

    .line 222
    const/4 v2, 0x2

    .line 223
    aput v1, v3, v2

    .line 225
    const/4 v2, 0x3

    .line 226
    const/4 v5, 0x0

    .line 227
    aput v5, v3, v2

    .line 229
    const/4 v2, 0x4

    .line 230
    aput v19, v3, v2

    .line 232
    const/4 v2, 0x5

    .line 233
    aput v11, v3, v2

    .line 235
    const/4 v2, 0x6

    .line 236
    aput v7, v3, v2

    .line 238
    const/4 v2, 0x7

    .line 239
    aput v5, v3, v2

    .line 241
    const/16 v2, 0x8

    .line 243
    aput v20, v3, v2

    .line 245
    const/16 v2, 0x9

    .line 247
    aput v12, v3, v2

    .line 249
    const/16 v2, 0xa

    .line 251
    aput v21, v3, v2

    .line 253
    const/16 v2, 0xb

    .line 255
    aput v5, v3, v2

    .line 257
    neg-float v2, v4

    .line 258
    mul-float/2addr v15, v2

    .line 259
    mul-float v5, v9, v19

    .line 261
    sub-float/2addr v15, v5

    .line 262
    add-float v15, v15, v23

    .line 264
    add-float/2addr v15, v4

    .line 265
    const/16 v4, 0xc

    .line 267
    aput v15, v3, v4

    .line 269
    mul-float/2addr v6, v2

    .line 270
    mul-float v4, v9, v11

    .line 272
    sub-float/2addr v6, v4

    .line 273
    add-float/2addr v6, v13

    .line 274
    add-float/2addr v6, v9

    .line 275
    const/16 v4, 0xd

    .line 277
    aput v6, v3, v4

    .line 279
    mul-float/2addr v2, v1

    .line 280
    mul-float v1, v9, v7

    .line 282
    sub-float/2addr v2, v1

    .line 283
    add-float v2, v2, v17

    .line 285
    const/16 v1, 0xe

    .line 287
    aput v2, v3, v1

    .line 289
    const/16 v1, 0xf

    .line 291
    aput v16, v3, v1

    .line 293
    :goto_0
    iput-boolean v8, v0, Lz1/h0;->_oO0_:Z

    .line 295
    iget-object v1, v0, Lz1/h0;->_0:[F

    .line 297
    invoke-static {v1}, Le1/m;->o([F)Z

    .line 300
    move-result v1

    .line 301
    iput-boolean v1, v0, Lz1/h0;->_0_o_O:Z

    .line 303
    :cond_2
    iget-object v1, v0, Lz1/h0;->_0:[F

    .line 305
    return-object v1
.end method

.method public final oO(JZ)J
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p0}, Lz1/h0;->O00()[F

    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_1

    .line 9
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide p1, Ld1/o0o0;->o0:J

    .line 16
    return-wide p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lz1/h0;->o0o0()[F

    .line 20
    move-result-object p3

    .line 21
    :cond_1
    iget-boolean v0, p0, Lz1/h0;->_0_o_O:Z

    .line 23
    if-eqz v0, :cond_2

    .line 25
    return-wide p1

    .line 26
    :cond_2
    invoke-static {p1, p2, p3}, Le1/k;->o0(J[F)J

    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public oo(Ld1/o0O;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lz1/h0;->O00()[F

    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lz1/h0;->o0o0()[F

    .line 11
    move-result-object p2

    .line 12
    :goto_0
    iget-boolean v0, p0, Lz1/h0;->_0_o_O:Z

    .line 14
    if-nez v0, :cond_2

    .line 16
    if-nez p2, :cond_1

    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p1, Ld1/o0O;->o:F

    .line 21
    iput p2, p1, Ld1/o0O;->O:F

    .line 23
    iput p2, p1, Ld1/o0O;->o0:F

    .line 25
    iput p2, p1, Ld1/o0O;->oo:F

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, p1}, Le1/k;->oo([FLd1/o0O;)V

    .line 31
    :cond_2
    return-void
.end method

.method public final oo0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->o_:Z

    .line 5
    iget-boolean v0, p0, Lz1/h0;->_l:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-wide v0, p0, Lz1/h0;->_ll1:J

    .line 11
    sget-object v2, Le1/z0;->O:Le1/y0;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide v2, Le1/z0;->o0:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Le1/z0;->o(JJ)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lz1/h0;->l:Lh1/o0O;

    .line 26
    iget-wide v0, v0, Lh1/o0O;->O0O0O:J

    .line 28
    iget-wide v2, p0, Lz1/h0;->o_:J

    .line 30
    invoke-static {v0, v1, v2, v3}, Lx2/lI1;->o(JJ)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    iget-object v0, p0, Lz1/h0;->l:Lh1/o0O;

    .line 38
    iget-wide v1, p0, Lz1/h0;->_ll1:J

    .line 40
    invoke-static {v1, v2}, Le1/z0;->O(J)F

    .line 43
    move-result v1

    .line 44
    iget-wide v2, p0, Lz1/h0;->o_:J

    .line 46
    const/16 v4, 0x20

    .line 48
    shr-long/2addr v2, v4

    .line 49
    long-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    mul-float/2addr v1, v2

    .line 52
    iget-wide v2, p0, Lz1/h0;->_ll1:J

    .line 54
    invoke-static {v2, v3}, Le1/z0;->o0(J)F

    .line 57
    move-result v2

    .line 58
    iget-wide v5, p0, Lz1/h0;->o_:J

    .line 60
    const-wide v7, 0xffffffffL

    .line 65
    and-long/2addr v5, v7

    .line 66
    long-to-int v3, v5

    .line 67
    int-to-float v3, v3

    .line 68
    mul-float/2addr v2, v3

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    move-result v1

    .line 73
    int-to-long v5, v1

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result v1

    .line 78
    int-to-long v1, v1

    .line 79
    shl-long v3, v5, v4

    .line 81
    and-long/2addr v1, v7

    .line 82
    or-long/2addr v1, v3

    .line 83
    sget-object v3, Ld1/o0o0;->O:Ld1/o00;

    .line 85
    invoke-virtual {v0, v1, v2}, Lh1/o0O;->l(J)V

    .line 88
    :cond_0
    iget-object v4, p0, Lz1/h0;->l:Lh1/o0O;

    .line 90
    iget-object v5, p0, Lz1/h0;->_o0l:Lx2/Oo0;

    .line 92
    iget-object v6, p0, Lz1/h0;->_l0o:Lx2/Il1;

    .line 94
    iget-wide v7, p0, Lz1/h0;->o_:J

    .line 96
    iget-object v9, p0, Lz1/h0;->a:Llj/OoOoO;

    .line 98
    invoke-virtual/range {v4 .. v9}, Lh1/o0O;->OoOo(Lx2/Oo0;Lx2/Il1;JLlj/OoOoO;)V

    .line 101
    iget-boolean v0, p0, Lz1/h0;->_l:Z

    .line 103
    if-eqz v0, :cond_1

    .line 105
    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p0, Lz1/h0;->_l:Z

    .line 108
    iget-object v1, p0, Lz1/h0;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 110
    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->_0(Ly1/j0;Z)V

    .line 113
    :cond_1
    return-void
.end method
