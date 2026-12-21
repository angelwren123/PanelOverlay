.class public final L_ll1/s0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:L_ll1/t0;

.field public final synthetic ________:F

.field public final synthetic _________:F

.field public l:I


# direct methods
.method public constructor <init>(L_ll1/t0;FFLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/s0;->_______:L_ll1/t0;

    .line 3
    iput p2, p0, L_ll1/s0;->________:F

    .line 5
    iput p3, p0, L_ll1/s0;->_________:F

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance p1, L_ll1/s0;

    .line 3
    iget v0, p0, L_ll1/s0;->________:F

    .line 5
    iget v1, p0, L_ll1/s0;->_________:F

    .line 7
    iget-object v2, p0, L_ll1/s0;->_______:L_ll1/t0;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, L_ll1/s0;-><init>(L_ll1/t0;FFLkotlin/coroutines/o0O;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/s0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_ll1/s0;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, L_ll1/s0;->_______:L_ll1/t0;

    .line 29
    invoke-static {p1}, L_ll1/t0;->R0(L_ll1/t0;)L_ll1/b1;

    .line 32
    move-result-object p1

    .line 33
    iget v1, p0, L_ll1/s0;->________:F

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result v1

    .line 39
    int-to-long v3, v1

    .line 40
    iget v1, p0, L_ll1/s0;->_________:F

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result v1

    .line 46
    int-to-long v5, v1

    .line 47
    const/16 v1, 0x20

    .line 49
    shl-long/2addr v3, v1

    .line 50
    const-wide v7, 0xffffffffL

    .line 55
    and-long/2addr v5, v7

    .line 56
    or-long/2addr v3, v5

    .line 57
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    .line 59
    iput v2, p0, L_ll1/s0;->l:I

    .line 61
    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/o;->O(L_ll1/b1;JLfj/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object p1
.end method
