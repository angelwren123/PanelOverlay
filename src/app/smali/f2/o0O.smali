.class public final Lf2/o0O;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:F

.field public final synthetic _________:Lf2/Oo0;

.field public l:Z


# direct methods
.method public constructor <init>(Lf2/Oo0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/o0O;->_________:Lf2/Oo0;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, Lf2/o0O;

    .line 3
    iget-object v1, p0, Lf2/o0O;->_________:Lf2/Oo0;

    .line 5
    invoke-direct {v0, v1, p2}, Lf2/o0O;-><init>(Lf2/Oo0;Lkotlin/coroutines/o0O;)V

    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lf2/o0O;->________:F

    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lf2/o0O;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lf2/o0O;

    .line 19
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    invoke-virtual {p1, p2}, Lf2/o0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lf2/o0O;->_______:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide v3, 0xffffffffL

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    iget-boolean v0, p0, Lf2/o0O;->l:Z

    .line 19
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    iget p1, p0, Lf2/o0O;->________:F

    .line 36
    iget-object v1, p0, Lf2/o0O;->_________:Lf2/Oo0;

    .line 38
    invoke-static {v1}, Lf2/Oo0;->O(Lf2/Oo0;)Lg2/lIlI;

    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Lf2/OoOoO;->o(Lg2/lIlI;)Llj/lI;

    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_5

    .line 48
    invoke-static {v1}, Lf2/Oo0;->O(Lf2/Oo0;)Lg2/lIlI;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 55
    move-result-object v1

    .line 56
    sget-object v6, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 58
    invoke-virtual {v6}, Lg2/IlIlI;->l1I1()Lg2/____;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v1, v6}, Lg2/Il;->oo0(Lg2/____;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lg2/I;

    .line 68
    iget-boolean v1, v1, Lg2/I;->o0:Z

    .line 70
    if-eqz v1, :cond_2

    .line 72
    neg-float p1, p1

    .line 73
    :cond_2
    const/4 v6, 0x0

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result v6

    .line 78
    int-to-long v6, v6

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result p1

    .line 83
    int-to-long v8, p1

    .line 84
    const/16 p1, 0x20

    .line 86
    shl-long/2addr v6, p1

    .line 87
    and-long/2addr v8, v3

    .line 88
    or-long/2addr v6, v8

    .line 89
    new-instance p1, Ld1/o0o0;

    .line 91
    invoke-direct {p1, v6, v7}, Ld1/o0o0;-><init>(J)V

    .line 94
    iput-boolean v1, p0, Lf2/o0O;->l:Z

    .line 96
    iput v2, p0, Lf2/o0O;->_______:I

    .line 98
    invoke-interface {v5, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_3

    .line 104
    return-object v0

    .line 105
    :cond_3
    move v0, v1

    .line 106
    :goto_0
    check-cast p1, Ld1/o0o0;

    .line 108
    iget-wide v1, p1, Ld1/o0o0;->o:J

    .line 110
    if-eqz v0, :cond_4

    .line 112
    and-long v0, v1, v3

    .line 114
    long-to-int p1, v0

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result p1

    .line 119
    neg-float p1, p1

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    and-long v0, v1, v3

    .line 123
    long-to-int p1, v0

    .line 124
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result p1

    .line 128
    :goto_1
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_5
    const-string p1, "Required value was null."

    .line 135
    invoke-static {p1}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 138
    move-result-object p1

    .line 139
    throw p1
.end method
