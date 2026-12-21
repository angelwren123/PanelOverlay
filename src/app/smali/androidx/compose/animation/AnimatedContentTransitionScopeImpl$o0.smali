.class public final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;
.super L_l/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private _11l:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field

.field public _lI1_:J

.field private _ll1:L_o0l/c0$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/c0.o;"
        }
    .end annotation
.end field

.field private _oO0_:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_o0l/c0$o;Lj0/b3;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0.o;",
            "Lj0/b3;",
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, L_l/b;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_ll1:L_o0l/c0$o;

    .line 6
    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_11l:Lj0/b3;

    .line 8
    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_oO0_:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 10
    sget-wide p1, L_l/l;->o:J

    .line 12
    iput-wide p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_lI1_:J

    .line 14
    return-void
.end method


# virtual methods
.method public final A0(L_o0l/c0$o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0.o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_ll1:L_o0l/c0$o;

    .line 3
    return-void
.end method

.method public final B0(Lj0/b3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/b3;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_11l:Lj0/b3;

    .line 3
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lw1/Il1;->_______()Z

    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 14
    const/16 p4, 0x20

    .line 16
    if-eqz p3, :cond_0

    .line 18
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 20
    iget v2, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 28
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_ll1:L_o0l/c0$o;

    .line 33
    if-nez p3, :cond_1

    .line 35
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 37
    iget v2, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 39
    int-to-long v3, p3

    .line 40
    shl-long/2addr v3, p4

    .line 41
    int-to-long v5, v2

    .line 42
    and-long/2addr v5, v0

    .line 43
    or-long v2, v3, v5

    .line 45
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 47
    iput-wide v2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_lI1_:J

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v2, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 52
    iget v3, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 54
    int-to-long v4, v2

    .line 55
    shl-long/2addr v4, p4

    .line 56
    int-to-long v2, v3

    .line 57
    and-long/2addr v2, v0

    .line 58
    or-long/2addr v2, v4

    .line 59
    sget-object v4, Lx2/lI1;->O:Lx2/ll1;

    .line 61
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 64
    new-instance v4, Landroidx/compose/animation/Oo0;

    .line 66
    invoke-direct {v4, p0, v2, v3}, Landroidx/compose/animation/Oo0;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;J)V

    .line 69
    new-instance v5, Landroidx/compose/animation/o00;

    .line 71
    invoke-direct {v5, p0, v2, v3}, Landroidx/compose/animation/o00;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;J)V

    .line 74
    invoke-virtual {p3, v4, v5}, L_o0l/c0$o;->o(Llj/OoOoO;Llj/OoOoO;)Lj0/b3;

    .line 77
    move-result-object p3

    .line 78
    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_oO0_:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 80
    invoke-virtual {v2, p3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->OO(Lj0/b3;)V

    .line 83
    invoke-interface {p3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lx2/lI1;

    .line 89
    iget-wide v2, v2, Lx2/lI1;->o:J

    .line 91
    invoke-interface {p3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lx2/lI1;

    .line 97
    iget-wide v4, p3, Lx2/lI1;->o:J

    .line 99
    iput-wide v4, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_lI1_:J

    .line 101
    :goto_0
    shr-long p3, v2, p4

    .line 103
    long-to-int p3, p3

    .line 104
    and-long/2addr v0, v2

    .line 105
    long-to-int p4, v0

    .line 106
    new-instance v0, Landroidx/compose/animation/o0O;

    .line 108
    invoke-direct {v0, p0, p2, v2, v3}, Landroidx/compose/animation/o0O;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;Landroidx/compose/ui/layout/Il1;J)V

    .line 111
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public final l0()V
    .locals 2

    .line 1
    sget-wide v0, L_l/l;->o:J

    .line 3
    iput-wide v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_lI1_:J

    .line 5
    return-void
.end method

.method public final x0()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_oO0_:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 3
    return-object v0
.end method

.method public final y0()Lj0/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_11l:Lj0/b3;

    .line 3
    return-object v0
.end method

.method public final z0(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_oO0_:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 3
    return-void
.end method
