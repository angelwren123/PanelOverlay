.class public final L_o0l/b;
.super L_o0l/j0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_o0l/b$o;,
        L_o0l/b$o0;
    }
.end annotation


# static fields
.field private static final O0O0O:L_o0l/ll;

.field public static final O0oo:I

.field private static final o0Oo:L_o0l/b$o;

.field private static final oo00:L_o0l/ll;


# instance fields
.field private final O:Lj0/x;

.field private final O00:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field

.field private final O0O0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final OO:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final OO0:Lkotlinx/coroutines/sync/o0;

.field public Oo:J

.field private Oo0:Lkotlinx/coroutines/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation
.end field

.field public OoOo:F

.field private final o0:Lj0/x;

.field public o00:J

.field private final o0O:Lj0/u;

.field private o0o0:L_o0l/b$o0;

.field private oO:L_o0l/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/c0;"
        }
    .end annotation
.end field

.field private final oOoO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public oo:Ljava/lang/Object;

.field private final oo0:L_o0l/_11l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_o0l/b$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_o0l/b$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, L_o0l/b;->o0Oo:L_o0l/b$o;

    .line 9
    const/16 v0, 0x8

    .line 11
    sput v0, L_o0l/b;->O0oo:I

    .line 13
    new-instance v0, L_o0l/ll;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, L_o0l/ll;-><init>(F)V

    .line 19
    sput-object v0, L_o0l/b;->oo00:L_o0l/ll;

    .line 21
    new-instance v0, L_o0l/ll;

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    invoke-direct {v0, v1}, L_o0l/ll;-><init>(F)V

    .line 28
    sput-object v0, L_o0l/b;->O0O0O:L_o0l/ll;

    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_o0l/j0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, L_o0l/b;->O:Lj0/x;

    .line 11
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, L_o0l/b;->o0:Lj0/x;

    .line 17
    iput-object p1, p0, L_o0l/b;->oo:Ljava/lang/Object;

    .line 19
    new-instance p1, L_0ol/__;

    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {p1, p0, v1}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 25
    iput-object p1, p0, L_o0l/b;->OO:Llj/o;

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, L_o0l/b;->o0O:Lj0/u;

    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, L_o0l/b;->OO0:Lkotlinx/coroutines/sync/o0;

    .line 42
    new-instance v2, L_o0l/_11l;

    .line 44
    invoke-direct {v2}, L_o0l/_11l;-><init>()V

    .line 47
    iput-object v2, p0, L_o0l/b;->oo0:L_o0l/_11l;

    .line 49
    const-wide/high16 v2, -0x8000000000000000L

    .line 51
    iput-wide v2, p0, L_o0l/b;->o00:J

    .line 53
    new-instance v2, L_0/_o0l;

    .line 55
    invoke-direct {v2, p1, v1, v0}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 58
    iput-object v2, p0, L_o0l/b;->O00:L_0/_o0l;

    .line 60
    new-instance p1, L_o0l/a;

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, p0, v0}, L_o0l/a;-><init>(L_o0l/b;I)V

    .line 66
    iput-object p1, p0, L_o0l/b;->oOoO:Llj/OoOoO;

    .line 68
    new-instance p1, L_o0l/a;

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p1, p0, v0}, L_o0l/a;-><init>(L_o0l/b;I)V

    .line 74
    iput-object p1, p0, L_o0l/b;->O0O0:Llj/OoOoO;

    .line 76
    return-void
.end method

