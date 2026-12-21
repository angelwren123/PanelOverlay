.class public final Lt/o0;
.super Lt/lll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lkotlinx/coroutines/b0;

.field private o0:Lt/IlIl;

.field private oo:Lkotlinx/coroutines/flow/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/lll1;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic O00(Lt/o0;Lt/IlIl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/o0;->o0:Lt/IlIl;

    .line 3
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt/o0;->O:Lkotlinx/coroutines/b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    :cond_0
    iput-object v1, p0, Lt/o0;->O:Lkotlinx/coroutines/b0;

    .line 12
    invoke-virtual {p0}, Lt/o0;->o0o0()Lkotlinx/coroutines/flow/lIlIl;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/lIlIl;->oOoO()V

    .line 21
    :cond_1
    return-void
.end method

.method public Oo(Lp2/_0;Lp2/____;Lj2/_0ol;Llj/OoOoO;Ld1/oOoO;Ld1/oOoO;)V
    .locals 0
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
    move-object p4, p3

    .line 2
    move-object p3, p2

    .line 3
    move-object p2, p1

    .line 4
    iget-object p1, p0, Lt/o0;->o0:Lt/IlIl;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual/range {p1 .. p6}, Lt/IlIl;->o00(Lp2/_0;Lp2/____;Lj2/_0ol;Ld1/oOoO;Ld1/oOoO;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt/lll1;->Oo0()Lt/II1;

    .line 4
    move-result-object v3

    .line 5
    if-nez v3, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, L_ll1/l;

    .line 10
    const/16 v5, 0xd

    .line 12
    const/4 v1, 0x0

    .line 13
    move-object v4, v1

    .line 14
    move-object v2, p0

    .line 15
    invoke-direct/range {v0 .. v5}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 18
    invoke-interface {v3, v0}, Lt/II1;->IlIl(Llj/lI;)Lkotlinx/coroutines/b0;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v2, Lt/o0;->O:Lkotlinx/coroutines/b0;

    .line 24
    return-void
.end method

.method public o0O(Lp2/_0;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)V
    .locals 7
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
    new-instance v0, L_ll1/p;

    .line 3
    const/4 v6, 0x7

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, L_ll1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p0}, Lt/lll1;->Oo0()Lt/II1;

    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    new-instance v0, L_ll1/l;

    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v5, 0xd

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v0 .. v5}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 29
    invoke-interface {v3, v0}, Lt/II1;->IlIl(Llj/lI;)Lkotlinx/coroutines/b0;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v2, Lt/o0;->O:Lkotlinx/coroutines/b0;

    .line 35
    return-void
.end method

.method public final o0o0()Lkotlinx/coroutines/flow/lIlIl;
    .locals 5

    .line 1
    iget-object v0, p0, Lt/o0;->oo:Lkotlinx/coroutines/flow/lIlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-boolean v0, Lr/oo;->o:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    return-object v1

    .line 12
    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/o0;->________:Lkotlinx/coroutines/channels/o0;

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v3, v4, v0, v2, v1}, Lkotlinx/coroutines/flow/______;->O(IILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/lIlIl;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lt/o0;->oo:Lkotlinx/coroutines/flow/lIlIl;

    .line 23
    return-object v0
.end method

.method public oO(Ld1/oOoO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/o0;->o0:Lt/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lt/IlIl;->Oo0(Ld1/oOoO;)V

    .line 8
    :cond_0
    return-void
.end method

.method public oo(Lp2/_0;Lp2/_0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/o0;->o0:Lt/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lt/IlIl;->oo0(Lp2/_0;Lp2/_0;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final oo0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/o0;->o0o0()Lkotlinx/coroutines/flow/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/lIlIl;->O00(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    return-void
.end method
