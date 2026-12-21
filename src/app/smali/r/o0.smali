.class public Lr/o0;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/t0;
.implements Lc1/o0o0;
.implements Lc1/Il1;


# instance fields
.field private final _0_o_O:Ls1/_0ol;

.field public _lI1_:Z

.field private _oO0_:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lr/o0;->_oO0_:Llj/o;

    .line 6
    new-instance p1, L_0ol/l;

    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, p0, v0}, L_0ol/l;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-static {p1}, Ls1/_o0l;->o(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls1/_0ol;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ls1/_0ol;

    .line 22
    iput-object p1, p0, Lr/o0;->_0_o_O:Ls1/_0ol;

    .line 24
    return-void
.end method


# virtual methods
.method public final B0()Llj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr/o0;->_oO0_:Llj/o;

    .line 3
    return-object v0
.end method

.method public final C0(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr/o0;->_oO0_:Llj/o;

    .line 3
    return-void
.end method

.method public final _1_l_I()J
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/foundation/text/handwriting/o;->o()Ly1/lll1;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ly1/lll1;->o(Lx2/Oo0;)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public f(Lc1/llIl;)V
    .locals 0

    .line 1
    check-cast p1, Lc1/lIlI;

    .line 3
    invoke-virtual {p1}, Lc1/lIlI;->oO()Z

    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lr/o0;->_lI1_:Z

    .line 9
    return-void
.end method

.method public l(Ls1/ll;Ls1/Il;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/o0;->_0_o_O:Ls1/_0ol;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ly1/t0;->l(Ls1/ll;Ls1/Il;J)V

    .line 6
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/o0;->_0_o_O:Ls1/_0ol;

    .line 3
    check-cast v0, Ls1/_lI1_;

    .line 5
    invoke-virtual {v0}, Ls1/_lI1_;->s()V

    .line 8
    return-void
.end method