.method public static Il(L_o0l/b$o0;J)V
    .locals 8

    .line 1
    iget-wide v0, p0, L_o0l/b$o0;->o:J

    .line 3
    add-long v3, v0, p1

    .line 5
    iput-wide v3, p0, L_o0l/b$o0;->o:J

    .line 7
    iget-wide p1, p0, L_o0l/b$o0;->o0O:J

    .line 9
    cmp-long v0, v3, p1

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    if-ltz v0, :cond_0

    .line 15
    iput v1, p0, L_o0l/b$o0;->oo:F

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, L_o0l/b$o0;->o()L_o0l/q0;

    .line 21
    move-result-object v2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 25
    invoke-virtual {p0}, L_o0l/b$o0;->o0()L_o0l/ll;

    .line 28
    move-result-object v5

    .line 29
    sget-object v6, L_o0l/b;->O0O0O:L_o0l/ll;

    .line 31
    invoke-virtual {p0}, L_o0l/b$o0;->O()L_o0l/ll;

    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 37
    sget-object p1, L_o0l/b;->oo00:L_o0l/ll;

    .line 39
    :cond_1
    move-object v7, p1

    .line 40
    invoke-interface/range {v2 .. v7}, L_o0l/q0;->Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, L_o0l/ll;

    .line 46
    invoke-virtual {p1, v0}, L_o0l/ll;->o(I)F

    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p1, p2, v1}, Lrj/Il1;->lll1(FFF)F

    .line 54
    move-result p1

    .line 55
    iput p1, p0, L_o0l/b$o0;->oo:F

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, L_o0l/b$o0;->o0()L_o0l/ll;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v0}, L_o0l/ll;->o(I)F

    .line 65
    move-result v0

    .line 66
    long-to-float v2, v3

    .line 67
    long-to-float p1, p1

    .line 68
    div-float/2addr v2, p1

    .line 69
    const/4 p1, 0x1

    .line 70
    int-to-float p1, p1

    .line 71
    sub-float/2addr p1, v2

    .line 72
    mul-float/2addr p1, v0

    .line 73
    mul-float/2addr v2, v1

    .line 74
    add-float/2addr v2, p1

    .line 75
    iput v2, p0, L_o0l/b$o0;->oo:F

    .line 77
    return-void
.end method

.method public static final synthetic O00(L_o0l/b;)L_0/_o0l;
    .locals 0

    .line 1
    iget-object p0, p0, L_o0l/b;->O00:L_0/_o0l;

    .line 3
    return-object p0
.end method

