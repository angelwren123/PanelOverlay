.class public final Lf0/tc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr1/o;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:L_ll1/x;

.field public final synthetic l:Lf0/ad;


# direct methods
.method public constructor <init>(Lf0/ad;L_ll1/x;Llj/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/tc;->l:Lf0/ad;

    .line 6
    iput-object p3, p0, Lf0/tc;->_______:Llj/OoOoO;

    .line 8
    iput-object p2, p0, Lf0/tc;->________:L_ll1/x;

    .line 10
    return-void
.end method


# virtual methods
.method public L(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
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
    iget-object p3, p0, Lf0/tc;->________:L_ll1/x;

    .line 3
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 5
    if-ne p3, v0, :cond_0

    .line 7
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 10
    move-result p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 15
    move-result p3

    .line 16
    :goto_0
    iget-object v0, p0, Lf0/tc;->l:Lf0/ad;

    .line 18
    invoke-virtual {v0}, Lf0/ad;->oo0()F

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lf0/ad;->o0()Lg0/ll;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lg0/_________;

    .line 32
    invoke-virtual {v0}, Lg0/_________;->oO()F

    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    cmpg-float v2, p3, v2

    .line 39
    if-gez v2, :cond_1

    .line 41
    cmpl-float v0, v1, v0

    .line 43
    if-lez v0, :cond_1

    .line 45
    iget-object v0, p0, Lf0/tc;->_______:Llj/OoOoO;

    .line 47
    invoke-static {p3}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 50
    move-result-object p3

    .line 51
    invoke-interface {v0, p3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const-wide/16 p1, 0x0

    .line 62
    :goto_1
    new-instance p3, Lx2/l1I1;

    .line 64
    invoke-direct {p3, p1, p2}, Lx2/l1I1;-><init>(J)V

    .line 67
    return-object p3
.end method

.method public O0O0O(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx2/l1I1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lf0/tc;->________:L_ll1/x;

    .line 3
    sget-object p2, L_ll1/x;->_______:L_ll1/x;

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    invoke-static {p3, p4}, Lx2/l1I1;->O(J)F

    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p3, p4}, Lx2/l1I1;->o0(J)F

    .line 15
    move-result p1

    .line 16
    :goto_0
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lf0/tc;->_______:Llj/OoOoO;

    .line 22
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance p1, Lx2/l1I1;

    .line 27
    invoke-direct {p1, p3, p4}, Lx2/l1I1;-><init>(J)V

    .line 30
    return-object p1
.end method

.method public final __________(IJJ)J
    .locals 1

    .line 1
    sget-object p2, Lr1/O0O0O;->o:Lr1/oo00;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget p2, Lr1/O0O0O;->O:I

    .line 8
    if-ne p1, p2, :cond_3

    .line 10
    iget-object p1, p0, Lf0/tc;->l:Lf0/ad;

    .line 12
    invoke-virtual {p1}, Lf0/ad;->o0()Lg0/ll;

    .line 15
    move-result-object p1

    .line 16
    sget-object p2, L_ll1/x;->_______:L_ll1/x;

    .line 18
    iget-object p3, p0, Lf0/tc;->________:L_ll1/x;

    .line 20
    if-ne p3, p2, :cond_0

    .line 22
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 24
    const/16 v0, 0x20

    .line 26
    shr-long/2addr p4, v0

    .line 27
    long-to-int p4, p4

    .line 28
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result p4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p4, p5}, Ld1/o0o0;->oo(J)F

    .line 36
    move-result p4

    .line 37
    :goto_0
    invoke-virtual {p1, p4}, Lg0/ll;->OO(F)F

    .line 40
    move-result p1

    .line 41
    const/4 p4, 0x0

    .line 42
    if-ne p3, p2, :cond_1

    .line 44
    move p2, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move p2, p4

    .line 47
    :goto_1
    sget-object p5, L_ll1/x;->l:L_ll1/x;

    .line 49
    if-ne p3, p5, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move p1, p4

    .line 53
    :goto_2
    invoke-static {p2, p1}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 56
    move-result-wide p1

    .line 57
    return-wide p1

    .line 58
    :cond_3
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-wide/16 p1, 0x0

    .line 65
    return-wide p1
.end method

.method public final lIlIl(IJ)J
    .locals 3

    .line 1
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 3
    iget-object v1, p0, Lf0/tc;->________:L_ll1/x;

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 9
    const/16 v2, 0x20

    .line 11
    shr-long/2addr p2, v2

    .line 12
    long-to-int p2, p2

    .line 13
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2, p3}, Ld1/o0o0;->oo(J)F

    .line 21
    move-result p2

    .line 22
    :goto_0
    const/4 p3, 0x0

    .line 23
    cmpg-float v2, p2, p3

    .line 25
    if-gez v2, :cond_3

    .line 27
    sget-object v2, Lr1/O0O0O;->o:Lr1/oo00;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget v2, Lr1/O0O0O;->O:I

    .line 34
    if-ne p1, v2, :cond_3

    .line 36
    iget-object p1, p0, Lf0/tc;->l:Lf0/ad;

    .line 38
    invoke-virtual {p1}, Lf0/ad;->o0()Lg0/ll;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Lg0/ll;->OO(F)F

    .line 45
    move-result p1

    .line 46
    if-ne v1, v0, :cond_1

    .line 48
    move p2, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p2, p3

    .line 51
    :goto_1
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 53
    if-ne v1, v0, :cond_2

    .line 55
    move p3, p1

    .line 56
    :cond_2
    invoke-static {p2, p3}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 59
    move-result-wide p1

    .line 60
    return-wide p1

    .line 61
    :cond_3
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const-wide/16 p1, 0x0

    .line 68
    return-wide p1
.end method
