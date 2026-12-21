.class public final Lt9/o0o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/o0o0;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/o0o0$o;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lt9/o0o0$o$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt9/o0o0$o$o;

    .line 8
    iget v1, v0, Lt9/o0o0$o$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt9/o0o0$o$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt9/o0o0$o$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lt9/o0o0$o$o;-><init>(Lt9/o0o0$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lt9/o0o0$o$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt9/o0o0$o$o;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto/16 :goto_4

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    check-cast p1, Ld1/l;

    .line 56
    iget-wide p1, p1, Ld1/l;->o:J

    .line 58
    sget-object v2, Ld1/l;->O:Ld1/OoOoO;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-wide v4, Ld1/l;->o0:J

    .line 65
    cmp-long v2, p1, v4

    .line 67
    if-nez v2, :cond_3

    .line 69
    sget-object p1, Lea/o0Oo;->oo:Lea/o0Oo;

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    sget v2, Lt9/Il;->O:I

    .line 74
    invoke-static {p1, p2}, Ld1/l;->oo(J)F

    .line 77
    move-result v2

    .line 78
    float-to-double v4, v2

    .line 79
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 81
    cmpl-double v2, v4, v6

    .line 83
    if-ltz v2, :cond_6

    .line 85
    invoke-static {p1, p2}, Ld1/l;->O(J)F

    .line 88
    move-result v2

    .line 89
    float-to-double v4, v2

    .line 90
    cmpl-double v2, v4, v6

    .line 92
    if-ltz v2, :cond_6

    .line 94
    new-instance v2, Lea/o0Oo;

    .line 96
    invoke-static {p1, p2}, Ld1/l;->oo(J)F

    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_4

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 112
    invoke-static {p1, p2}, Ld1/l;->oo(J)F

    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Lnj/o0O;->v(F)I

    .line 119
    move-result v4

    .line 120
    invoke-static {v4}, Lea/o;->o(I)Lea/oo$o;

    .line 123
    move-result-object v4

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    sget-object v4, Lea/o0O;->o:Lea/o0O;

    .line 127
    :goto_1
    invoke-static {p1, p2}, Ld1/l;->O(J)F

    .line 130
    move-result v5

    .line 131
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_5

    .line 137
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_5

    .line 143
    invoke-static {p1, p2}, Ld1/l;->O(J)F

    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Lea/o;->o(I)Lea/oo$o;

    .line 154
    move-result-object p1

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget-object p1, Lea/o0O;->o:Lea/o0O;

    .line 158
    :goto_2
    invoke-direct {v2, v4, p1}, Lea/o0Oo;-><init>(Lea/oo;Lea/oo;)V

    .line 161
    move-object p1, v2

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    const/4 p1, 0x0

    .line 164
    :goto_3
    if-eqz p1, :cond_7

    .line 166
    iput v3, v0, Lt9/o0o0$o$o;->_______:I

    .line 168
    iget-object p2, p0, Lt9/o0o0$o;->l:Lkotlinx/coroutines/flow/oo00;

    .line 170
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_7

    .line 176
    return-object v1

    .line 177
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 179
    return-object p1
.end method
