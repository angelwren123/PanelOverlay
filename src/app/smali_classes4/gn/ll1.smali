.class public final Lgn/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr1/o;


# instance fields
.field public final synthetic l:Lgn/llIl;


# direct methods
.method public constructor <init>(Lgn/llIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgn/ll1;->l:Lgn/llIl;

    .line 6
    return-void
.end method


# virtual methods
.method public final L(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lgn/l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgn/l1;

    .line 8
    iget v1, v0, Lgn/l1;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgn/l1;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgn/l1;

    .line 22
    invoke-direct {v0, p0, p3}, Lgn/l1;-><init>(Lgn/ll1;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgn/l1;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgn/l1;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-wide p1, v0, Lgn/l1;->l:J

    .line 40
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 58
    move-result p3

    .line 59
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 62
    move-result v2

    .line 63
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result p3

    .line 67
    int-to-long v4, p3

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result p3

    .line 72
    int-to-long v6, p3

    .line 73
    const/16 p3, 0x20

    .line 75
    shl-long/2addr v4, p3

    .line 76
    const-wide v8, 0xffffffffL

    .line 81
    and-long/2addr v6, v8

    .line 82
    or-long/2addr v4, v6

    .line 83
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    .line 85
    and-long/2addr v4, v8

    .line 86
    long-to-int p3, v4

    .line 87
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    move-result p3

    .line 91
    const/4 v2, 0x0

    .line 92
    cmpg-float v2, p3, v2

    .line 94
    if-gez v2, :cond_3

    .line 96
    iget-object v2, p0, Lgn/ll1;->l:Lgn/llIl;

    .line 98
    invoke-virtual {v2}, Lgn/llIl;->o0o0()Lj0/b3;

    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Number;

    .line 108
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 111
    move-result v4

    .line 112
    iget v5, v2, Lgn/llIl;->oo0:F

    .line 114
    cmpl-float v4, v4, v5

    .line 116
    if-lez v4, :cond_3

    .line 118
    iput-wide p1, v0, Lgn/l1;->l:J

    .line 120
    iput v3, v0, Lgn/l1;->_________:I

    .line 122
    invoke-virtual {v2, p3, v0}, Lgn/llIl;->O0O0O(FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 125
    move-result-object p3

    .line 126
    if-ne p3, v1, :cond_4

    .line 128
    return-object v1

    .line 129
    :cond_3
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    const-wide/16 p1, 0x0

    .line 136
    :cond_4
    :goto_1
    new-instance p3, Lx2/l1I1;

    .line 138
    invoke-direct {p3, p1, p2}, Lx2/l1I1;-><init>(J)V

    .line 141
    return-object p3

    nop
.end method

.method public final O0O0O(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of p1, p5, Lgn/II;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lgn/II;

    .line 8
    iget p2, p1, Lgn/II;->_________:I

    .line 10
    const/high16 v0, -0x80000000

    .line 12
    and-int v1, p2, v0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lgn/II;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lgn/II;

    .line 22
    invoke-direct {p1, p0, p5}, Lgn/II;-><init>(Lgn/ll1;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, p1, Lgn/II;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object p5

    .line 31
    iget v0, p1, Lgn/II;->_________:I

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    iget-wide p3, p1, Lgn/II;->l:J

    .line 40
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    invoke-static {p3, p4}, Lx2/l1I1;->O(J)F

    .line 58
    move-result p2

    .line 59
    invoke-static {p3, p4}, Lx2/l1I1;->o0(J)F

    .line 62
    move-result v0

    .line 63
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result p2

    .line 67
    int-to-long v2, p2

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result p2

    .line 72
    int-to-long v4, p2

    .line 73
    const/16 p2, 0x20

    .line 75
    shl-long/2addr v2, p2

    .line 76
    const-wide v6, 0xffffffffL

    .line 81
    and-long/2addr v4, v6

    .line 82
    or-long/2addr v2, v4

    .line 83
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    .line 85
    and-long/2addr v2, v6

    .line 86
    long-to-int p2, v2

    .line 87
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    move-result p2

    .line 91
    iput-wide p3, p1, Lgn/II;->l:J

    .line 93
    iput v1, p1, Lgn/II;->_________:I

    .line 95
    iget-object v0, p0, Lgn/ll1;->l:Lgn/llIl;

    .line 97
    invoke-virtual {v0, p2, p1}, Lgn/llIl;->O0O0O(FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, p5, :cond_3

    .line 103
    return-object p5

    .line 104
    :cond_3
    :goto_1
    new-instance p1, Lx2/l1I1;

    .line 106
    invoke-direct {p1, p3, p4}, Lx2/l1I1;-><init>(J)V

    .line 109
    return-object p1

    nop
.end method

.method public final __________(IJJ)J
    .locals 2

    .line 1
    sget-object p2, Lr1/O0O0O;->o:Lr1/oo00;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget p2, Lr1/O0O0O;->oo:I

    .line 8
    if-ne p1, p2, :cond_0

    .line 10
    const-wide p1, 0xffffffffL

    .line 15
    and-long p3, p4, p1

    .line 17
    long-to-int p3, p3

    .line 18
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result p3

    .line 22
    iget-object p4, p0, Lgn/ll1;->l:Lgn/llIl;

    .line 24
    invoke-virtual {p4, p3}, Lgn/llIl;->oo00(F)F

    .line 27
    move-result p3

    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result p4

    .line 33
    int-to-long p4, p4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result p3

    .line 38
    int-to-long v0, p3

    .line 39
    const/16 p3, 0x20

    .line 41
    shl-long p3, p4, p3

    .line 43
    and-long/2addr p1, v0

    .line 44
    or-long/2addr p1, p3

    .line 45
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    .line 47
    return-wide p1

    .line 48
    :cond_0
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const-wide/16 p1, 0x0

    .line 55
    return-wide p1

    nop
.end method

.method public final lIlIl(IJ)J
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr p2, v0

    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    cmpg-float v2, p2, p3

    .line 15
    if-gez v2, :cond_0

    .line 17
    sget-object v2, Lr1/O0O0O;->o:Lr1/oo00;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget v2, Lr1/O0O0O;->oo:I

    .line 24
    if-ne p1, v2, :cond_0

    .line 26
    iget-object p1, p0, Lgn/ll1;->l:Lgn/llIl;

    .line 28
    invoke-virtual {p1, p2}, Lgn/llIl;->oo00(F)F

    .line 31
    move-result p1

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    move-result p2

    .line 36
    int-to-long p2, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p1

    .line 41
    int-to-long v2, p1

    .line 42
    const/16 p1, 0x20

    .line 44
    shl-long p1, p2, p1

    .line 46
    and-long/2addr v0, v2

    .line 47
    or-long/2addr p1, v0

    .line 48
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    .line 50
    return-wide p1

    .line 51
    :cond_0
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const-wide/16 p1, 0x0

    .line 58
    return-wide p1
.end method
