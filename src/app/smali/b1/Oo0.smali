.class public final Lb1/Oo0;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb1/oo;
.implements Ly1/d0;
.implements Lb1/o0;


# instance fields
.field public _11l:Z

.field private _lI1_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final _ll1:Lb1/o00;

.field private _oO0_:Lb1/Il;


# direct methods
.method public constructor <init>(Lb1/o00;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb1/o00;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lb1/Oo0;->_ll1:Lb1/o00;

    .line 6
    iput-object p2, p0, Lb1/Oo0;->_lI1_:Llj/OoOoO;

    .line 8
    invoke-virtual {p1, p0}, Lb1/o00;->Oo(Lb1/o0;)V

    .line 11
    new-instance p2, L_l/lI1;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p2, p0, v0}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-virtual {p1, p2}, Lb1/o00;->Oo0(Llj/o;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final A0(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb1/Oo0;->_lI1_:Llj/OoOoO;

    .line 3
    invoke-virtual {p0}, Lb1/Oo0;->z0()V

    .line 6
    return-void
.end method

.method public final OoOo()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-static {p0, v0}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 9
    invoke-static {v0, v1}, Llk/o0;->IlIl(J)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final _()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb1/Oo0;->z0()V

    .line 4
    return-void
.end method

.method public final _________()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb1/Oo0;->z0()V

    .line 4
    return-void
.end method

.method public getDensity()Lx2/Oo0;
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/Il;->o00(Ly1/lI;)Lx2/Il1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/Oo0;->_oO0_:Lb1/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lb1/Il;->oo()V

    .line 8
    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb1/Oo0;->z0()V

    .line 4
    return-void
.end method

.method public o0o0(Lg1/oo;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb1/Oo0;->_11l:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lb1/Oo0;->_ll1:Lb1/o00;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lb1/o00;->o0O(Lb1/oo00;)V

    .line 11
    invoke-virtual {v0, p1}, Lb1/o00;->OO(Lg1/oo;)V

    .line 14
    new-instance v1, Lb1/o0O;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2, p0, v0}, Lb1/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static {p0, v1}, Ly1/e0;->o(Lx0/l1;Llj/o;)V

    .line 23
    invoke-virtual {v0}, Lb1/o00;->O()Lb1/oo00;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lb1/Oo0;->_11l:Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 35
    invoke-static {p1}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 38
    move-result-object p1

    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lb1/Oo0;->_ll1:Lb1/o00;

    .line 42
    invoke-virtual {v0}, Lb1/o00;->O()Lb1/oo00;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v0}, Lb1/oo00;->o()Llj/OoOoO;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-void
.end method

.method public final oOoO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb1/Oo0;->z0()V

    .line 4
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb1/Oo0;->z0()V

    .line 4
    return-void
.end method

.method public final x0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb1/Oo0;->_lI1_:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final y0()Le1/_0_o_O;
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/Oo0;->_oO0_:Lb1/Il;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lb1/Il;

    .line 7
    invoke-direct {v0}, Lb1/Il;-><init>()V

    .line 10
    iput-object v0, p0, Lb1/Oo0;->_oO0_:Lb1/Il;

    .line 12
    :cond_0
    invoke-virtual {v0}, Lb1/Il;->o0()Le1/_0_o_O;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    invoke-static {p0}, Ly1/Il;->OO0(Ly1/lI;)Le1/_0_o_O;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lb1/Il;->oO(Le1/_0_o_O;)V

    .line 25
    :cond_1
    return-object v0
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/Oo0;->_oO0_:Lb1/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lb1/Il;->oo()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lb1/Oo0;->_11l:Z

    .line 11
    iget-object v0, p0, Lb1/Oo0;->_ll1:Lb1/o00;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lb1/o00;->o0O(Lb1/oo00;)V

    .line 17
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 20
    return-void
.end method
