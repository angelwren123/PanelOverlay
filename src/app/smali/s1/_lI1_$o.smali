.class public final Ls1/_lI1_$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls1/oo;
.implements Lx2/Oo0;
.implements Lkotlin/coroutines/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/_lI1_;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private final _______:Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private ________:Lkotlinx/coroutines/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation
.end field

.field private _________:Ls1/Il;

.field private final __________:Lkotlin/coroutines/l;

.field public final synthetic l:Ls1/_lI1_;

.field public final synthetic o_:Ls1/_lI1_;


# direct methods
.method public constructor <init>(Ls1/_lI1_;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls1/_lI1_$o;->o_:Ls1/_lI1_;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 8
    iput-object p2, p0, Ls1/_lI1_$o;->_______:Lkotlin/coroutines/o0O;

    .line 10
    sget-object p1, Ls1/Il;->_______:Ls1/Il;

    .line 12
    iput-object p1, p0, Ls1/_lI1_$o;->_________:Ls1/Il;

    .line 14
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 16
    iput-object p1, p0, Ls1/_lI1_$o;->__________:Lkotlin/coroutines/l;

    .line 18
    return-void
.end method

.method public static final synthetic O(Ls1/_lI1_$o;)Lkotlinx/coroutines/lI;
    .locals 0

    .line 1
    iget-object p0, p0, Ls1/_lI1_$o;->________:Lkotlinx/coroutines/lI;

    .line 3
    return-object p0
.end method


# virtual methods
.method public B(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Ls1/_oO0_;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ls1/_oO0_;

    .line 8
    iget v1, v0, Ls1/_oO0_;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls1/_oO0_;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls1/_oO0_;

    .line 22
    invoke-direct {v0, p0, p4}, Ls1/_oO0_;-><init>(Ls1/_lI1_$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p4, v0, Ls1/_oO0_;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls1/_oO0_;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    :try_start_0
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ls1/II; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p4

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    :try_start_1
    iput v3, v0, Ls1/_oO0_;->________:I

    .line 55
    invoke-virtual {p0, p1, p2, p3, v0}, Ls1/_lI1_$o;->oOoOo(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 58
    move-result-object p1
    :try_end_1
    .catch Ls1/II; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    if-ne p1, v1, :cond_3

    .line 61
    return-object v1

    .line 62
    :cond_3
    return-object p1

    .line 63
    :catch_0
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method

.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-virtual {v0}, Ls1/_lI1_;->C()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final G(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-virtual {v0}, Ls1/_lI1_;->getDensity()F

    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final OO()J
    .locals 10

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->o_:Ls1/_lI1_;

    .line 3
    invoke-virtual {v0}, Ls1/_lI1_;->getViewConfiguration()Lz1/b2;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lz1/b2;->oo()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lx2/Oo0;->U(J)J

    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, v0, Ls1/_lI1_;->f:J

    .line 17
    const/16 v0, 0x20

    .line 19
    shr-long v5, v1, v0

    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v5

    .line 26
    shr-long v6, v3, v0

    .line 28
    long-to-int v6, v6

    .line 29
    int-to-float v6, v6

    .line 30
    sub-float/2addr v5, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 35
    move-result v5

    .line 36
    const/high16 v7, 0x40000000    # 2.0f

    .line 38
    div-float/2addr v5, v7

    .line 39
    const-wide v8, 0xffffffffL

    .line 44
    and-long/2addr v1, v8

    .line 45
    long-to-int v1, v1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v1

    .line 50
    and-long v2, v3, v8

    .line 52
    long-to-int v2, v2

    .line 53
    int-to-float v2, v2

    .line 54
    sub-float/2addr v1, v2

    .line 55
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    move-result v1

    .line 59
    div-float/2addr v1, v7

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    move-result v2

    .line 64
    int-to-long v2, v2

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result v1

    .line 69
    int-to-long v4, v1

    .line 70
    shl-long v0, v2, v0

    .line 72
    and-long v2, v4, v8

    .line 74
    or-long/2addr v0, v2

    .line 75
    sget-object v2, Ld1/l;->O:Ld1/OoOoO;

    .line 77
    return-wide v0
.end method

.method public final Oo0(Ls1/ll;Ls1/Il;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->_________:Ls1/Il;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    iget-object p2, p0, Ls1/_lI1_$o;->________:Lkotlinx/coroutines/lI;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ls1/_lI1_$o;->________:Lkotlinx/coroutines/lI;

    .line 12
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final OoOoO(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->OoOoO(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final U(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->U(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public _0_o_O()Ls1/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->o_:Ls1/_lI1_;

    .line 3
    invoke-static {v0}, Ls1/_lI1_;->x0(Ls1/_lI1_;)Ls1/ll;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final _o0l(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->_o0l(J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->__________:Lkotlin/coroutines/l;

    .line 3
    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-virtual {v0}, Ls1/_lI1_;->getDensity()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getViewConfiguration()Lz1/b2;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->o_:Ls1/_lI1_;

    .line 3
    invoke-virtual {v0}, Ls1/_lI1_;->getViewConfiguration()Lz1/b2;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ls1/ll;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    iput-object p1, p0, Ls1/_lI1_$o;->_________:Ls1/Il;

    .line 16
    iput-object v0, p0, Ls1/_lI1_$o;->________:Lkotlinx/coroutines/lI;

    .line 18
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    if-ne p1, v0, :cond_0

    .line 28
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 31
    :cond_0
    return-object p1
.end method

.method public final ll1(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->ll1(J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final ll11(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->ll11(F)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o0o0o(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->o0o0o(F)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public oOoOo(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Ls1/_ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ls1/_ll1;

    .line 8
    iget v1, v0, Ls1/_ll1;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls1/_ll1;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls1/_ll1;

    .line 22
    invoke-direct {v0, p0, p4}, Ls1/_ll1;-><init>(Ls1/_lI1_$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p4, v0, Ls1/_ll1;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls1/_ll1;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Ls1/_ll1;->l:Lkotlinx/coroutines/b0;

    .line 40
    :try_start_0
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    const-wide/16 v4, 0x0

    .line 60
    cmp-long p4, p1, v4

    .line 62
    if-gtz p4, :cond_3

    .line 64
    iget-object p4, p0, Ls1/_lI1_$o;->________:Lkotlinx/coroutines/lI;

    .line 66
    if-eqz p4, :cond_3

    .line 68
    sget-object v2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 70
    new-instance v2, Ls1/II;

    .line 72
    invoke-direct {v2, p1, p2}, Ls1/II;-><init>(J)V

    .line 75
    invoke-static {v2}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    invoke-interface {p4, v2}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 86
    :cond_3
    iget-object p4, p0, Ls1/_lI1_$o;->o_:Ls1/_lI1_;

    .line 88
    invoke-virtual {p4}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 91
    move-result-object v4

    .line 92
    new-instance v7, Ls1/_11l;

    .line 94
    const/4 p4, 0x0

    .line 95
    invoke-direct {v7, p1, p2, p0, p4}, Ls1/_11l;-><init>(JLs1/_lI1_$o;Lkotlin/coroutines/o0O;)V

    .line 98
    const/4 v8, 0x3

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 105
    move-result-object p1

    .line 106
    :try_start_1
    iput-object p1, v0, Ls1/_ll1;->l:Lkotlinx/coroutines/b0;

    .line 108
    iput v3, v0, Ls1/_ll1;->_________:I

    .line 110
    invoke-interface {p3, p0, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    if-ne p4, v1, :cond_4

    .line 116
    return-object v1

    .line 117
    :cond_4
    :goto_1
    sget-object p2, Ls1/o0O;->l:Ls1/o0O;

    .line 119
    invoke-interface {p1, p2}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 122
    return-object p4

    .line 123
    :goto_2
    sget-object p3, Ls1/o0O;->l:Ls1/o0O;

    .line 125
    invoke-interface {p1, p3}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 128
    throw p2
.end method

.method public final o_(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->________:Lkotlinx/coroutines/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lkotlinx/coroutines/lI;->oO(Ljava/lang/Throwable;)Z

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ls1/_lI1_$o;->________:Lkotlinx/coroutines/lI;

    .line 11
    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->o_:Ls1/_lI1_;

    .line 3
    invoke-static {v0}, Ls1/_lI1_;->z0(Ls1/_lI1_;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ls1/_lI1_$o;->o_:Ls1/_lI1_;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {v1}, Ls1/_lI1_;->y0(Ls1/_lI1_;)Ll0/oo;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p0}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 17
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    iget-object v0, p0, Ls1/_lI1_$o;->_______:Lkotlin/coroutines/o0O;

    .line 22
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final x(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->x(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final y(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_$o;->l:Ls1/_lI1_;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->y(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method
