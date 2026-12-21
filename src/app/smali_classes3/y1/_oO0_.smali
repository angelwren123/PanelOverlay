.class public abstract Ly1/_oO0_;
.super Ly1/_oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/_______;


# instance fields
.field private _0_o_O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final _1_l_I:Lw1/_____;

.field public _lI1_:J

.field private final _oO0_:Ly1/r;

.field private a:Lw1/_________;

.field private final b:L_0/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly1/_oo0;-><init>()V

    .line 4
    iput-object p1, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 6
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Ly1/_oO0_;->_lI1_:J

    .line 15
    new-instance p1, Lw1/_____;

    .line 17
    invoke-direct {p1, p0}, Lw1/_____;-><init>(Ly1/_oO0_;)V

    .line 20
    iput-object p1, p0, Ly1/_oO0_;->_1_l_I:Lw1/_____;

    .line 22
    invoke-static {}, L_0/c;->O()L_0/_l;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ly1/_oO0_;->b:L_0/_l;

    .line 28
    return-void
.end method

.method public static final V(Ly1/_oO0_;Lw1/_________;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lw1/_________;->getWidth()I

    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lw1/_________;->getHeight()I

    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 25
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/Il1;->_oo0(J)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-wide/16 v0, 0x0

    .line 36
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/Il1;->_oo0(J)V

    .line 39
    :goto_0
    iget-object v0, p0, Ly1/_oO0_;->a:Lw1/_________;

    .line 41
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 47
    if-eqz p1, :cond_4

    .line 49
    iget-object v0, p0, Ly1/_oO0_;->_0_o_O:Ljava/util/Map;

    .line 51
    if-eqz v0, :cond_1

    .line 53
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    :cond_1
    invoke-interface {p1}, Lw1/_________;->oo()Ljava/util/Map;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 69
    :cond_2
    invoke-interface {p1}, Lw1/_________;->oo()Ljava/util/Map;

    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Ly1/_oO0_;->_0_o_O:Ljava/util/Map;

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 81
    invoke-virtual {p0}, Ly1/_oO0_;->W()Ly1/o0;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ly1/o0;->oo()Ly1/o;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ly1/o;->OO0()V

    .line 92
    iget-object v0, p0, Ly1/_oO0_;->_0_o_O:Ljava/util/Map;

    .line 94
    if-nez v0, :cond_3

    .line 96
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 98
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    iput-object v0, p0, Ly1/_oO0_;->_0_o_O:Ljava/util/Map;

    .line 103
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 106
    invoke-interface {p1}, Lw1/_________;->oo()Ljava/util/Map;

    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 113
    :cond_4
    iput-object p1, p0, Ly1/_oO0_;->a:Lw1/_________;

    .line 115
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->C()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public IlIl(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->v0()Ly1/r;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0, p1}, Ly1/_oO0_;->IlIl(I)I

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public O00()Lw1/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_1_l_I:Lw1/_____;

    .line 3
    return-object v0
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ly1/_oO0_;->_lI1_:J

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Ly1/_oO0_;->__________(JFLlj/OoOoO;)V

    .line 8
    return-void
.end method

.method public T()Ly1/________;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->T()Ly1/________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public W()Ly1/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->T()Ly1/________;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ly1/________;->I1l1()Ly1/_l;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ly1/_l;->Oo0()Ly1/o0;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 18
    return-object v0
.end method

.method public final X(Lw1/o;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->b:L_0/_l;

    .line 3
    invoke-virtual {v0, p1}, L_0/b;->o(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 9
    iget-object v0, v0, L_0/b;->o0:[I

    .line 11
    aget p1, v0, p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/high16 p1, -0x80000000

    .line 16
    return p1
.end method

.method public final Y()L_0/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->b:L_0/_l;

    .line 3
    return-object v0
.end method

.method public final Z()Ly1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    return-object v0
.end method

.method public final _______()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final __________(JFLlj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ly1/_oO0_;->d0(J)V

    .line 4
    iget-boolean p1, p0, Ly1/_oo0;->_l:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ly1/_oO0_;->c0()V

    .line 12
    return-void
.end method

.method public final b0()Lw1/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_1_l_I:Lw1/_____;

    .line 3
    return-object v0
.end method

.method public c0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/_oO0_;->r()Lw1/_________;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lw1/_________;->oO()V

    .line 8
    return-void
.end method

.method public final d0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ly1/_oO0_;->_lI1_:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lx2/Il;->O(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iput-wide p1, p0, Ly1/_oO0_;->_lI1_:J

    .line 11
    invoke-virtual {p0}, Ly1/_oO0_;->T()Ly1/________;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ly1/________;->I1l1()Ly1/_l;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ly1/_l;->OO0()Ly1/a;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, Ly1/a;->A()V

    .line 28
    :cond_0
    iget-object p1, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 30
    invoke-virtual {p0, p1}, Ly1/_oo0;->A(Ly1/r;)V

    .line 33
    :cond_1
    iget-boolean p1, p0, Ly1/_oo0;->_o0l:Z

    .line 35
    if-nez p1, :cond_2

    .line 37
    invoke-virtual {p0}, Ly1/_oO0_;->r()Lw1/_________;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ly1/_oo0;->f(Lw1/_________;)V

    .line 44
    :cond_2
    return-void
.end method

.method public final e0(Ly1/_oO0_;Z)J
    .locals 5

    .line 1
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    move-object v2, p0

    .line 9
    :goto_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_2

    .line 15
    iget-boolean v3, v2, Ly1/_oo0;->_o:Z

    .line 17
    if-eqz v3, :cond_0

    .line 19
    if-nez p2, :cond_1

    .line 21
    :cond_0
    iget-wide v3, v2, Ly1/_oO0_;->_lI1_:J

    .line 23
    invoke-static {v0, v1, v3, v4}, Lx2/Il;->oo(JJ)J

    .line 26
    move-result-wide v0

    .line 27
    :cond_1
    iget-object v2, v2, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 29
    invoke-virtual {v2}, Ly1/r;->w0()Ly1/r;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v2}, Ly1/r;->q0()Ly1/_oO0_;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-wide v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->getDensity()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->getLayoutDirection()Lx2/Il1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l1I1(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->v0()Ly1/r;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0, p1}, Ly1/_oO0_;->l1I1(I)I

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public m()Ly1/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->v0()Ly1/r;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->a:Lw1/_________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public oO(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->v0()Ly1/r;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0, p1}, Ly1/_oO0_;->oO(I)I

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public oo00(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->v0()Ly1/r;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0, p1}, Ly1/_oO0_;->oo00(I)I

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public r()Lw1/_________;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->a:Lw1/_________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 8
    invoke-static {v0}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method

.method public s()Ly1/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oO0_;->_oO0_:Ly1/r;

    .line 3
    invoke-virtual {v0}, Ly1/r;->w0()Ly1/r;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly1/_oO0_;->_lI1_:J

    .line 3
    return-wide v0
.end method