.method public static final O0O0(L_o0l/b;Lfj/o0O;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, L_o0l/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, L_o0l/e;

    .line 8
    iget v1, v0, L_o0l/e;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_o0l/e;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_o0l/e;

    .line 22
    invoke-direct {v0, p0, p1}, L_o0l/e;-><init>(L_o0l/b;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, L_o0l/e;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_o0l/e;->________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const-wide/high16 v5, -0x8000000000000000L

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_2
    :goto_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, L_o0l/b;->O00:L_0/_o0l;

    .line 61
    invoke-virtual {p1}, L_0/e;->oO()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 67
    iget-object p1, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 69
    if-nez p1, :cond_4

    .line 71
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p0

    .line 74
    :cond_4
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, L_o0l/y;->o0O(Lkotlin/coroutines/l;)F

    .line 81
    move-result p1

    .line 82
    const/4 v2, 0x0

    .line 83
    cmpg-float p1, p1, v2

    .line 85
    if-nez p1, :cond_5

    .line 87
    invoke-virtual {p0}, L_o0l/b;->OoOoO()V

    .line 90
    iput-wide v5, p0, L_o0l/b;->o00:J

    .line 92
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 94
    return-object p0

    .line 95
    :cond_5
    iget-wide v7, p0, L_o0l/b;->o00:J

    .line 97
    cmp-long p1, v7, v5

    .line 99
    if-nez p1, :cond_6

    .line 101
    iget-object p1, p0, L_o0l/b;->oOoO:Llj/OoOoO;

    .line 103
    iput v4, v0, L_o0l/e;->________:I

    .line 105
    invoke-static {p1, v0}, Lj0/q;->o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_6

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_2
    iget-object p1, p0, L_o0l/b;->O00:L_0/_o0l;

    .line 114
    invoke-virtual {p1}, L_0/e;->Oo()Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_8

    .line 120
    iget-object p1, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 122
    if-eqz p1, :cond_7

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    iput-wide v5, p0, L_o0l/b;->o00:J

    .line 127
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 129
    return-object p0

    .line 130
    :cond_8
    :goto_3
    iput v3, v0, L_o0l/e;->________:I

    .line 132
    invoke-virtual {p0, v0}, L_o0l/b;->O0O0O(Lfj/o0O;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_6

    .line 138
    :goto_4
    return-object v1
.end method

.method public static final O0oo(L_o0l/b;Lfj/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, L_o0l/j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, L_o0l/j;

    .line 8
    iget v1, v0, L_o0l/j;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_o0l/j;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_o0l/j;

    .line 22
    invoke-direct {v0, p0, p1}, L_o0l/j;-><init>(L_o0l/b;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, L_o0l/j;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_o0l/j;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v5, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object v0, v0, L_o0l/j;->l:Ljava/lang/Object;

    .line 44
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object v2, v0, L_o0l/j;->l:Ljava/lang/Object;

    .line 58
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    move-object p1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, L_o0l/b;->O:Lj0/x;

    .line 68
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    iget-object v2, p0, L_o0l/b;->OO0:Lkotlinx/coroutines/sync/o0;

    .line 74
    iput-object p1, v0, L_o0l/j;->l:Ljava/lang/Object;

    .line 76
    iput v5, v0, L_o0l/j;->_________:I

    .line 78
    invoke-static {v2, v4, v0, v5, v4}, Lkotlinx/coroutines/sync/o;->O(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v1, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    iput-object p1, v0, L_o0l/j;->l:Ljava/lang/Object;

    .line 87
    iput v3, v0, L_o0l/j;->_________:I

    .line 89
    new-instance v2, Lkotlinx/coroutines/Il;

    .line 91
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3, v5}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 98
    invoke-virtual {v2}, Lkotlinx/coroutines/Il;->__()V

    .line 101
    invoke-virtual {p0, v2}, L_o0l/b;->lI1(Lkotlinx/coroutines/lI;)V

    .line 104
    invoke-virtual {p0}, L_o0l/b;->l()Lkotlinx/coroutines/sync/o0;

    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3, v4, v5, v4}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 111
    invoke-virtual {v2}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    if-ne v2, v3, :cond_5

    .line 121
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 124
    :cond_5
    if-ne v2, v1, :cond_6

    .line 126
    :goto_2
    return-object v1

    .line 127
    :cond_6
    move-object v0, p1

    .line 128
    move-object p1, v2

    .line 129
    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_7

    .line 135
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    return-object p0

    .line 138
    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    .line 140
    iput-wide v0, p0, L_o0l/b;->o00:J

    .line 142
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 144
    const-string p1, "targetState while waiting for composition"

    .line 146
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0
.end method

.method public static final OO0(L_o0l/b;L_o0l/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, L_o0l/b;->o00:J

    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object p0, p0, L_o0l/b;->oOoO:Llj/OoOoO;

    .line 11
    invoke-static {p0, p1}, Lj0/q;->o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, L_o0l/b;->O0O0O(Lfj/o0O;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    if-ne p0, p1, :cond_2

    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object p0
.end method

.method public static Oo0(L_o0l/b;)Lkotlin/_____;
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, L_o0l/c0;->OoOo()J

    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    :goto_0
    iput-wide v0, p0, L_o0l/b;->Oo:J

    .line 14
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p0
.end method

.method public static final OoOo(L_o0l/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_4

    .line 11
    iget-wide v3, p0, L_o0l/b;->Oo:J

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    cmp-long v1, v3, v5

    .line 17
    if-lez v1, :cond_3

    .line 19
    invoke-virtual {p0}, L_o0l/b;->I()F

    .line 22
    move-result v1

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    cmpg-float v1, v1, v3

    .line 27
    if-nez v1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, L_o0l/b;->o0:Lj0/x;

    .line 32
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, L_o0l/b;->O:Lj0/x;

    .line 38
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v1, L_o0l/b$o0;

    .line 51
    invoke-direct {v1}, L_o0l/b$o0;-><init>()V

    .line 54
    invoke-virtual {p0}, L_o0l/b;->I()F

    .line 57
    move-result v3

    .line 58
    iput v3, v1, L_o0l/b$o0;->oo:F

    .line 60
    iget-wide v3, p0, L_o0l/b;->Oo:J

    .line 62
    iput-wide v3, v1, L_o0l/b$o0;->OO:J

    .line 64
    long-to-double v3, v3

    .line 65
    invoke-virtual {p0}, L_o0l/b;->I()F

    .line 68
    move-result v5

    .line 69
    float-to-double v5, v5

    .line 70
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 72
    sub-double/2addr v7, v5

    .line 73
    mul-double/2addr v7, v3

    .line 74
    invoke-static {v7, v8}, Lnj/o0O;->w(D)J

    .line 77
    move-result-wide v3

    .line 78
    iput-wide v3, v1, L_o0l/b$o0;->o0O:J

    .line 80
    invoke-virtual {v1}, L_o0l/b$o0;->o0()L_o0l/ll;

    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {p0}, L_o0l/b;->I()F

    .line 88
    move-result v5

    .line 89
    invoke-virtual {v3, v5, v4}, L_o0l/ll;->oO(FI)V

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move-object v1, v2

    .line 94
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 96
    iget-wide v3, p0, L_o0l/b;->Oo:J

    .line 98
    iput-wide v3, v1, L_o0l/b$o0;->OO:J

    .line 100
    iget-object v3, p0, L_o0l/b;->O00:L_0/_o0l;

    .line 102
    invoke-virtual {v3, v1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 105
    invoke-virtual {v0, v1}, L_o0l/c0;->lI(L_o0l/b$o0;)V

    .line 108
    :cond_5
    iput-object v2, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 110
    return-void
.end method

.method public static l1(L_o0l/b;FL_o0l/f0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b;->O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, L_o0l/b;->II(FLjava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final synthetic o00(L_o0l/b;)L_o0l/b$o0;
    .locals 0

    .line 1
    iget-object p0, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 3
    return-object p0
.end method

.method public static o0O(L_o0l/b;J)Lkotlin/_____;
    .locals 9

    .line 1
    iget-wide v0, p0, L_o0l/b;->o00:J

    .line 3
    sub-long v0, p1, v0

    .line 5
    iput-wide p1, p0, L_o0l/b;->o00:J

    .line 7
    long-to-double p1, v0

    .line 8
    iget v0, p0, L_o0l/b;->OoOo:F

    .line 10
    float-to-double v0, v0

    .line 11
    div-double/2addr p1, v0

    .line 12
    invoke-static {p1, p2}, Lnj/o0O;->w(D)J

    .line 15
    move-result-wide p1

    .line 16
    iget-object v0, p0, L_o0l/b;->O00:L_0/_o0l;

    .line 18
    invoke-virtual {v0}, L_0/e;->Oo()Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    iget-object v0, p0, L_o0l/b;->O00:L_0/_o0l;

    .line 27
    iget-object v2, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 29
    iget v0, v0, L_0/e;->O:I

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    if-ge v4, v0, :cond_0

    .line 35
    aget-object v5, v2, v4

    .line 37
    check-cast v5, L_o0l/b$o0;

    .line 39
    invoke-static {v5, p1, p2}, L_o0l/b;->Il(L_o0l/b$o0;J)V

    .line 42
    const/4 v6, 0x1

    .line 43
    iput-boolean v6, v5, L_o0l/b$o0;->o0:Z

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {v0}, L_o0l/c0;->l1()V

    .line 55
    :cond_1
    iget-object v0, p0, L_o0l/b;->O00:L_0/_o0l;

    .line 57
    iget v2, v0, L_0/e;->O:I

    .line 59
    iget-object v4, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 61
    invoke-static {v3, v2}, Lrj/Il1;->L0(II)Lrj/l;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lrj/O0O0O;->o0O()I

    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5}, Lrj/O0O0O;->oo0()I

    .line 72
    move-result v5

    .line 73
    if-gt v6, v5, :cond_3

    .line 75
    :goto_1
    sub-int v7, v6, v3

    .line 77
    aget-object v8, v4, v6

    .line 79
    aput-object v8, v4, v7

    .line 81
    aget-object v7, v4, v6

    .line 83
    check-cast v7, L_o0l/b$o0;

    .line 85
    iget-boolean v7, v7, L_o0l/b$o0;->o0:Z

    .line 87
    if-eqz v7, :cond_2

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 91
    :cond_2
    if-eq v6, v5, :cond_3

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sub-int v5, v2, v3

    .line 98
    invoke-static {v4, v1, v5, v2}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 101
    iget v2, v0, L_0/e;->O:I

    .line 103
    sub-int/2addr v2, v3

    .line 104
    iput v2, v0, L_0/e;->O:I

    .line 106
    :cond_4
    iget-object v0, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 108
    if-eqz v0, :cond_6

    .line 110
    iget-wide v2, p0, L_o0l/b;->Oo:J

    .line 112
    iput-wide v2, v0, L_o0l/b$o0;->OO:J

    .line 114
    invoke-static {v0, p1, p2}, L_o0l/b;->Il(L_o0l/b$o0;J)V

    .line 117
    iget p1, v0, L_o0l/b$o0;->oo:F

    .line 119
    invoke-virtual {p0, p1}, L_o0l/b;->Il1(F)V

    .line 122
    iget p1, v0, L_o0l/b$o0;->oo:F

    .line 124
    const/high16 p2, 0x3f800000    # 1.0f

    .line 126
    cmpg-float p1, p1, p2

    .line 128
    if-nez p1, :cond_5

    .line 130
    iput-object v1, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 132
    :cond_5
    invoke-virtual {p0}, L_o0l/b;->ll1()V

    .line 135
    :cond_6
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    return-object p0
.end method

.method public static final synthetic o0Oo(L_o0l/b;L_o0l/b$o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 3
    return-void
.end method

.method public static final synthetic o0o0()L_o0l/ll;
    .locals 1

    .line 1
    sget-object v0, L_o0l/b;->O0O0O:L_o0l/ll;

    .line 3
    return-object v0
.end method

.method public static final synthetic oOoO()L_o0l/ll;
    .locals 1

    .line 1
    sget-object v0, L_o0l/b;->oo00:L_o0l/ll;

    .line 3
    return-object v0
.end method

.method public static final synthetic oo0()L_o0l/b$o;
    .locals 1

    .line 1
    sget-object v0, L_o0l/b;->o0Oo:L_o0l/b$o;

    .line 3
    return-object v0
.end method

.method public static final oo00(L_o0l/b;Lfj/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, L_o0l/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, L_o0l/k;

    .line 8
    iget v1, v0, L_o0l/k;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_o0l/k;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_o0l/k;

    .line 22
    invoke-direct {v0, p0, p1}, L_o0l/k;-><init>(L_o0l/b;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, L_o0l/k;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_o0l/k;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v5, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object v0, v0, L_o0l/k;->l:Ljava/lang/Object;

    .line 44
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object v2, v0, L_o0l/k;->l:Ljava/lang/Object;

    .line 58
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    move-object p1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, L_o0l/b;->O:Lj0/x;

    .line 68
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    iget-object v2, p0, L_o0l/b;->OO0:Lkotlinx/coroutines/sync/o0;

    .line 74
    iput-object p1, v0, L_o0l/k;->l:Ljava/lang/Object;

    .line 76
    iput v5, v0, L_o0l/k;->_________:I

    .line 78
    invoke-static {v2, v4, v0, v5, v4}, Lkotlinx/coroutines/sync/o;->O(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v1, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    iget-object v2, p0, L_o0l/b;->oo:Ljava/lang/Object;

    .line 87
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 93
    iget-object p0, p0, L_o0l/b;->OO0:Lkotlinx/coroutines/sync/o0;

    .line 95
    invoke-static {p0, v4, v5, v4}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    iput-object p1, v0, L_o0l/k;->l:Ljava/lang/Object;

    .line 101
    iput v3, v0, L_o0l/k;->_________:I

    .line 103
    new-instance v2, Lkotlinx/coroutines/Il;

    .line 105
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v2, v3, v5}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 112
    invoke-virtual {v2}, Lkotlinx/coroutines/Il;->__()V

    .line 115
    invoke-virtual {p0, v2}, L_o0l/b;->lI1(Lkotlinx/coroutines/lI;)V

    .line 118
    invoke-virtual {p0}, L_o0l/b;->l()Lkotlinx/coroutines/sync/o0;

    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3, v4, v5, v4}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 125
    invoke-virtual {v2}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    if-ne v2, v3, :cond_6

    .line 135
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 138
    :cond_6
    if-ne v2, v1, :cond_7

    .line 140
    :goto_2
    return-object v1

    .line 141
    :cond_7
    move-object v0, p1

    .line 142
    move-object p1, v2

    .line 143
    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 149
    :goto_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 151
    return-object p0

    .line 152
    :cond_8
    const-wide/high16 v1, -0x8000000000000000L

    .line 154
    iput-wide v1, p0, L_o0l/b;->o00:J

    .line 156
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    const-string v2, "snapTo() was canceled because state was changed to "

    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    const-string p1, " instead of "

    .line 170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p0
.end method


# virtual methods
.method public final I()F
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b;->o0O:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final II(FLjava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 4
    if-gtz v0, :cond_0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    cmpg-float v0, p1, v0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "Expecting fraction between 0 and 1. Got "

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, L_o0l/_lI1_;->o(Ljava/lang/String;)V

    .line 30
    :goto_0
    iget-object v5, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 32
    if-nez v5, :cond_1

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :cond_1
    iget-object v0, p0, L_o0l/b;->O:Lj0/x;

    .line 39
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    iget-object v0, p0, L_o0l/b;->oo0:L_o0l/_11l;

    .line 45
    new-instance v1, L_o0l/g;

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v4, p0

    .line 49
    move v6, p1

    .line 50
    move-object v2, p2

    .line 51
    invoke-direct/range {v1 .. v7}, L_o0l/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;L_o0l/b;L_o0l/c0;FLkotlin/coroutines/o0O;)V

    .line 54
    sget-object p1, L_o0l/_oo0;->l:L_o0l/_oo0;

    .line 56
    invoke-virtual {v0, p1, v1, p3}, L_o0l/_11l;->oo(L_o0l/_oo0;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    if-ne p1, p2, :cond_2

    .line 66
    return-object p1

    .line 67
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    return-object p1
.end method

.method public final II1(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b;->O:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final Il1(F)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b;->o0O:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public final O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b;->O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O0O0O(Lfj/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, L_o0l/y;->o0O(Lkotlin/coroutines/l;)F

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, v0, v1

    .line 12
    if-gtz v1, :cond_0

    .line 14
    invoke-virtual {p0}, L_o0l/b;->OoOoO()V

    .line 17
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p1

    .line 20
    :cond_0
    iput v0, p0, L_o0l/b;->OoOo:F

    .line 22
    iget-object v0, p0, L_o0l/b;->O0O0:Llj/OoOoO;

    .line 24
    invoke-static {v0, p1}, Lj0/q;->o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    if-ne p1, v0, :cond_1

    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object p1
.end method

.method public final OO()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 4
    invoke-static {}, L_o0l/i0;->Oo()Lu0/I1l1;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lu0/I1l1;->oO(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public Oo(L_o0l/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    if-nez v0, :cond_2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ", new instance: "

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, L_o0l/_lI1_;->O(Ljava/lang/String;)V

    .line 44
    :cond_2
    iput-object p1, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 46
    return-void
.end method

.method public final OoOoO()V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, L_o0l/c0;->OO()V

    .line 8
    :cond_0
    iget-object v0, p0, L_o0l/b;->O00:L_0/_o0l;

    .line 10
    invoke-virtual {v0}, L_0/_o0l;->OoOo()V

    .line 13
    iget-object v0, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    invoke-virtual {p0, v0}, L_o0l/b;->Il1(F)V

    .line 25
    invoke-virtual {p0}, L_o0l/b;->ll1()V

    .line 28
    :cond_1
    return-void
.end method

.method public final l()Lkotlinx/coroutines/sync/o0;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b;->OO0:Lkotlinx/coroutines/sync/o0;

    .line 3
    return-object v0
.end method

.method public final lI()V
    .locals 6

    .line 1
    iget-wide v0, p0, L_o0l/b;->Oo:J

    .line 3
    invoke-virtual {p0}, L_o0l/b;->ll()V

    .line 6
    iget-wide v2, p0, L_o0l/b;->Oo:J

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, L_o0l/b;->o0o0:L_o0l/b$o0;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-wide v4, v0, L_o0l/b$o0;->o:J

    .line 18
    cmp-long v1, v4, v2

    .line 20
    if-lez v1, :cond_0

    .line 22
    invoke-virtual {p0}, L_o0l/b;->OoOoO()V

    .line 25
    return-void

    .line 26
    :cond_0
    iput-wide v2, v0, L_o0l/b$o0;->OO:J

    .line 28
    invoke-virtual {v0}, L_o0l/b$o0;->o()L_o0l/q0;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 34
    invoke-virtual {v0}, L_o0l/b$o0;->o0()L_o0l/ll;

    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, L_o0l/ll;->o(I)F

    .line 42
    move-result v1

    .line 43
    float-to-double v1, v1

    .line 44
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 46
    sub-double/2addr v3, v1

    .line 47
    iget-wide v1, p0, L_o0l/b;->Oo:J

    .line 49
    long-to-double v1, v1

    .line 50
    mul-double/2addr v3, v1

    .line 51
    invoke-static {v3, v4}, Lnj/o0O;->w(D)J

    .line 54
    move-result-wide v1

    .line 55
    iput-wide v1, v0, L_o0l/b$o0;->o0O:J

    .line 57
    return-void

    .line 58
    :cond_1
    const-wide/16 v0, 0x0

    .line 60
    cmp-long v0, v2, v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {p0}, L_o0l/b;->ll1()V

    .line 67
    :cond_2
    return-void
.end method

.method public final lI1(Lkotlinx/coroutines/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_o0l/b;->Oo0:Lkotlinx/coroutines/lI;

    .line 3
    return-void
.end method

.method public final ll()V
    .locals 3

    .line 1
    invoke-static {}, L_o0l/i0;->Oo()Lu0/I1l1;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, L_o0l/i0;->O()Llj/OoOoO;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, L_o0l/b;->OO:Llj/o;

    .line 11
    invoke-virtual {v0, p0, v1, v2}, Lu0/I1l1;->Oo0(Ljava/lang/Object;Llj/OoOoO;Llj/o;)V

    .line 14
    return-void
.end method

.method public final ll1()V
    .locals 5

    .line 1
    iget-object v0, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, L_o0l/b;->I()F

    .line 9
    move-result v1

    .line 10
    float-to-double v1, v1

    .line 11
    invoke-virtual {v0}, L_o0l/c0;->OoOo()J

    .line 14
    move-result-wide v3

    .line 15
    long-to-double v3, v3

    .line 16
    mul-double/2addr v1, v3

    .line 17
    invoke-static {v1, v2}, Lnj/o0O;->w(D)J

    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, L_o0l/c0;->ll(J)V

    .line 24
    return-void
.end method

.method public final lll1(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v3, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 3
    if-nez v3, :cond_0

    .line 5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, L_o0l/b;->o0:Lj0/x;

    .line 10
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, L_o0l/b;->O:Lj0/x;

    .line 22
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object v6, p0, L_o0l/b;->oo0:L_o0l/_11l;

    .line 37
    new-instance v0, L_o0l/h;

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    invoke-direct/range {v0 .. v5}, L_o0l/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 46
    sget-object p1, L_o0l/_oo0;->l:L_o0l/_oo0;

    .line 48
    invoke-virtual {v6, p1, v0, p2}, L_o0l/_11l;->oo(L_o0l/_oo0;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    if-ne p1, p2, :cond_2

    .line 58
    return-object p1

    .line 59
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 61
    return-object p1
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b;->o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0o0o(Ljava/lang/Object;L_o0l/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "L_o0l/__;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v3, p0, L_o0l/b;->oO:L_o0l/c0;

    .line 3
    if-nez v3, :cond_0

    .line 5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v6, p0, L_o0l/b;->oo0:L_o0l/_11l;

    .line 10
    new-instance v0, L_o0l/d;

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v1, p2

    .line 16
    invoke-direct/range {v0 .. v5}, L_o0l/d;-><init>(L_o0l/__;L_o0l/b;L_o0l/c0;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 19
    sget-object p1, L_o0l/_oo0;->l:L_o0l/_oo0;

    .line 21
    invoke-virtual {v6, p1, v0, p3}, L_o0l/_11l;->oo(L_o0l/_oo0;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    if-ne p1, p2, :cond_1

    .line 31
    return-object p1

    .line 32
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1
.end method

.method public final oOoOo()Lkotlinx/coroutines/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/b;->Oo0:Lkotlinx/coroutines/lI;

    .line 3
    return-object v0
.end method

.method public final oo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b;->o0:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
