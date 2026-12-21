.class public final L_ll1/t1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_ll1/t1$o;
    }
.end annotation


# static fields
.field private static final OO:L_o0l/ll;

.field private static final Oo:L_ll1/t1$o;


# instance fields
.field public O:J

.field private final o:L_o0l/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/q0;"
        }
    .end annotation
.end field

.field private o0:L_o0l/ll;

.field public oO:F

.field public oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_ll1/t1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_ll1/t1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, L_ll1/t1;->Oo:L_ll1/t1$o;

    .line 9
    new-instance v0, L_o0l/ll;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, L_o0l/ll;-><init>(F)V

    .line 15
    sput-object v0, L_ll1/t1;->OO:L_o0l/ll;

    .line 17
    return-void
.end method

.method public constructor <init>(L_o0l/O0O0O;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/O0O0O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 6
    invoke-static {v0}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, L_o0l/O0O0O;->o(L_o0l/l0;)L_o0l/q0;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, L_ll1/t1;->o:L_o0l/q0;

    .line 16
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    iput-wide v0, p0, L_ll1/t1;->O:J

    .line 20
    sget-object p1, L_ll1/t1;->OO:L_o0l/ll;

    .line 22
    iput-object p1, p0, L_ll1/t1;->o0:L_o0l/ll;

    .line 24
    return-void
.end method

.method public static o(L_ll1/t1;FLlj/OoOoO;J)Lkotlin/_____;
    .locals 7

    .line 1
    iget-wide v0, p0, L_ll1/t1;->O:J

    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-wide p3, p0, L_ll1/t1;->O:J

    .line 11
    :cond_0
    new-instance v4, L_o0l/ll;

    .line 13
    iget v0, p0, L_ll1/t1;->oO:F

    .line 15
    invoke-direct {v4, v0}, L_o0l/ll;-><init>(F)V

    .line 18
    const/4 v0, 0x0

    .line 19
    cmpg-float v0, p1, v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object p1, p0, L_ll1/t1;->o:L_o0l/q0;

    .line 25
    new-instance v0, L_o0l/ll;

    .line 27
    iget v1, p0, L_ll1/t1;->oO:F

    .line 29
    invoke-direct {v0, v1}, L_o0l/ll;-><init>(F)V

    .line 32
    sget-object v1, L_ll1/t1;->OO:L_o0l/ll;

    .line 34
    iget-object v2, p0, L_ll1/t1;->o0:L_o0l/ll;

    .line 36
    invoke-interface {p1, v0, v1, v2}, L_o0l/q0;->O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J

    .line 39
    move-result-wide v0

    .line 40
    :goto_0
    move-wide v2, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-wide v0, p0, L_ll1/t1;->O:J

    .line 44
    sub-long v0, p3, v0

    .line 46
    long-to-float v0, v0

    .line 47
    div-float/2addr v0, p1

    .line 48
    invoke-static {v0}, Lnj/o0O;->x(F)J

    .line 51
    move-result-wide v0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v1, p0, L_ll1/t1;->o:L_o0l/q0;

    .line 55
    sget-object v5, L_ll1/t1;->OO:L_o0l/ll;

    .line 57
    iget-object v6, p0, L_ll1/t1;->o0:L_o0l/ll;

    .line 59
    invoke-interface/range {v1 .. v6}, L_o0l/q0;->Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, L_o0l/ll;

    .line 65
    iget p1, p1, L_o0l/ll;->o:F

    .line 67
    iget-object v1, p0, L_ll1/t1;->o:L_o0l/q0;

    .line 69
    iget-object v6, p0, L_ll1/t1;->o0:L_o0l/ll;

    .line 71
    invoke-interface/range {v1 .. v6}, L_o0l/q0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, L_o0l/ll;

    .line 77
    iput-object v0, p0, L_ll1/t1;->o0:L_o0l/ll;

    .line 79
    iput-wide p3, p0, L_ll1/t1;->O:J

    .line 81
    iget p3, p0, L_ll1/t1;->oO:F

    .line 83
    sub-float/2addr p3, p1

    .line 84
    iput p1, p0, L_ll1/t1;->oO:F

    .line 86
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p2, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object p0
.end method


# virtual methods
.method public final O(Llj/OoOoO;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, L_ll1/u1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, L_ll1/u1;

    .line 8
    iget v1, v0, L_ll1/u1;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/u1;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/u1;

    .line 22
    invoke-direct {v0, p0, p3}, L_ll1/u1;-><init>(L_ll1/t1;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, L_ll1/u1;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/u1;->o_:I

    .line 33
    const-wide/high16 v3, -0x8000000000000000L

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 41
    if-eq v2, v8, :cond_2

    .line 43
    if-ne v2, v6, :cond_1

    .line 45
    iget-object p1, v0, L_ll1/u1;->l:Lkotlin/oOoO;

    .line 47
    check-cast p1, Llj/o;

    .line 49
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto/16 :goto_6

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_2
    iget p1, v0, L_ll1/u1;->________:F

    .line 67
    iget-object p2, v0, L_ll1/u1;->_______:Llj/o;

    .line 69
    iget-object v2, v0, L_ll1/u1;->l:Lkotlin/oOoO;

    .line 71
    check-cast v2, Llj/OoOoO;

    .line 73
    :try_start_1
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    move-object p3, p2

    .line 77
    move-object p2, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 82
    iget-boolean p3, p0, L_ll1/t1;->oo:Z

    .line 84
    if-eqz p3, :cond_4

    .line 86
    const-string p3, "animateToZero called while previous animation is running"

    .line 88
    invoke-static {p3}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 91
    :cond_4
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 94
    move-result-object p3

    .line 95
    sget-object v2, Lx0/lll1;->lIlI:Lx0/II1;

    .line 97
    invoke-interface {p3, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lx0/lll1;

    .line 103
    if-eqz p3, :cond_5

    .line 105
    invoke-interface {p3}, Lx0/lll1;->______()F

    .line 108
    move-result p3

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 112
    :goto_1
    iput-boolean v8, p0, L_ll1/t1;->oo:Z

    .line 114
    move-object v10, p2

    .line 115
    move-object p2, p1

    .line 116
    move p1, p3

    .line 117
    move-object p3, v10

    .line 118
    :cond_6
    :try_start_2
    sget-object v2, L_ll1/t1;->Oo:L_ll1/t1$o;

    .line 120
    iget v9, p0, L_ll1/t1;->oO:F

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 128
    move-result v2

    .line 129
    const v9, 0x3c23d70a    # 0.01f

    .line 132
    cmpg-float v2, v2, v9

    .line 134
    if-gez v2, :cond_7

    .line 136
    :goto_2
    move-object p1, p3

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    new-instance v2, L_ll1/s1;

    .line 140
    invoke-direct {v2, p0, p1, p2}, L_ll1/s1;-><init>(L_ll1/t1;FLlj/OoOoO;)V

    .line 143
    iput-object p2, v0, L_ll1/u1;->l:Lkotlin/oOoO;

    .line 145
    iput-object p3, v0, L_ll1/u1;->_______:Llj/o;

    .line 147
    iput p1, v0, L_ll1/u1;->________:F

    .line 149
    iput v8, v0, L_ll1/u1;->o_:I

    .line 151
    invoke-static {v2, v0}, Lj0/q;->o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_8

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    :goto_3
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 161
    cmpg-float v2, p1, v5

    .line 163
    if-nez v2, :cond_6

    .line 165
    goto :goto_2

    .line 166
    :goto_4
    iget p3, p0, L_ll1/t1;->oO:F

    .line 168
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 171
    move-result p3

    .line 172
    cmpg-float p3, p3, v5

    .line 174
    if-nez p3, :cond_9

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    new-instance p3, L_0_o_O/_0_o_O;

    .line 179
    const/16 v2, 0xb

    .line 181
    invoke-direct {p3, v2, p0, p2}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    iput-object p1, v0, L_ll1/u1;->l:Lkotlin/oOoO;

    .line 186
    const/4 p2, 0x0

    .line 187
    iput-object p2, v0, L_ll1/u1;->_______:Llj/o;

    .line 189
    iput v6, v0, L_ll1/u1;->o_:I

    .line 191
    invoke-static {p3, v0}, Lj0/q;->o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 194
    move-result-object p2

    .line 195
    if-ne p2, v1, :cond_a

    .line 197
    :goto_5
    return-object v1

    .line 198
    :cond_a
    :goto_6
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    :goto_7
    iput-wide v3, p0, L_ll1/t1;->O:J

    .line 203
    sget-object p1, L_ll1/t1;->OO:L_o0l/ll;

    .line 205
    iput-object p1, p0, L_ll1/t1;->o0:L_o0l/ll;

    .line 207
    iput-boolean v7, p0, L_ll1/t1;->oo:Z

    .line 209
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 211
    return-object p1

    .line 212
    :goto_8
    iput-wide v3, p0, L_ll1/t1;->O:J

    .line 214
    sget-object p2, L_ll1/t1;->OO:L_o0l/ll;

    .line 216
    iput-object p2, p0, L_ll1/t1;->o0:L_o0l/ll;

    .line 218
    iput-boolean v7, p0, L_ll1/t1;->oo:Z

    .line 220
    throw p1
.end method
