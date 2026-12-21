.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field private O:Lx2/oo;

.field public OO:I

.field public Oo:I

.field private o:[Landroidx/compose/foundation/lazy/layout/o0;

.field public o0:I

.field public final synthetic o0O:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o0O:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lc/l1I1;->o()[Landroidx/compose/foundation/lazy/layout/o0;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oO:I

    .line 15
    return-void
.end method

.method public static oo(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;Lc/l_;Lkotlinx/coroutines/________;Le1/_0_o_O;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o0O:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Lc/l_;->Oo0(I)J

    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p1}, Lc/l_;->oo()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 19
    const-wide v2, 0xffffffffL

    .line 24
    and-long/2addr v0, v2

    .line 25
    :goto_0
    long-to-int v0, v0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move v5, p4

    .line 31
    move v6, p5

    .line 32
    move v7, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 36
    const/16 v2, 0x20

    .line 38
    shr-long/2addr v0, v2

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o0(Lc/l_;Lkotlinx/coroutines/________;Le1/_0_o_O;III)V

    .line 43
    return-void
.end method


# virtual methods
.method public final O()Lx2/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->O:Lx2/oo;

    .line 3
    return-object v0
.end method

.method public final o()[Landroidx/compose/foundation/lazy/layout/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 3
    return-object v0
.end method

.method public final o0(Lc/l_;Lkotlinx/coroutines/________;Le1/_0_o_O;III)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/l_;",
            "Lkotlinx/coroutines/________;",
            "Le1/_0_o_O;",
            "III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    aget-object v4, v0, v3

    .line 10
    if-eqz v4, :cond_0

    .line 12
    iget-boolean v4, v4, Landroidx/compose/foundation/lazy/layout/o0;->OO:Z

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v4, v5, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->Oo:I

    .line 23
    iput p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->OO:I

    .line 25
    :goto_1
    invoke-interface {p1}, Lc/l_;->o()I

    .line 28
    move-result p4

    .line 29
    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 31
    array-length p5, p5

    .line 32
    :goto_2
    if-ge p4, p5, :cond_3

    .line 34
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 36
    aget-object v0, v0, p4

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/o0;->o0o0()V

    .line 43
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 48
    array-length p4, p4

    .line 49
    invoke-interface {p1}, Lc/l_;->o()I

    .line 52
    move-result p5

    .line 53
    if-eq p4, p5, :cond_4

    .line 55
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 57
    invoke-interface {p1}, Lc/l_;->o()I

    .line 60
    move-result p5

    .line 61
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    move-result-object p4

    .line 65
    const-string p5, "copyOf(...)"

    .line 67
    invoke-static {p4, p5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    check-cast p4, [Landroidx/compose/foundation/lazy/layout/o0;

    .line 72
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 74
    :cond_4
    invoke-interface {p1}, Lc/l_;->o0()J

    .line 77
    move-result-wide p4

    .line 78
    new-instance v0, Lx2/oo;

    .line 80
    invoke-direct {v0, p4, p5}, Lx2/oo;-><init>(J)V

    .line 83
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->O:Lx2/oo;

    .line 85
    iput p6, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o0:I

    .line 87
    invoke-interface {p1}, Lc/l_;->OO0()I

    .line 90
    move-result p4

    .line 91
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oo:I

    .line 93
    invoke-interface {p1}, Lc/l_;->O()I

    .line 96
    move-result p4

    .line 97
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->oO:I

    .line 99
    invoke-interface {p1}, Lc/l_;->o()I

    .line 102
    move-result p4

    .line 103
    :goto_3
    if-ge v2, p4, :cond_9

    .line 105
    invoke-interface {p1, v2}, Lc/l_;->OO(I)Ljava/lang/Object;

    .line 108
    move-result-object p5

    .line 109
    instance-of p6, p5, Lc/I;

    .line 111
    const/4 v0, 0x0

    .line 112
    if-eqz p6, :cond_5

    .line 114
    check-cast p5, Lc/I;

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object p5, v0

    .line 118
    :goto_4
    if-nez p5, :cond_7

    .line 120
    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 122
    aget-object p5, p5, v2

    .line 124
    if-eqz p5, :cond_6

    .line 126
    invoke-virtual {p5}, Landroidx/compose/foundation/lazy/layout/o0;->o0o0()V

    .line 129
    :cond_6
    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 131
    aput-object v0, p5, v2

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    iget-object p6, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 136
    aget-object p6, p6, v2

    .line 138
    if-nez p6, :cond_8

    .line 140
    new-instance p6, Landroidx/compose/foundation/lazy/layout/o0;

    .line 142
    new-instance v0, L_0ol/__;

    .line 144
    const/16 v1, 0xc

    .line 146
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o0O:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 148
    invoke-direct {v0, v3, v1}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 151
    invoke-direct {p6, p2, p3, v0}, Landroidx/compose/foundation/lazy/layout/o0;-><init>(Lkotlinx/coroutines/________;Le1/_0_o_O;Llj/o;)V

    .line 154
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$o0;->o:[Landroidx/compose/foundation/lazy/layout/o0;

    .line 156
    aput-object p6, v0, v2

    .line 158
    :cond_8
    invoke-virtual {p5}, Lc/I;->x0()L_o0l/__;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p6, v0}, Landroidx/compose/foundation/lazy/layout/o0;->O0O0(L_o0l/__;)V

    .line 165
    invoke-virtual {p5}, Lc/I;->z0()L_o0l/__;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p6, v0}, Landroidx/compose/foundation/lazy/layout/o0;->O0O0O(L_o0l/__;)V

    .line 172
    invoke-virtual {p5}, Lc/I;->y0()L_o0l/__;

    .line 175
    move-result-object p5

    .line 176
    invoke-virtual {p6, p5}, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo(L_o0l/__;)V

    .line 179
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_9
    return-void
.end method
