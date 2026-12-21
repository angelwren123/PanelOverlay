.class public final L_ll1/b1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/d0;


# instance fields
.field private O:L_0ol/g0;

.field private final O00:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private OO:L_ll1/w;

.field public OO0:I

.field private Oo:Lr1/o0O;

.field public Oo0:Z

.field private o:L_ll1/u0;

.field private o0:L_ll1/_0_o_O;

.field private final o00:L_ll1/z0;

.field private final o0O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public oO:Z

.field private oo:L_ll1/x;

.field private oo0:L_ll1/e0;


# direct methods
.method public constructor <init>(L_ll1/u0;L_0ol/g0;L_ll1/_0_o_O;L_ll1/x;ZLr1/o0O;L_ll1/w;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_ll1/u0;",
            "L_0ol/g0;",
            "L_ll1/_0_o_O;",
            "L_ll1/x;",
            "Z",
            "Lr1/o0O;",
            "L_ll1/w;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/b1;->o:L_ll1/u0;

    .line 6
    iput-object p2, p0, L_ll1/b1;->O:L_0ol/g0;

    .line 8
    iput-object p3, p0, L_ll1/b1;->o0:L_ll1/_0_o_O;

    .line 10
    iput-object p4, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 12
    iput-boolean p5, p0, L_ll1/b1;->oO:Z

    .line 14
    iput-object p6, p0, L_ll1/b1;->Oo:Lr1/o0O;

    .line 16
    iput-object p7, p0, L_ll1/b1;->OO:L_ll1/w;

    .line 18
    iput-object p8, p0, L_ll1/b1;->o0O:Llj/o;

    .line 20
    sget-object p1, Lr1/O0O0O;->o:Lr1/oo00;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget p1, Lr1/O0O0O;->O:I

    .line 27
    iput p1, p0, L_ll1/b1;->OO0:I

    .line 29
    invoke-static {}, Landroidx/compose/foundation/gestures/o;->o()L_ll1/e0;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, L_ll1/b1;->oo0:L_ll1/e0;

    .line 35
    new-instance p1, L_ll1/z0;

    .line 37
    invoke-direct {p1, p0}, L_ll1/z0;-><init>(L_ll1/b1;)V

    .line 40
    iput-object p1, p0, L_ll1/b1;->o00:L_ll1/z0;

    .line 42
    new-instance p1, L_0_o_O/b;

    .line 44
    const/4 p2, 0x7

    .line 45
    invoke-direct {p1, p0, p2}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 48
    iput-object p1, p0, L_ll1/b1;->O00:Llj/OoOoO;

    .line 50
    return-void
.end method

.method public static O(L_ll1/b1;Ld1/o0o0;)Ld1/o0o0;
    .locals 3

    .line 1
    iget-object v0, p0, L_ll1/b1;->oo0:L_ll1/e0;

    .line 3
    iget-wide v1, p1, Ld1/o0o0;->o:J

    .line 5
    iget p1, p0, L_ll1/b1;->OO0:I

    .line 7
    invoke-virtual {p0, v0, v1, v2, p1}, L_ll1/b1;->o0Oo(L_ll1/e0;JI)J

    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Ld1/o0o0;

    .line 13
    invoke-direct {v0, p0, p1}, Ld1/o0o0;-><init>(J)V

    .line 16
    return-object v0
.end method

.method public static final synthetic OO(L_ll1/b1;)L_0ol/g0;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/b1;->O:L_0ol/g0;

    .line 3
    return-object p0
.end method

.method public static final synthetic OO0(L_ll1/b1;L_ll1/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/b1;->oo0:L_ll1/e0;

    .line 3
    return-void
.end method

.method public static final synthetic Oo(L_ll1/b1;)L_ll1/e0;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/b1;->oo0:L_ll1/e0;

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo0(L_ll1/b1;)Llj/o;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/b1;->o0O:Llj/o;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(L_ll1/b1;)L_ll1/_0_o_O;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/b1;->o0:L_ll1/_0_o_O;

    .line 3
    return-object p0
.end method

.method public static final o00(L_ll1/b1;JF)J
    .locals 2

    .line 1
    iget-object p0, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 3
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p0, v0, :cond_0

    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-static {p3, v1, p1, p2, p0}, Lx2/l1I1;->o(FFJI)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    invoke-static {v1, p3, p1, p2, p0}, Lx2/l1I1;->o(FFJI)J

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public static final synthetic o0O(L_ll1/b1;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/b1;->O00:Llj/OoOoO;

    .line 3
    return-object p0
.end method

.method public static final synthetic oO(L_ll1/b1;)L_ll1/z0;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/b1;->o00:L_ll1/z0;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(L_ll1/b1;)Lr1/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/b1;->Oo:Lr1/o0O;

    .line 3
    return-object p0
.end method

.method public static final oo0(L_ll1/b1;J)F
    .locals 1

    .line 1
    iget-object p0, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 3
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public final I(F)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v1, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 16
    sget-object v2, L_ll1/x;->_______:L_ll1/x;

    .line 18
    if-ne v1, v2, :cond_1

    .line 20
    invoke-static {p1, v0}, LIl/o0O;->o(FF)J

    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    invoke-static {v0, p1}, LIl/o0O;->o(FF)J

    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final O00()L_ll1/u0;
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b1;->o:L_ll1/u0;

    .line 3
    return-object v0
.end method

.method public final O0O0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b1;->o:L_ll1/u0;

    .line 3
    invoke-interface {v0}, L_ll1/u0;->O()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-wide/16 p1, 0x0

    .line 16
    return-wide p1

    .line 17
    :cond_0
    iget-object v0, p0, L_ll1/b1;->o:L_ll1/u0;

    .line 19
    invoke-virtual {p0, p1, p2}, L_ll1/b1;->oOoOo(J)F

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, L_ll1/b1;->O0oo(F)F

    .line 26
    move-result p1

    .line 27
    invoke-interface {v0, p1}, L_ll1/u0;->o(F)F

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, L_ll1/b1;->O0oo(F)F

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, L_ll1/b1;->l(F)J

    .line 38
    move-result-wide p1

    .line 39
    return-wide p1
.end method

.method public final O0O0O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0ol/y;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_ll1/b1;->o:L_ll1/u0;

    .line 3
    new-instance v1, L_0ol/oOoO;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v1, p0, p2, v2, v3}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 10
    invoke-interface {v0, p1, v1, p3}, L_ll1/u0;->oO(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1
.end method

.method public final O0oo(F)F
    .locals 1

    .line 1
    iget-boolean v0, p0, L_ll1/b1;->oO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, -0x1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr p1, v0

    .line 8
    :cond_0
    return p1
.end method

.method public final OoOo(JZLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, L_ll1/b1;->o0:L_ll1/_0_o_O;

    .line 5
    sget v0, Landroidx/compose/foundation/gestures/o;->oO:I

    .line 7
    instance-of p3, p3, L_ll1/Il;

    .line 9
    if-eqz p3, :cond_0

    .line 11
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p3, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 16
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p3, v0, :cond_1

    .line 21
    const/4 p3, 0x1

    .line 22
    :goto_0
    invoke-static {v1, v1, p1, p2, p3}, Lx2/l1I1;->o(FFJI)J

    .line 25
    move-result-wide p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p3, 0x2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance p3, L_ll1/a1;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p3, p0, v0}, L_ll1/a1;-><init>(L_ll1/b1;Lkotlin/coroutines/o0O;)V

    .line 35
    iget-object v0, p0, L_ll1/b1;->O:L_0ol/g0;

    .line 37
    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {p0}, L_ll1/b1;->o0o0()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-interface {v0, p1, p2, p3, p4}, L_0ol/g0;->o0O(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    if-ne p1, p2, :cond_2

    .line 55
    return-object p1

    .line 56
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    return-object p1

    .line 59
    :cond_3
    new-instance v0, Lx2/l1I1;

    .line 61
    invoke-direct {v0, p1, p2}, Lx2/l1I1;-><init>(J)V

    .line 64
    invoke-virtual {p3, v0, p4}, L_ll1/a1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    if-ne p1, p2, :cond_4

    .line 74
    return-object p1

    .line 75
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 77
    return-object p1
.end method

.method public final OoOoO(J)J
    .locals 3

    .line 1
    iget-object v0, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 3
    sget-object v1, L_ll1/x;->_______:L_ll1/x;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    :goto_0
    invoke-static {v2, v2, p1, p2, v0}, Ld1/o0o0;->o(FFJI)J

    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    goto :goto_0
.end method

.method public final l(F)J
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v1, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 16
    sget-object v2, L_ll1/x;->_______:L_ll1/x;

    .line 18
    const-wide v3, 0xffffffffL

    .line 23
    const/16 v5, 0x20

    .line 25
    if-ne v1, v2, :cond_1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result p1

    .line 31
    int-to-long v1, p1

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    move-result p1

    .line 36
    int-to-long v6, p1

    .line 37
    shl-long v0, v1, v5

    .line 39
    and-long v2, v6, v3

    .line 41
    or-long/2addr v0, v2

    .line 42
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 44
    return-wide v0

    .line 45
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    move-result p1

    .line 54
    int-to-long v6, p1

    .line 55
    shl-long/2addr v0, v5

    .line 56
    and-long v2, v6, v3

    .line 58
    or-long/2addr v0, v2

    .line 59
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 61
    return-wide v0
.end method

.method public final ll(L_ll1/u0;L_ll1/x;L_0ol/g0;ZL_ll1/_0_o_O;Lr1/o0O;)Z
    .locals 2

    .line 1
    iget-object v0, p0, L_ll1/b1;->o:L_ll1/u0;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, L_ll1/b1;->o:L_ll1/u0;

    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p3, p0, L_ll1/b1;->O:L_0ol/g0;

    .line 17
    iget-object p3, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 19
    if-eq p3, p2, :cond_1

    .line 21
    iput-object p2, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 23
    move p1, v1

    .line 24
    :cond_1
    iget-boolean p2, p0, L_ll1/b1;->oO:Z

    .line 26
    if-eq p2, p4, :cond_2

    .line 28
    iput-boolean p4, p0, L_ll1/b1;->oO:Z

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v1, p1

    .line 32
    :goto_1
    iput-object p5, p0, L_ll1/b1;->o0:L_ll1/_0_o_O;

    .line 34
    iput-object p6, p0, L_ll1/b1;->Oo:Lr1/o0O;

    .line 36
    return v1
.end method

.method public o(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx2/l1I1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, L_ll1/w0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, L_ll1/w0;

    .line 8
    iget v1, v0, L_ll1/w0;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/w0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/w0;

    .line 22
    invoke-direct {v0, p0, p3}, L_ll1/w0;-><init>(L_ll1/b1;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, L_ll1/w0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/w0;->_________:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-object p1, v0, L_ll1/w0;->l:Lkotlin/jvm/internal/_o0l;

    .line 41
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    move-object v6, p0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    move-object v6, p0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    new-instance v7, Lkotlin/jvm/internal/_o0l;

    .line 63
    invoke-direct {v7}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 66
    iput-wide p1, v7, Lkotlin/jvm/internal/_o0l;->l:J

    .line 68
    iput-boolean v4, p0, L_ll1/b1;->Oo0:Z

    .line 70
    :try_start_1
    sget-object p3, L_0ol/y;->l:L_0ol/y;

    .line 72
    new-instance v5, L_ll1/y0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v6, p0

    .line 76
    move-wide v8, p1

    .line 77
    :try_start_2
    invoke-direct/range {v5 .. v10}, L_ll1/y0;-><init>(L_ll1/b1;Lkotlin/jvm/internal/_o0l;JLkotlin/coroutines/o0O;)V

    .line 80
    iput-object v7, v0, L_ll1/w0;->l:Lkotlin/jvm/internal/_o0l;

    .line 82
    iput v4, v0, L_ll1/w0;->_________:I

    .line 84
    invoke-virtual {p0, p3, v5, v0}, L_ll1/b1;->O0O0O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 87
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    if-ne p1, v1, :cond_3

    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object p1, v7

    .line 92
    :goto_1
    iput-boolean v3, v6, L_ll1/b1;->Oo0:Z

    .line 94
    iget-wide p1, p1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 96
    new-instance p3, Lx2/l1I1;

    .line 98
    invoke-direct {p3, p1, p2}, Lx2/l1I1;-><init>(J)V

    .line 101
    return-object p3

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    :goto_2
    move-object p1, v0

    .line 104
    goto :goto_3

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    move-object v6, p0

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    iput-boolean v3, v6, L_ll1/b1;->Oo0:Z

    .line 110
    throw p1
.end method

.method public final o0Oo(L_ll1/e0;JI)J
    .locals 13

    .line 1
    move-wide v0, p2

    .line 2
    iget-object v2, p0, L_ll1/b1;->Oo:Lr1/o0O;

    .line 4
    invoke-virtual {v2}, Lr1/o0O;->oO()Lr1/o;

    .line 7
    move-result-object v2

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    move/from16 v6, p4

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-interface {v2, v6, v0, v1}, Lr1/o;->lIlIl(IJ)J

    .line 17
    move-result-wide v7

    .line 18
    move-wide v11, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-wide v11, v3

    .line 26
    :goto_0
    invoke-static {v0, v1, v11, v12}, Ld1/o0o0;->oO(JJ)J

    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0, v0, v1}, L_ll1/b1;->OoOoO(J)J

    .line 33
    move-result-wide v7

    .line 34
    invoke-virtual {p0, v7, v8}, L_ll1/b1;->oo00(J)J

    .line 37
    move-result-wide v7

    .line 38
    invoke-virtual {p0, v7, v8}, L_ll1/b1;->oOoOo(J)F

    .line 41
    move-result v2

    .line 42
    invoke-interface {p1, v2}, L_ll1/e0;->O(F)F

    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, L_ll1/b1;->l(F)J

    .line 49
    move-result-wide v7

    .line 50
    invoke-virtual {p0, v7, v8}, L_ll1/b1;->oo00(J)J

    .line 53
    move-result-wide v7

    .line 54
    iget-object p1, p0, L_ll1/b1;->OO:L_ll1/w;

    .line 56
    check-cast p1, L_ll1/t0;

    .line 58
    iget-boolean v2, p1, Lx0/l1;->_oo0:Z

    .line 60
    if-nez v2, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {p1, v7, v8}, Ly1/Il;->oo(Ly1/lI;J)V

    .line 66
    :goto_1
    invoke-static {v0, v1, v7, v8}, Ld1/o0o0;->oO(JJ)J

    .line 69
    move-result-wide v9

    .line 70
    iget-object p1, p0, L_ll1/b1;->Oo:Lr1/o0O;

    .line 72
    invoke-virtual {p1}, Lr1/o0O;->oO()Lr1/o;

    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_2

    .line 78
    invoke-interface/range {v5 .. v10}, Lr1/o;->__________(IJJ)J

    .line 81
    move-result-wide v3

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    :goto_2
    invoke-static {v11, v12, v7, v8}, Ld1/o0o0;->Oo(JJ)J

    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1, v3, v4}, Ld1/o0o0;->Oo(JJ)J

    .line 95
    move-result-wide v0

    .line 96
    return-wide v0
.end method

.method public final o0o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b1;->o:L_ll1/u0;

    .line 3
    invoke-interface {v0}, L_ll1/u0;->oo()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, L_ll1/b1;->o:L_ll1/u0;

    .line 11
    invoke-interface {v0}, L_ll1/u0;->o0()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final o0o0o()Z
    .locals 2

    .line 1
    iget-object v0, p0, L_ll1/b1;->o:L_ll1/u0;

    .line 3
    invoke-interface {v0}, L_ll1/u0;->O()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, L_ll1/b1;->O:L_0ol/g0;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    check-cast v0, L_0ol/I;

    .line 16
    invoke-virtual {v0}, L_0ol/I;->oO()Z

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final oOoO()Z
    .locals 2

    .line 1
    iget-object v0, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 3
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final oOoOo(J)F
    .locals 2

    .line 1
    iget-object v0, p0, L_ll1/b1;->oo:L_ll1/x;

    .line 3
    sget-object v1, L_ll1/x;->_______:L_ll1/x;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/16 v0, 0x20

    .line 9
    shr-long/2addr p1, v0

    .line 10
    :goto_0
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 21
    and-long/2addr p1, v0

    .line 22
    goto :goto_0
.end method

.method public final oo00(J)J
    .locals 1

    .line 1
    iget-boolean v0, p0, L_ll1/b1;->oO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    invoke-static {v0, p1, p2}, Ld1/o0o0;->OO(FJ)J

    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    return-wide p1
.end method
