.class public final Lf0/f4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:F

.field private OO:L_oO0_/l;

.field private Oo:L_oO0_/l;

.field public o:F

.field public o0:F

.field private final oO:L_o0l/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/oo;"
        }
    .end annotation
.end field

.field public oo:F


# direct methods
.method public constructor <init>(FFFFLkotlin/jvm/internal/ll1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lf0/f4;->o:F

    .line 6
    iput p2, p0, Lf0/f4;->O:F

    .line 8
    iput p3, p0, Lf0/f4;->o0:F

    .line 10
    iput p4, p0, Lf0/f4;->oo:F

    .line 12
    new-instance v0, L_o0l/oo;

    .line 14
    new-instance v1, Lx2/oo00;

    .line 16
    invoke-direct {v1, p1}, Lx2/oo00;-><init>(F)V

    .line 19
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 21
    invoke-static {p1}, L_o0l/p0;->OO(Lx2/o0Oo;)L_o0l/l0;

    .line 24
    move-result-object v2

    .line 25
    const/16 v5, 0xc

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 33
    iput-object v0, p0, Lf0/f4;->oO:L_o0l/oo;

    .line 35
    return-void
.end method


# virtual methods
.method public final O()Lj0/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/f4;->oO:L_o0l/oo;

    .line 3
    invoke-virtual {v0}, L_o0l/oo;->Oo()Lj0/b3;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/l;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lf0/d4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf0/d4;

    .line 8
    iget v1, v0, Lf0/d4;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf0/d4;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf0/d4;

    .line 22
    invoke-direct {v0, p0, p2}, Lf0/d4;-><init>(Lf0/f4;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lf0/d4;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf0/d4;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lf0/d4;->_______:L_oO0_/l;

    .line 40
    iget-object v0, v0, Lf0/d4;->l:Lf0/f4;

    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    instance-of p2, p1, L_oO0_/l1;

    .line 61
    if-eqz p2, :cond_3

    .line 63
    iget p2, p0, Lf0/f4;->O:F

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    instance-of p2, p1, L_oO0_/oo00;

    .line 68
    if-eqz p2, :cond_4

    .line 70
    iget p2, p0, Lf0/f4;->o0:F

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    instance-of p2, p1, L_oO0_/o0o0;

    .line 75
    if-eqz p2, :cond_5

    .line 77
    iget p2, p0, Lf0/f4;->oo:F

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget p2, p0, Lf0/f4;->o:F

    .line 82
    :goto_1
    iput-object p1, p0, Lf0/f4;->OO:L_oO0_/l;

    .line 84
    :try_start_1
    iget-object v2, p0, Lf0/f4;->oO:L_o0l/oo;

    .line 86
    invoke-virtual {v2}, L_o0l/oo;->o0O()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lx2/oo00;

    .line 92
    iget v2, v2, Lx2/oo00;->l:F

    .line 94
    invoke-static {v2, p2}, Lx2/oo00;->o0(FF)Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_6

    .line 100
    iget-object v2, p0, Lf0/f4;->oO:L_o0l/oo;

    .line 102
    iget-object v4, p0, Lf0/f4;->Oo:L_oO0_/l;

    .line 104
    iput-object p0, v0, Lf0/d4;->l:Lf0/f4;

    .line 106
    iput-object p1, v0, Lf0/d4;->_______:L_oO0_/l;

    .line 108
    iput v3, v0, Lf0/d4;->__________:I

    .line 110
    invoke-static {v2, p2, v4, p1, v0}, Lg0/_____;->oo(L_o0l/oo;FL_oO0_/l;L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 113
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    if-ne p2, v1, :cond_6

    .line 116
    return-object v1

    .line 117
    :catchall_1
    move-exception p2

    .line 118
    move-object v0, p0

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v0, p0

    .line 121
    :goto_2
    iput-object p1, v0, Lf0/f4;->Oo:L_oO0_/l;

    .line 123
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 125
    return-object p1

    .line 126
    :goto_3
    iput-object p1, v0, Lf0/f4;->Oo:L_oO0_/l;

    .line 128
    throw p2
.end method

.method public final o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lf0/e4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf0/e4;

    .line 8
    iget v1, v0, Lf0/e4;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf0/e4;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf0/e4;

    .line 22
    invoke-direct {v0, p0, p1}, Lf0/e4;-><init>(Lf0/f4;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lf0/e4;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf0/e4;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, Lf0/e4;->l:Lf0/f4;

    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lf0/f4;->OO:L_oO0_/l;

    .line 59
    instance-of v2, p1, L_oO0_/l1;

    .line 61
    if-eqz v2, :cond_3

    .line 63
    iget p1, p0, Lf0/f4;->O:F

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    instance-of v2, p1, L_oO0_/oo00;

    .line 68
    if-eqz v2, :cond_4

    .line 70
    iget p1, p0, Lf0/f4;->o0:F

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    instance-of p1, p1, L_oO0_/o0o0;

    .line 75
    if-eqz p1, :cond_5

    .line 77
    iget p1, p0, Lf0/f4;->oo:F

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget p1, p0, Lf0/f4;->o:F

    .line 82
    :goto_1
    iget-object v2, p0, Lf0/f4;->oO:L_o0l/oo;

    .line 84
    invoke-virtual {v2}, L_o0l/oo;->o0O()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lx2/oo00;

    .line 90
    iget v2, v2, Lx2/oo00;->l:F

    .line 92
    invoke-static {v2, p1}, Lx2/oo00;->o0(FF)Z

    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_7

    .line 98
    :try_start_1
    iget-object v2, p0, Lf0/f4;->oO:L_o0l/oo;

    .line 100
    new-instance v4, Lx2/oo00;

    .line 102
    invoke-direct {v4, p1}, Lx2/oo00;-><init>(F)V

    .line 105
    iput-object p0, v0, Lf0/e4;->l:Lf0/f4;

    .line 107
    iput v3, v0, Lf0/e4;->_________:I

    .line 109
    invoke-virtual {v2, v4, v0}, L_o0l/oo;->o0o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 112
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    if-ne p1, v1, :cond_6

    .line 115
    return-object v1

    .line 116
    :cond_6
    move-object v0, p0

    .line 117
    :goto_2
    iget-object p1, v0, Lf0/f4;->OO:L_oO0_/l;

    .line 119
    iput-object p1, v0, Lf0/f4;->Oo:L_oO0_/l;

    .line 121
    goto :goto_4

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    move-object v0, p0

    .line 124
    :goto_3
    iget-object v1, v0, Lf0/f4;->OO:L_oO0_/l;

    .line 126
    iput-object v1, v0, Lf0/f4;->Oo:L_oO0_/l;

    .line 128
    throw p1

    .line 129
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 131
    return-object p1
.end method

.method public final oo(FFFFLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lf0/f4;->o:F

    .line 3
    iput p2, p0, Lf0/f4;->O:F

    .line 5
    iput p3, p0, Lf0/f4;->o0:F

    .line 7
    iput p4, p0, Lf0/f4;->oo:F

    .line 9
    invoke-virtual {p0, p5}, Lf0/f4;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1
.end method
