.class public final L_o0l/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private final OO:L_o0l/_11l;

.field private final OO0:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private final Oo:Lj0/x;

.field private final Oo0:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private final o:L_o0l/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l0;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/String;

.field private o00:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private final o0O:L_o0l/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/p;"
        }
    .end annotation
.end field

.field private final oO:Lj0/x;

.field private final oo:L_o0l/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l;"
        }
    .end annotation
.end field

.field private oo0:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 29
    const-string v0, "Animatable"

    invoke-direct {p0, p1, p2, p3, v0}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2, p3}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "L_o0l/l0;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, L_o0l/oo;->o:L_o0l/l0;

    .line 3
    iput-object p3, p0, L_o0l/oo;->O:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, L_o0l/oo;->o0:Ljava/lang/String;

    .line 5
    new-instance v0, L_o0l/l;

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v10}, L_o0l/l;-><init>(L_o0l/l0;Ljava/lang/Object;L_o0l/l1;JJZILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, L_o0l/oo;->oo:L_o0l/l;

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, L_o0l/oo;->oO:Lj0/x;

    .line 7
    invoke-static {v2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, L_o0l/oo;->Oo:Lj0/x;

    .line 8
    new-instance p1, L_o0l/_11l;

    invoke-direct {p1}, L_o0l/_11l;-><init>()V

    iput-object p1, p0, L_o0l/oo;->OO:L_o0l/_11l;

    .line 9
    new-instance v0, L_o0l/p;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, L_o0l/p;-><init>(FFLjava/lang/Object;ILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, L_o0l/oo;->o0O:L_o0l/p;

    .line 10
    invoke-virtual {p0}, L_o0l/oo;->oo0()L_o0l/l1;

    move-result-object p1

    .line 11
    instance-of p2, p1, L_o0l/ll;

    if-eqz p2, :cond_0

    invoke-static {}, L_o0l/o0O;->O()L_o0l/ll;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_0
    instance-of p2, p1, L_o0l/lI;

    if-eqz p2, :cond_1

    invoke-static {}, L_o0l/o0O;->o0()L_o0l/lI;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_1
    instance-of p1, p1, L_o0l/Il;

    if-eqz p1, :cond_2

    invoke-static {}, L_o0l/o0O;->oo()L_o0l/Il;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {}, L_o0l/o0O;->oO()L_o0l/II;

    move-result-object p1

    .line 15
    :goto_0
    const-string p2, "null cannot be cast to non-null type V of androidx.compose.animation.core.Animatable"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, L_o0l/oo;->Oo0:L_o0l/l1;

    .line 17
    invoke-virtual {p0}, L_o0l/oo;->oo0()L_o0l/l1;

    move-result-object p3

    .line 18
    instance-of p4, p3, L_o0l/ll;

    if-eqz p4, :cond_3

    invoke-static {}, L_o0l/o0O;->Oo()L_o0l/ll;

    move-result-object p3

    goto :goto_1

    .line 19
    :cond_3
    instance-of p4, p3, L_o0l/lI;

    if-eqz p4, :cond_4

    invoke-static {}, L_o0l/o0O;->OO()L_o0l/lI;

    move-result-object p3

    goto :goto_1

    .line 20
    :cond_4
    instance-of p3, p3, L_o0l/Il;

    if-eqz p3, :cond_5

    invoke-static {}, L_o0l/o0O;->o0O()L_o0l/Il;

    move-result-object p3

    goto :goto_1

    .line 21
    :cond_5
    invoke-static {}, L_o0l/o0O;->Oo0()L_o0l/II;

    move-result-object p3

    .line 22
    :goto_1
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p3, p0, L_o0l/oo;->OO0:L_o0l/l1;

    .line 24
    iput-object p1, p0, L_o0l/oo;->oo0:L_o0l/l1;

    .line 25
    iput-object p3, p0, L_o0l/oo;->o00:L_o0l/l1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 26
    const-string p4, "Animatable"

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final O(L_o0l/oo;)V
    .locals 3

    .line 1
    iget-object v0, p0, L_o0l/oo;->oo:L_o0l/l;

    .line 3
    invoke-virtual {v0}, L_o0l/l;->Oo()L_o0l/l1;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, L_o0l/l1;->oo()V

    .line 10
    const-wide/high16 v1, -0x8000000000000000L

    .line 12
    iput-wide v1, v0, L_o0l/l;->_________:J

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, L_o0l/oo;->O00(Z)V

    .line 18
    return-void
.end method

.method public static final o(L_o0l/oo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, L_o0l/oo;->oo0:L_o0l/l1;

    .line 3
    iget-object v1, p0, L_o0l/oo;->Oo0:L_o0l/l1;

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, L_o0l/oo;->o00:L_o0l/l1;

    .line 13
    iget-object v1, p0, L_o0l/oo;->OO0:L_o0l/l1;

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, L_o0l/oo;->o:L_o0l/l0;

    .line 24
    invoke-interface {v0}, L_o0l/l0;->o()Llj/OoOoO;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, L_o0l/l1;

    .line 34
    invoke-virtual {v0}, L_o0l/l1;->O()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v2, v1, :cond_3

    .line 42
    invoke-virtual {v0, v2}, L_o0l/l1;->o(I)F

    .line 45
    move-result v4

    .line 46
    iget-object v5, p0, L_o0l/oo;->oo0:L_o0l/l1;

    .line 48
    invoke-virtual {v5, v2}, L_o0l/l1;->o(I)F

    .line 51
    move-result v5

    .line 52
    cmpg-float v4, v4, v5

    .line 54
    if-ltz v4, :cond_1

    .line 56
    invoke-virtual {v0, v2}, L_o0l/l1;->o(I)F

    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, L_o0l/oo;->o00:L_o0l/l1;

    .line 62
    invoke-virtual {v5, v2}, L_o0l/l1;->o(I)F

    .line 65
    move-result v5

    .line 66
    cmpl-float v4, v4, v5

    .line 68
    if-lez v4, :cond_2

    .line 70
    :cond_1
    invoke-virtual {v0, v2}, L_o0l/l1;->o(I)F

    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, L_o0l/oo;->oo0:L_o0l/l1;

    .line 76
    invoke-virtual {v4, v2}, L_o0l/l1;->o(I)F

    .line 79
    move-result v4

    .line 80
    iget-object v5, p0, L_o0l/oo;->o00:L_o0l/l1;

    .line 82
    invoke-virtual {v5, v2}, L_o0l/l1;->o(I)F

    .line 85
    move-result v5

    .line 86
    invoke-static {v3, v4, v5}, Lrj/Il1;->lll1(FFF)F

    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0, v3, v2}, L_o0l/l1;->oO(FI)V

    .line 93
    const/4 v3, 0x1

    .line 94
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-eqz v3, :cond_4

    .line 99
    iget-object p0, p0, L_o0l/oo;->o:L_o0l/l0;

    .line 101
    invoke-interface {p0}, L_o0l/l0;->O()Llj/OoOoO;

    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final o0(L_o0l/oo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, L_o0l/oo;->Oo:Lj0/x;

    .line 3
    invoke-interface {p0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p2, p0, L_o0l/oo;->o0O:L_o0l/p;

    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    iget-object p2, p0, L_o0l/oo;->o:L_o0l/l0;

    .line 10
    invoke-interface {p2}, L_o0l/l0;->O()Llj/OoOoO;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, L_o0l/oo;->oo0()L_o0l/l1;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 p2, p5, 0x8

    .line 24
    if-eqz p2, :cond_1

    .line 26
    const/4 p3, 0x0

    .line 27
    :cond_1
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    invoke-virtual/range {v0 .. v5}, L_o0l/oo;->oo(Ljava/lang/Object;L_o0l/O0O0O;Ljava/lang/Object;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final O00(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/oo;->oO:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final OO()L_o0l/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/oo;->oo:L_o0l/l;

    .line 3
    return-object v0
.end method

.method public final OO0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/oo;->oo:L_o0l/l;

    .line 3
    invoke-virtual {v0}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo()Lj0/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/oo;->oo:L_o0l/l;

    .line 3
    return-object v0
.end method

.method public final Oo0()L_o0l/l0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/l0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/oo;->o:L_o0l/l0;

    .line 3
    return-object v0
.end method

.method public final o00()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/oo;->oO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final o0O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/oo;->Oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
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
    iget-object v0, p0, L_o0l/oo;->OO:L_o0l/_11l;

    .line 3
    new-instance v1, L_o0l/o0;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, L_o0l/o0;-><init>(L_o0l/oo;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 9
    sget-object p1, L_o0l/_oo0;->l:L_o0l/_oo0;

    .line 11
    invoke-virtual {v0, p1, v1, p2}, L_o0l/_11l;->oo(L_o0l/_oo0;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method

.method public final oOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/oo;->OO:L_o0l/_11l;

    .line 3
    new-instance v1, Lv/y;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-direct {v1, p0, v2, v3}, Lv/y;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 10
    sget-object v2, L_o0l/_oo0;->l:L_o0l/_oo0;

    .line 12
    invoke-virtual {v0, v2, v1, p1}, L_o0l/_11l;->oo(L_o0l/_oo0;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_0

    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1
.end method

.method public final oo(Ljava/lang/Object;L_o0l/O0O0O;Ljava/lang/Object;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "L_o0l/O0O0O;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "L_o0l/o0Oo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/oo;->oo:L_o0l/l;

    .line 3
    invoke-virtual {v0}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, L_o0l/oo;->o:L_o0l/l0;

    .line 9
    invoke-static {p2, v1, v0, p1, p3}, L_o0l/oOoO;->o(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)L_o0l/z;

    .line 12
    move-result-object v5

    .line 13
    iget-object p1, p0, L_o0l/oo;->oo:L_o0l/l;

    .line 15
    iget-wide v6, p1, L_o0l/l;->_________:J

    .line 17
    iget-object p1, p0, L_o0l/oo;->OO:L_o0l/_11l;

    .line 19
    new-instance v2, L_o0l/o;

    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p3

    .line 24
    move-object v8, p4

    .line 25
    invoke-direct/range {v2 .. v9}, L_o0l/o;-><init>(L_o0l/oo;Ljava/lang/Object;L_o0l/o00;JLlj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 28
    sget-object p2, L_o0l/_oo0;->l:L_o0l/_oo0;

    .line 30
    invoke-virtual {p1, p2, v2, p5}, L_o0l/_11l;->oo(L_o0l/_oo0;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final oo0()L_o0l/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/oo;->oo:L_o0l/l;

    .line 3
    invoke-virtual {v0}, L_o0l/l;->Oo()L_o0l/l1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
