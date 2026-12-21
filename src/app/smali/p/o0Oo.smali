.class public final Lp/o0Oo;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/I;
.implements Lq/o00;


# instance fields
.field private _0_o_O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private _1_l_I:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private _lI1_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private _oO0_:Lp/oo00;

.field private a:Lkotlinx/coroutines/b0;

.field private final b:Lj0/b3;

.field private c:Ld1/oOoO;


# direct methods
.method public constructor <init>(Lp/oo00;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/oo00;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lp/o0Oo;->_oO0_:Lp/oo00;

    .line 6
    iput-object p2, p0, Lp/o0Oo;->_lI1_:Llj/OoOoO;

    .line 8
    iput-object p3, p0, Lp/o0Oo;->_0_o_O:Llj/OoOoO;

    .line 10
    iput-object p4, p0, Lp/o0Oo;->_1_l_I:Llj/OoOoO;

    .line 12
    new-instance p1, Lh/y;

    .line 14
    const/16 p2, 0x17

    .line 16
    invoke-direct {p1, p0, p2}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lp/o0Oo;->b:Lj0/b3;

    .line 25
    sget-object p1, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 27
    invoke-virtual {p1}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lp/o0Oo;->c:Ld1/oOoO;

    .line 33
    return-void
.end method


# virtual methods
.method public final B0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/o0Oo;->_0_o_O:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final C0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/o0Oo;->_lI1_:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final D0()Lp/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/o0Oo;->_oO0_:Lp/oo00;

    .line 3
    return-object v0
.end method

.method public final E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/o0Oo;->a:Lkotlinx/coroutines/b0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    iput-object v2, p0, Lp/o0Oo;->a:Lkotlinx/coroutines/b0;

    .line 13
    return-void
.end method

.method public final F0(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/o0Oo;->_1_l_I:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final G0(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/o0Oo;->_0_o_O:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final H0(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/o0Oo;->_lI1_:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public I(Lw1/lIlI;)Ld1/oOoO;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lp/o0Oo;->c:Ld1/oOoO;

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lp/o0Oo;->_1_l_I:Llj/OoOoO;

    .line 10
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld1/oOoO;

    .line 16
    if-nez p1, :cond_1

    .line 18
    iget-object p1, p0, Lp/o0Oo;->c:Ld1/oOoO;

    .line 20
    return-object p1

    .line 21
    :cond_1
    iput-object p1, p0, Lp/o0Oo;->c:Ld1/oOoO;

    .line 23
    return-object p1
.end method

.method public final I0(Lp/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/o0Oo;->_oO0_:Lp/oo00;

    .line 3
    return-void
.end method

.method public I1I1I()Lk/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/o0Oo;->b:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk/oo;

    .line 9
    return-object v0
.end method

.method public final J0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lp/o0Oo;->a:Lkotlinx/coroutines/b0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lq/oOoO;->O()Lj0/z0;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lq/o0o0;

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 36
    new-instance v4, Lp/oOoO;

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, p0, v0, v2, v5}, Lp/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lp/o0Oo;->a:Lkotlinx/coroutines/b0;

    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/o0Oo;->_oO0_:Lp/oo00;

    .line 3
    invoke-virtual {v0, p0}, Lp/oo00;->oo(Lp/o0Oo;)V

    .line 6
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/o0Oo;->_oO0_:Lp/oo00;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lp/oo00;->oo(Lp/o0Oo;)V

    .line 7
    return-void
.end method

.method public lI1(Lw1/lIlI;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lp/o0Oo;->I(Lw1/lIlI;)Ld1/oOoO;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ld1/oOoO;->OO()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
