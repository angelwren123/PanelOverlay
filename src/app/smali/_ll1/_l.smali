.class public abstract L_ll1/_l;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/t0;


# instance fields
.field public _0_o_O:Z

.field private _1_l_I:L_oO0_/lI;

.field private _lI1_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private _oO0_:L_ll1/x;

.field private final a:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private b:Lkotlinx/coroutines/channels/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation
.end field

.field private c:L_oO0_/o0;

.field public d:Z

.field public e:J

.field private f:Ls1/_0ol;


# direct methods
.method public constructor <init>(Llj/OoOoO;ZL_oO0_/lI;L_ll1/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Z",
            "L_oO0_/lI;",
            "L_ll1/x;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/l1;-><init>()V

    .line 4
    iput-object p4, p0, L_ll1/_l;->_oO0_:L_ll1/x;

    .line 6
    iput-object p1, p0, L_ll1/_l;->_lI1_:Llj/OoOoO;

    .line 8
    iput-boolean p2, p0, L_ll1/_l;->_0_o_O:Z

    .line 10
    iput-object p3, p0, L_ll1/_l;->_1_l_I:L_oO0_/lI;

    .line 12
    new-instance p1, L_0_o_O/b;

    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-direct {p1, p0, p2}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 18
    iput-object p1, p0, L_ll1/_l;->a:Llj/OoOoO;

    .line 20
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-wide/16 p1, 0x0

    .line 27
    iput-wide p1, p0, L_ll1/_l;->e:J

    .line 29
    return-void
.end method

.method public static B0(L_ll1/_l;Ls1/IlIl;)Z
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/_l;->_lI1_:Llj/OoOoO;

    .line 3
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final synthetic C0(L_ll1/_l;)Lkotlinx/coroutines/channels/o0o0;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/_l;->b:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    return-object p0
.end method

.method public static final synthetic D0(L_ll1/_l;)L_ll1/x;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/_l;->_oO0_:L_ll1/x;

    .line 3
    return-object p0
.end method

.method public static final E0(L_ll1/_l;Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, L_ll1/__________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, L_ll1/__________;

    .line 8
    iget v1, v0, L_ll1/__________;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/__________;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/__________;

    .line 22
    invoke-direct {v0, p0, p1}, L_ll1/__________;-><init>(L_ll1/_l;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, L_ll1/__________;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/__________;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, L_ll1/_l;->c:L_oO0_/o0;

    .line 55
    if-eqz p1, :cond_4

    .line 57
    iget-object v2, p0, L_ll1/_l;->_1_l_I:L_oO0_/lI;

    .line 59
    if-eqz v2, :cond_3

    .line 61
    new-instance v4, L_oO0_/o;

    .line 63
    invoke-direct {v4, p1}, L_oO0_/o;-><init>(L_oO0_/o0;)V

    .line 66
    iput v3, v0, L_ll1/__________;->________:I

    .line 68
    invoke-interface {v2, v4, v0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, L_ll1/_l;->c:L_oO0_/o0;

    .line 78
    :cond_4
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const-wide/16 v0, 0x0

    .line 85
    invoke-virtual {p0, v0, v1}, L_ll1/_l;->M0(J)V

    .line 88
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 90
    return-object p0
.end method

.method public static final F0(L_ll1/_l;L_ll1/lI1$o0;Lfj/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, L_ll1/o_;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, L_ll1/o_;

    .line 8
    iget v1, v0, L_ll1/o_;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/o_;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/o_;

    .line 22
    invoke-direct {v0, p0, p2}, L_ll1/o_;-><init>(L_ll1/_l;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, L_ll1/o_;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/o_;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p1, v0, L_ll1/o_;->_______:L_oO0_/o0;

    .line 43
    iget-object v0, v0, L_ll1/o_;->l:L_ll1/lI1$o0;

    .line 45
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p1, v0, L_ll1/o_;->l:L_ll1/lI1$o0;

    .line 59
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    iget-object p2, p0, L_ll1/_l;->c:L_oO0_/o0;

    .line 68
    if-eqz p2, :cond_4

    .line 70
    iget-object v2, p0, L_ll1/_l;->_1_l_I:L_oO0_/lI;

    .line 72
    if-eqz v2, :cond_4

    .line 74
    new-instance v5, L_oO0_/o;

    .line 76
    invoke-direct {v5, p2}, L_oO0_/o;-><init>(L_oO0_/o0;)V

    .line 79
    iput-object p1, v0, L_ll1/o_;->l:L_ll1/lI1$o0;

    .line 81
    iput v4, v0, L_ll1/o_;->__________:I

    .line 83
    invoke-interface {v2, v5, v0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    new-instance p2, L_oO0_/o0;

    .line 92
    invoke-direct {p2}, L_oO0_/o0;-><init>()V

    .line 95
    iget-object v2, p0, L_ll1/_l;->_1_l_I:L_oO0_/lI;

    .line 97
    if-eqz v2, :cond_6

    .line 99
    iput-object p1, v0, L_ll1/o_;->l:L_ll1/lI1$o0;

    .line 101
    iput-object p2, v0, L_ll1/o_;->_______:L_oO0_/o0;

    .line 103
    iput v3, v0, L_ll1/o_;->__________:I

    .line 105
    invoke-interface {v2, p2, v0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v1, :cond_5

    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    move-object v0, p1

    .line 113
    move-object p1, p2

    .line 114
    :goto_3
    move-object p2, p1

    .line 115
    move-object p1, v0

    .line 116
    :cond_6
    iput-object p2, p0, L_ll1/_l;->c:L_oO0_/o0;

    .line 118
    iget-wide p1, p1, L_ll1/lI1$o0;->o:J

    .line 120
    invoke-virtual {p0, p1, p2}, L_ll1/_l;->L0(J)V

    .line 123
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 125
    return-object p0
.end method

.method public static final G0(L_ll1/_l;L_ll1/lI1$oo;Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, L_ll1/l_;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, L_ll1/l_;

    .line 8
    iget v1, v0, L_ll1/l_;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/l_;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/l_;

    .line 22
    invoke-direct {v0, p0, p2}, L_ll1/l_;-><init>(L_ll1/_l;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, L_ll1/l_;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/l_;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, L_ll1/l_;->l:L_ll1/lI1$oo;

    .line 40
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    iget-object p2, p0, L_ll1/_l;->c:L_oO0_/o0;

    .line 57
    if-eqz p2, :cond_4

    .line 59
    iget-object v2, p0, L_ll1/_l;->_1_l_I:L_oO0_/lI;

    .line 61
    if-eqz v2, :cond_3

    .line 63
    new-instance v4, L_oO0_/oo;

    .line 65
    invoke-direct {v4, p2}, L_oO0_/oo;-><init>(L_oO0_/o0;)V

    .line 68
    iput-object p1, v0, L_ll1/l_;->l:L_ll1/lI1$oo;

    .line 70
    iput v3, v0, L_ll1/l_;->_________:I

    .line 72
    invoke-interface {v2, v4, v0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 80
    iput-object p2, p0, L_ll1/_l;->c:L_oO0_/o0;

    .line 82
    :cond_4
    iget-wide p1, p1, L_ll1/lI1$oo;->o:J

    .line 84
    invoke-virtual {p0, p1, p2}, L_ll1/_l;->M0(J)V

    .line 87
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object p0
.end method

.method public static final synthetic H0(L_ll1/_l;Lkotlinx/coroutines/channels/o0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/_l;->b:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 3

    .line 1
    iget-object v0, p0, L_ll1/_l;->c:L_oO0_/o0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, L_ll1/_l;->_1_l_I:L_oO0_/lI;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, L_oO0_/o;

    .line 11
    invoke-direct {v2, v0}, L_oO0_/o;-><init>(L_oO0_/o0;)V

    .line 14
    invoke-interface {v1, v2}, L_oO0_/lI;->o(L_oO0_/l;)Z

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, L_ll1/_l;->c:L_oO0_/o0;

    .line 20
    :cond_1
    return-void
.end method

.method public abstract J0(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
.end method

.method public final K0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_ll1/_l;->_lI1_:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public abstract L0(J)V
.end method

.method public abstract M0(J)V
.end method

.method public abstract N0()Z
.end method

.method public final O0(Llj/OoOoO;ZL_oO0_/lI;L_ll1/x;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Z",
            "L_oO0_/lI;",
            "L_ll1/x;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_ll1/_l;->_lI1_:Llj/OoOoO;

    .line 3
    iget-boolean p1, p0, L_ll1/_l;->_0_o_O:Z

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, p2, :cond_2

    .line 8
    iput-boolean p2, p0, L_ll1/_l;->_0_o_O:Z

    .line 10
    if-nez p2, :cond_1

    .line 12
    invoke-virtual {p0}, L_ll1/_l;->I0()V

    .line 15
    iget-object p1, p0, L_ll1/_l;->f:Ls1/_0ol;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p0, p1}, Ly1/l1;->z0(Ly1/lI;)V

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, L_ll1/_l;->f:Ls1/_0ol;

    .line 25
    :cond_1
    move p5, v0

    .line 26
    :cond_2
    iget-object p1, p0, L_ll1/_l;->_1_l_I:L_oO0_/lI;

    .line 28
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 34
    invoke-virtual {p0}, L_ll1/_l;->I0()V

    .line 37
    iput-object p3, p0, L_ll1/_l;->_1_l_I:L_oO0_/lI;

    .line 39
    :cond_3
    iget-object p1, p0, L_ll1/_l;->_oO0_:L_ll1/x;

    .line 41
    if-eq p1, p4, :cond_4

    .line 43
    iput-object p4, p0, L_ll1/_l;->_oO0_:L_ll1/x;

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v0, p5

    .line 47
    :goto_0
    if-eqz v0, :cond_5

    .line 49
    iget-object p1, p0, L_ll1/_l;->f:Ls1/_0ol;

    .line 51
    if-eqz p1, :cond_5

    .line 53
    check-cast p1, Ls1/_lI1_;

    .line 55
    invoke-virtual {p1}, Ls1/_lI1_;->D0()V

    .line 58
    :cond_5
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, L_ll1/_l;->d:Z

    .line 4
    invoke-virtual {p0}, L_ll1/_l;->I0()V

    .line 7
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, L_ll1/_l;->e:J

    .line 16
    return-void
.end method

.method public l(Ls1/ll;Ls1/Il;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, L_ll1/_l;->_0_o_O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, L_ll1/_l;->f:Ls1/_0ol;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, L_ll1/_________;

    .line 11
    invoke-direct {v0, p0}, L_ll1/_________;-><init>(L_ll1/_l;)V

    .line 14
    invoke-static {v0}, Ls1/_o0l;->o(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls1/_0ol;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ls1/_0ol;

    .line 24
    iput-object v0, p0, L_ll1/_l;->f:Ls1/_0ol;

    .line 26
    :cond_0
    iget-object v0, p0, L_ll1/_l;->f:Ls1/_0ol;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {v0, p1, p2, p3, p4}, Ly1/t0;->l(Ls1/ll;Ls1/Il;J)V

    .line 33
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/_l;->f:Ls1/_0ol;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Ls1/_lI1_;

    .line 7
    invoke-virtual {v0}, Ls1/_lI1_;->s()V

    .line 10
    :cond_0
    return-void
.end method
