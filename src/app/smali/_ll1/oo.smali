.class public final L_ll1/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll0/oo;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [L_ll1/o0Oo$o;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, L_ll1/oo;->o:Ll0/oo;

    .line 16
    return-void
.end method

.method public static final synthetic O(L_ll1/oo;)Ll0/oo;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/oo;->o:Ll0/oo;

    .line 3
    return-object p0
.end method

.method public static o(L_ll1/oo;L_ll1/o0Oo$o;)Lkotlin/_____;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/oo;->o:Ll0/oo;

    .line 3
    invoke-virtual {p0, p1}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 6
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p0
.end method


# virtual methods
.method public final o0(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, L_ll1/oo;->o:Ll0/oo;

    .line 3
    iget v1, v0, Ll0/oo;->________:I

    .line 5
    new-array v2, v1, [Lkotlinx/coroutines/lI;

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v1, :cond_0

    .line 11
    iget-object v5, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 13
    aget-object v5, v5, v4

    .line 15
    check-cast v5, L_ll1/o0Oo$o;

    .line 17
    invoke-virtual {v5}, L_ll1/o0Oo$o;->o()Lkotlinx/coroutines/lI;

    .line 20
    move-result-object v5

    .line 21
    aput-object v5, v2, v4

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_1
    if-ge v0, v1, :cond_1

    .line 29
    aget-object v4, v2, v0

    .line 31
    invoke-interface {v4, p1}, Lkotlinx/coroutines/lI;->oO(Ljava/lang/Throwable;)Z

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, L_ll1/oo;->o:Ll0/oo;

    .line 39
    iget p1, p1, Ll0/oo;->________:I

    .line 41
    if-nez p1, :cond_2

    .line 43
    const/4 v3, 0x1

    .line 44
    :cond_2
    if-nez v3, :cond_3

    .line 46
    const-string p1, "uncancelled requests present"

    .line 48
    invoke-static {p1}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 51
    :cond_3
    return-void
.end method

.method public final oO()V
    .locals 4

    .line 1
    iget-object v0, p0, L_ll1/oo;->o:Ll0/oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v0, v0, Ll0/oo;->________:I

    .line 6
    invoke-static {v1, v0}, Lrj/Il1;->L0(II)Lrj/l;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lrj/O0O0O;->o0O()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Lrj/O0O0O;->oo0()I

    .line 17
    move-result v0

    .line 18
    if-gt v1, v0, :cond_0

    .line 20
    :goto_0
    iget-object v2, p0, L_ll1/oo;->o:Ll0/oo;

    .line 22
    iget-object v2, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 24
    aget-object v2, v2, v1

    .line 26
    check-cast v2, L_ll1/o0Oo$o;

    .line 28
    invoke-virtual {v2}, L_ll1/o0Oo$o;->o()Lkotlinx/coroutines/lI;

    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    invoke-static {v3}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 41
    if-eq v1, v0, :cond_0

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, L_ll1/oo;->o:Ll0/oo;

    .line 48
    invoke-virtual {v0}, Ll0/oo;->o0O()V

    .line 51
    return-void
.end method

.method public final oo(L_ll1/o0Oo$o;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, L_ll1/o0Oo$o;->O()Llj/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ld1/oOoO;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1}, L_ll1/o0Oo$o;->o()Lkotlinx/coroutines/lI;

    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 20
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 29
    return v1

    .line 30
    :cond_0
    invoke-virtual {p1}, L_ll1/o0Oo$o;->o()Lkotlinx/coroutines/lI;

    .line 33
    move-result-object v2

    .line 34
    new-instance v3, L_0_o_O/_0_o_O;

    .line 36
    const/16 v4, 0x8

    .line 38
    invoke-direct {v3, v4, p0, p1}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-interface {v2, v3}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 44
    iget-object v2, p0, L_ll1/oo;->o:Ll0/oo;

    .line 46
    iget v2, v2, Ll0/oo;->________:I

    .line 48
    invoke-static {v1, v2}, Lrj/Il1;->L0(II)Lrj/l;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lrj/O0O0O;->o0O()I

    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2}, Lrj/O0O0O;->oo0()I

    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    if-gt v3, v2, :cond_4

    .line 63
    :goto_0
    iget-object v5, p0, L_ll1/oo;->o:Ll0/oo;

    .line 65
    iget-object v5, v5, Ll0/oo;->l:[Ljava/lang/Object;

    .line 67
    aget-object v5, v5, v2

    .line 69
    check-cast v5, L_ll1/o0Oo$o;

    .line 71
    invoke-virtual {v5}, L_ll1/o0Oo$o;->O()Llj/o;

    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5}, Llj/o;->invoke()Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ld1/oOoO;

    .line 81
    if-nez v5, :cond_1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-virtual {v0, v5}, Ld1/oOoO;->Oo0(Ld1/oOoO;)Ld1/oOoO;

    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 94
    iget-object v0, p0, L_ll1/oo;->o:Ll0/oo;

    .line 96
    add-int/2addr v2, v4

    .line 97
    invoke-virtual {v0, v2, p1}, Ll0/oo;->o(ILjava/lang/Object;)V

    .line 100
    return v4

    .line 101
    :cond_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 107
    new-instance v5, Ljava/util/concurrent/CancellationException;

    .line 109
    const-string v6, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 111
    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 114
    iget-object v6, p0, L_ll1/oo;->o:Ll0/oo;

    .line 116
    iget v6, v6, Ll0/oo;->________:I

    .line 118
    sub-int/2addr v6, v4

    .line 119
    if-gt v6, v2, :cond_3

    .line 121
    :goto_1
    iget-object v7, p0, L_ll1/oo;->o:Ll0/oo;

    .line 123
    iget-object v7, v7, Ll0/oo;->l:[Ljava/lang/Object;

    .line 125
    aget-object v7, v7, v2

    .line 127
    check-cast v7, L_ll1/o0Oo$o;

    .line 129
    invoke-virtual {v7}, L_ll1/o0Oo$o;->o()Lkotlinx/coroutines/lI;

    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v7, v5}, Lkotlinx/coroutines/lI;->oO(Ljava/lang/Throwable;)Z

    .line 136
    if-eq v6, v2, :cond_3

    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_2
    if-eq v2, v3, :cond_4

    .line 143
    add-int/lit8 v2, v2, -0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    iget-object v0, p0, L_ll1/oo;->o:Ll0/oo;

    .line 148
    invoke-virtual {v0, v1, p1}, Ll0/oo;->o(ILjava/lang/Object;)V

    .line 151
    return v4
.end method
