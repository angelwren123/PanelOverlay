.class public final L_ll1/_oO0_;
.super L_ll1/_l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private g:L_ll1/_lI1_;

.field private h:L_ll1/x;

.field public i:Z

.field private j:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private k:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(L_ll1/_lI1_;Llj/OoOoO;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;Llj/Il;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_ll1/_lI1_;",
            "Llj/OoOoO;",
            "L_ll1/x;",
            "Z",
            "L_oO0_/lI;",
            "Z",
            "Llj/Il;",
            "Llj/Il;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p4, p5, p3}, L_ll1/_l;-><init>(Llj/OoOoO;ZL_oO0_/lI;L_ll1/x;)V

    .line 4
    iput-object p1, p0, L_ll1/_oO0_;->g:L_ll1/_lI1_;

    .line 6
    iput-object p3, p0, L_ll1/_oO0_;->h:L_ll1/x;

    .line 8
    iput-boolean p6, p0, L_ll1/_oO0_;->i:Z

    .line 10
    iput-object p7, p0, L_ll1/_oO0_;->j:Llj/Il;

    .line 12
    iput-object p8, p0, L_ll1/_oO0_;->k:Llj/Il;

    .line 14
    iput-boolean p9, p0, L_ll1/_oO0_;->m:Z

    .line 16
    return-void
.end method

.method public static final synthetic P0(L_ll1/_oO0_;)Llj/Il;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/_oO0_;->j:Llj/Il;

    .line 3
    return-object p0
.end method

.method public static final synthetic Q0(L_ll1/_oO0_;)Llj/Il;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/_oO0_;->k:Llj/Il;

    .line 3
    return-object p0
.end method

.method public static final synthetic R0(L_ll1/_oO0_;)L_ll1/x;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/_oO0_;->h:L_ll1/x;

    .line 3
    return-object p0
.end method


# virtual methods
.method public J0(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_ll1/_oO0_;->g:L_ll1/_lI1_;

    .line 3
    sget-object v1, L_0ol/y;->_______:L_0ol/y;

    .line 5
    new-instance v2, L_ll1/_ll1;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p1, p0, v3}, L_ll1/_ll1;-><init>(Llj/lI;L_ll1/_oO0_;Lkotlin/coroutines/o0O;)V

    .line 11
    invoke-interface {v0, v1, v2, p2}, L_ll1/_lI1_;->O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method

.method public final L0(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, L_ll1/_oO0_;->j:Llj/Il;

    .line 7
    invoke-static {}, L_ll1/_oo0;->O()Llj/Il;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 24
    new-instance v4, L_ll1/_11l;

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v5, p0

    .line 29
    move-wide v6, p1

    .line 30
    invoke-direct/range {v4 .. v9}, L_ll1/_11l;-><init>(L_ll1/_oO0_;JLkotlin/coroutines/o0O;I)V

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final M0(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, L_ll1/_oO0_;->k:Llj/Il;

    .line 7
    invoke-static {}, L_ll1/_oo0;->o0()Llj/Il;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 24
    new-instance v4, L_ll1/_11l;

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    move-object v5, p0

    .line 29
    move-wide v6, p1

    .line 30
    invoke-direct/range {v4 .. v9}, L_ll1/_11l;-><init>(L_ll1/_oO0_;JLkotlin/coroutines/o0O;I)V

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_ll1/_oO0_;->i:Z

    .line 3
    return v0
.end method

.method public final S0(L_ll1/_lI1_;Llj/OoOoO;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;Llj/Il;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_ll1/_lI1_;",
            "Llj/OoOoO;",
            "L_ll1/x;",
            "Z",
            "L_oO0_/lI;",
            "Z",
            "Llj/Il;",
            "Llj/Il;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_ll1/_oO0_;->g:L_ll1/_lI1_;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, L_ll1/_oO0_;->g:L_ll1/_lI1_;

    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, L_ll1/_oO0_;->h:L_ll1/x;

    .line 17
    if-eq v0, p3, :cond_1

    .line 19
    iput-object p3, p0, L_ll1/_oO0_;->h:L_ll1/x;

    .line 21
    move p1, v1

    .line 22
    :cond_1
    iget-boolean v0, p0, L_ll1/_oO0_;->m:Z

    .line 24
    if-eq v0, p9, :cond_2

    .line 26
    iput-boolean p9, p0, L_ll1/_oO0_;->m:Z

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v1, p1

    .line 30
    :goto_1
    iput-object p7, p0, L_ll1/_oO0_;->j:Llj/Il;

    .line 32
    iput-object p8, p0, L_ll1/_oO0_;->k:Llj/Il;

    .line 34
    iput-boolean p6, p0, L_ll1/_oO0_;->i:Z

    .line 36
    move-object p6, p3

    .line 37
    move p7, v1

    .line 38
    move-object p3, p2

    .line 39
    move-object p2, p0

    .line 40
    invoke-virtual/range {p2 .. p7}, L_ll1/_l;->O0(Llj/OoOoO;ZL_oO0_/lI;L_ll1/x;Z)V

    .line 43
    return-void
.end method
