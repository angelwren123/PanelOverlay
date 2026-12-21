.class public final L_o0l/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_o0l/c0$o;,
        L_o0l/c0$o0;,
        L_o0l/c0$oo;
    }
.end annotation


# instance fields
.field private final O:L_o0l/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/c0;"
        }
    .end annotation
.end field

.field private final OO:Lj0/w;

.field private final OO0:Lu0/lll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/lll1;"
        }
    .end annotation
.end field

.field private final Oo:Lj0/w;

.field private final Oo0:Lu0/lll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/lll1;"
        }
    .end annotation
.end field

.field private final o:L_o0l/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/j0;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/String;

.field private final o00:Lj0/b3;

.field private final o0O:Lj0/x;

.field private final oO:Lj0/x;

.field private final oo:Lj0/x;

.field private final oo0:Lj0/x;


# direct methods
.method public constructor <init>(L_o0l/_0ol;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/_0ol;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 23
    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.core.TransitionState<S of androidx.compose.animation.core.Transition>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, L_o0l/c0;-><init>(L_o0l/j0;L_o0l/c0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/_0ol;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2}, L_o0l/c0;-><init>(L_o0l/_0ol;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(L_o0l/j0;L_o0l/c0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/j0;",
            "L_o0l/c0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 3
    iput-object p2, p0, L_o0l/c0;->O:L_o0l/c0;

    .line 4
    iput-object p3, p0, L_o0l/c0;->o0:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, L_o0l/j0;->o()Ljava/lang/Object;

    move-result-object p2

    .line 6
    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p2

    iput-object p2, p0, L_o0l/c0;->oo:Lj0/x;

    .line 7
    new-instance p2, L_o0l/c0$o0;

    .line 8
    invoke-virtual {p1}, L_o0l/j0;->o()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, L_o0l/j0;->o()Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-direct {p2, p3, v0}, L_o0l/c0$o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p2

    iput-object p2, p0, L_o0l/c0;->oO:Lj0/x;

    const-wide/16 p2, 0x0

    .line 10
    invoke-static {p2, p3}, Lj0/g2;->o(J)Lj0/w;

    move-result-object p2

    iput-object p2, p0, L_o0l/c0;->Oo:Lj0/w;

    const-wide/high16 p2, -0x8000000000000000L

    .line 11
    invoke-static {p2, p3}, Lj0/g2;->o(J)Lj0/w;

    move-result-object p2

    iput-object p2, p0, L_o0l/c0;->OO:Lj0/w;

    .line 12
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p3

    iput-object p3, p0, L_o0l/c0;->o0O:Lj0/x;

    .line 13
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    move-result-object p3

    iput-object p3, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 14
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    move-result-object p3

    iput-object p3, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 15
    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p2

    iput-object p2, p0, L_o0l/c0;->oo0:Lj0/x;

    .line 16
    new-instance p2, L_o0l/a0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, L_o0l/a0;-><init>(L_o0l/c0;I)V

    invoke-static {p2}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    move-result-object p2

    iput-object p2, p0, L_o0l/c0;->o00:Lj0/b3;

    .line 17
    invoke-virtual {p1, p0}, L_o0l/j0;->Oo(L_o0l/c0;)V

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/j0;L_o0l/c0;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3}, L_o0l/c0;-><init>(L_o0l/j0;L_o0l/c0;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(L_o0l/j0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/j0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0, p2}, L_o0l/c0;-><init>(L_o0l/j0;L_o0l/c0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/j0;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, L_o0l/c0;-><init>(L_o0l/j0;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 21
    new-instance v0, L_o0l/_0ol;

    invoke-direct {v0, p1}, L_o0l/_0ol;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, L_o0l/c0;-><init>(L_o0l/j0;L_o0l/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static final O(L_o0l/c0;)V
    .locals 10

    .line 1
    iget-object v0, p0, L_o0l/c0;->o0O:Lj0/x;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, L_o0l/c0;->O0O0()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 16
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 19
    move-result v1

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-wide v5, v2

    .line 24
    :goto_0
    if-ge v4, v1, :cond_0

    .line 26
    invoke-virtual {v0, v4}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v7

    .line 30
    check-cast v7, L_o0l/c0$oo;

    .line 32
    invoke-virtual {v7}, L_o0l/c0$oo;->OO()J

    .line 35
    move-result-wide v8

    .line 36
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 39
    move-result-wide v5

    .line 40
    invoke-virtual {v7, v2, v3}, L_o0l/c0$oo;->O00(J)V

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, L_o0l/c0;->o0O:Lj0/x;

    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    invoke-interface {p0, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 53
    :cond_1
    return-void
.end method

.method public static o(L_o0l/c0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, L_o0l/c0;->oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 9
    invoke-virtual {v1}, L_o0l/j0;->o()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p0}, L_o0l/c0;->o0o0()J

    .line 22
    move-result-wide v0

    .line 23
    const-wide/high16 v2, -0x8000000000000000L

    .line 25
    cmp-long v0, v0, v2

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, L_o0l/c0;->o0O:Lj0/x;

    .line 32
    invoke-interface {p0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method


# virtual methods
.method public final I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, L_o0l/c0;->OO:Lj0/w;

    .line 3
    check-cast v0, Lj0/l2;

    .line 5
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    invoke-virtual {v0, v1, v2}, Lj0/l2;->OO0(J)V

    .line 10
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, L_o0l/j0;->oO(Z)V

    .line 16
    invoke-virtual {p0}, L_o0l/c0;->O0O0()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 24
    invoke-virtual {v0}, L_o0l/j0;->o()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, L_o0l/c0;->oo:Lj0/x;

    .line 36
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 46
    :cond_0
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 48
    invoke-virtual {v0}, L_o0l/j0;->o()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 58
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 60
    instance-of v2, v0, L_o0l/_0ol;

    .line 62
    if-eqz v2, :cond_1

    .line 64
    check-cast v0, L_o0l/_0ol;

    .line 66
    invoke-virtual {v0, p1}, L_o0l/_0ol;->oo(Ljava/lang/Object;)V

    .line 69
    :cond_1
    iget-object v0, p0, L_o0l/c0;->oo:Lj0/x;

    .line 71
    invoke-interface {v0, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, v0}, L_o0l/c0;->II(Z)V

    .line 78
    new-instance v0, L_o0l/c0$o0;

    .line 80
    invoke-direct {v0, p1, p2}, L_o0l/c0$o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    iget-object p1, p0, L_o0l/c0;->oO:Lj0/x;

    .line 85
    invoke-interface {p1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 88
    :cond_2
    iget-object p1, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 90
    invoke-virtual {p1}, Lu0/lll1;->size()I

    .line 93
    move-result p2

    .line 94
    move v0, v1

    .line 95
    :goto_0
    if-ge v0, p2, :cond_4

    .line 97
    invoke-virtual {p1, v0}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, L_o0l/c0;

    .line 103
    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v2}, L_o0l/c0;->O0O0()Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 114
    iget-object v3, v2, L_o0l/c0;->o:L_o0l/j0;

    .line 116
    invoke-virtual {v3}, L_o0l/j0;->o()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    iget-object v4, v2, L_o0l/c0;->oo:Lj0/x;

    .line 122
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v3, v4}, L_o0l/c0;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget-object p1, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 134
    invoke-virtual {p1}, Lu0/lll1;->size()I

    .line 137
    move-result p2

    .line 138
    :goto_1
    if-ge v1, p2, :cond_5

    .line 140
    invoke-virtual {p1, v1}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, L_o0l/c0$oo;

    .line 146
    const-wide/16 v2, 0x0

    .line 148
    invoke-virtual {v0, v2, v3}, L_o0l/c0$oo;->O00(J)V

    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    return-void
.end method

.method public final II(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0;->oo0:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final Il(J)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0;->O:L_o0l/c0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, L_o0l/c0;->Oo:Lj0/w;

    .line 7
    check-cast v0, Lj0/l2;

    .line 9
    invoke-virtual {v0, p1, p2}, Lj0/l2;->OO0(J)V

    .line 12
    :cond_0
    return-void
.end method

.method public final O00()L_o0l/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/d0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0;->oO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_o0l/d0;

    .line 9
    return-object v0
.end method

.method public final O0O0()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0;->oo0:Lj0/x;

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

.method public final O0O0O(J)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0;->OO:Lj0/w;

    .line 3
    check-cast v0, Lj0/l2;

    .line 5
    invoke-virtual {v0, p1, p2}, Lj0/l2;->OO0(J)V

    .line 8
    iget-object p1, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, L_o0l/j0;->oO(Z)V

    .line 14
    return-void
.end method

.method public final O0oo(JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, L_o0l/c0;->o0o0()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 7
    cmp-long v0, v0, v2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0, p1, p2}, L_o0l/c0;->O0O0O(J)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 18
    invoke-virtual {v0}, L_o0l/j0;->o0()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 26
    invoke-virtual {v0, v1}, L_o0l/j0;->oO(Z)V

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, L_o0l/c0;->o0O:Lj0/x;

    .line 31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    invoke-interface {v0, v2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 38
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v3

    .line 44
    :goto_1
    if-ge v4, v2, :cond_4

    .line 46
    invoke-virtual {v0, v4}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, L_o0l/c0$oo;

    .line 52
    invoke-virtual {v5}, L_o0l/c0$oo;->OO0()Z

    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_2

    .line 58
    invoke-virtual {v5, p1, p2, p3}, L_o0l/c0$oo;->oo0(JZ)V

    .line 61
    :cond_2
    invoke-virtual {v5}, L_o0l/c0$oo;->OO0()Z

    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_3

    .line 67
    move v1, v3

    .line 68
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 73
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 76
    move-result v2

    .line 77
    move v4, v3

    .line 78
    :goto_2
    if-ge v4, v2, :cond_7

    .line 80
    invoke-virtual {v0, v4}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, L_o0l/c0;

    .line 86
    iget-object v6, v5, L_o0l/c0;->oo:Lj0/x;

    .line 88
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    iget-object v7, v5, L_o0l/c0;->o:L_o0l/j0;

    .line 94
    invoke-virtual {v7}, L_o0l/j0;->o()Ljava/lang/Object;

    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_5

    .line 104
    invoke-virtual {v5, p1, p2, p3}, L_o0l/c0;->O0oo(JZ)V

    .line 107
    :cond_5
    iget-object v6, v5, L_o0l/c0;->oo:Lj0/x;

    .line 109
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v6

    .line 113
    iget-object v5, v5, L_o0l/c0;->o:L_o0l/j0;

    .line 115
    invoke-virtual {v5}, L_o0l/j0;->o()Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_6

    .line 125
    move v1, v3

    .line 126
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    if-eqz v1, :cond_8

    .line 131
    invoke-virtual {p0}, L_o0l/c0;->oo00()V

    .line 134
    :cond_8
    return-void
.end method

.method public final OO()V
    .locals 5

    .line 1
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 3
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, L_o0l/c0$oo;

    .line 17
    invoke-virtual {v4}, L_o0l/c0$oo;->oo()V

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 25
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 28
    move-result v1

    .line 29
    :goto_1
    if-ge v2, v1, :cond_1

    .line 31
    invoke-virtual {v0, v2}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, L_o0l/c0;

    .line 37
    invoke-virtual {v3}, L_o0l/c0;->OO()V

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-void
.end method

.method public final OO0()Z
    .locals 5

    .line 1
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, L_o0l/c0$oo;

    .line 17
    invoke-virtual {v4}, L_o0l/c0$oo;->o0O()L_o0l/b$o0;

    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 32
    move-result v1

    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v3, v1, :cond_3

    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, L_o0l/c0;

    .line 42
    invoke-virtual {v4}, L_o0l/c0;->OO0()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    :goto_2
    const/4 v0, 0x1

    .line 49
    return v0

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return v2
.end method

.method public final Oo()J
    .locals 8

    .line 1
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    if-ge v5, v1, :cond_0

    .line 13
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v6

    .line 17
    check-cast v6, L_o0l/c0$oo;

    .line 19
    invoke-virtual {v6}, L_o0l/c0$oo;->OO()J

    .line 22
    move-result-wide v6

    .line 23
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 26
    move-result-wide v2

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 35
    move-result v1

    .line 36
    :goto_1
    if-ge v4, v1, :cond_1

    .line 38
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, L_o0l/c0;

    .line 44
    invoke-virtual {v5}, L_o0l/c0;->Oo()J

    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 51
    move-result-wide v2

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-wide v2
.end method

.method public final Oo0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 3
    invoke-virtual {v0}, L_o0l/j0;->o()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final OoOo()J
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/c0;->o00:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final OoOoO(L_o0l/c0$oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0.oo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 3
    invoke-virtual {v0, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final l(F)V
    .locals 5

    .line 1
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 3
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, L_o0l/c0$oo;

    .line 17
    invoke-virtual {v4, p1}, L_o0l/c0$oo;->o00(F)V

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 25
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 28
    move-result v1

    .line 29
    :goto_1
    if-ge v2, v1, :cond_1

    .line 31
    invoke-virtual {v0, v2}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, L_o0l/c0;

    .line 37
    invoke-virtual {v3, p1}, L_o0l/c0;->l(F)V

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-void
.end method

.method public final l1()V
    .locals 5

    .line 1
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 3
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, L_o0l/c0$oo;

    .line 17
    invoke-virtual {v4}, L_o0l/c0$oo;->O0oo()V

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 25
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 28
    move-result v1

    .line 29
    :goto_1
    if-ge v2, v1, :cond_1

    .line 31
    invoke-virtual {v0, v2}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, L_o0l/c0;

    .line 37
    invoke-virtual {v3}, L_o0l/c0;->l1()V

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-void
.end method

.method public final lI(L_o0l/b$o0;)V
    .locals 5

    .line 1
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, L_o0l/c0$oo;

    .line 17
    invoke-virtual {v4, p1}, L_o0l/c0$oo;->o0o0(L_o0l/b$o0;)V

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    move-result v1

    .line 29
    :goto_1
    if-ge v2, v1, :cond_1

    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, L_o0l/c0;

    .line 37
    invoke-virtual {v3, p1}, L_o0l/c0;->lI(L_o0l/b$o0;)V

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-void
.end method

.method public final ll(J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, L_o0l/c0;->o0o0()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, L_o0l/c0;->OO:Lj0/w;

    .line 13
    check-cast v0, Lj0/l2;

    .line 15
    invoke-virtual {v0, p1, p2}, Lj0/l2;->OO0(J)V

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, L_o0l/c0;->Il(J)V

    .line 21
    iget-object v0, p0, L_o0l/c0;->o0O:Lj0/x;

    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 30
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v3, v1, :cond_1

    .line 38
    invoke-virtual {v0, v3}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, L_o0l/c0$oo;

    .line 44
    invoke-virtual {v4, p1, p2}, L_o0l/c0$oo;->O00(J)V

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 52
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 55
    move-result v1

    .line 56
    :goto_1
    if-ge v2, v1, :cond_3

    .line 58
    invoke-virtual {v0, v2}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, L_o0l/c0;

    .line 64
    iget-object v4, v3, L_o0l/c0;->oo:Lj0/x;

    .line 66
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v3, L_o0l/c0;->o:L_o0l/j0;

    .line 72
    invoke-virtual {v5}, L_o0l/j0;->o()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 82
    invoke-virtual {v3, p1, p2}, L_o0l/c0;->ll(J)V

    .line 85
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    return-void
.end method

.method public final ll1(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, L_o0l/c0;->oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    new-instance v0, L_o0l/c0$o0;

    .line 15
    iget-object v1, p0, L_o0l/c0;->oo:Lj0/x;

    .line 17
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p1}, L_o0l/c0$o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-object v1, p0, L_o0l/c0;->oO:Lj0/x;

    .line 26
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 29
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 31
    invoke-virtual {v0}, L_o0l/j0;->o()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, L_o0l/c0;->oo:Lj0/x;

    .line 37
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 47
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 49
    iget-object v1, p0, L_o0l/c0;->oo:Lj0/x;

    .line 51
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, L_o0l/j0;->oo(Ljava/lang/Object;)V

    .line 58
    :cond_0
    iget-object v0, p0, L_o0l/c0;->oo:Lj0/x;

    .line 60
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p0}, L_o0l/c0;->o0o0()J

    .line 66
    move-result-wide v0

    .line 67
    const-wide/high16 v2, -0x8000000000000000L

    .line 69
    cmp-long p1, v0, v2

    .line 71
    if-eqz p1, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, L_o0l/c0;->o0O:Lj0/x;

    .line 76
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    invoke-interface {p1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 81
    :goto_0
    iget-object p1, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 83
    invoke-virtual {p1}, Lu0/lll1;->size()I

    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_1
    if-ge v1, v0, :cond_2

    .line 90
    invoke-virtual {p1, v1}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, L_o0l/c0$oo;

    .line 96
    const/high16 v3, -0x40000000    # -2.0f

    .line 98
    invoke-virtual {v2, v3}, L_o0l/c0$oo;->oOoO(F)V

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    return-void
.end method

.method public final o0(L_o0l/c0$oo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0.oo;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 3
    invoke-virtual {v0, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o00()J
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/c0;->O:L_o0l/c0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, L_o0l/c0;->o00()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, L_o0l/c0;->Oo:Lj0/w;

    .line 12
    check-cast v0, Lj0/l2;

    .line 14
    invoke-virtual {v0}, Lj0/l2;->Oo0()J

    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final o0O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "L_o0l/c0.oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0;->Oo0:Lu0/lll1;

    .line 3
    return-object v0
.end method

.method public final o0Oo()V
    .locals 1

    .line 1
    invoke-virtual {p0}, L_o0l/c0;->oo00()V

    .line 4
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 6
    invoke-virtual {v0}, L_o0l/j0;->OO()V

    .line 9
    return-void
.end method

.method public final o0o0()J
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/c0;->OO:Lj0/w;

    .line 3
    check-cast v0, Lj0/l2;

    .line 5
    invoke-virtual {v0}, Lj0/l2;->Oo0()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final o0o0o(L_o0l/c0$o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0.o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, L_o0l/c0$o;->O()L_o0l/c0$o$o;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, L_o0l/c0$o$o;->oo()L_o0l/c0$oo;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0, p1}, L_o0l/c0;->OoOoO(L_o0l/c0$oo;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final oO(Ljava/lang/Object;Lj0/l1;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x59064cff

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 10
    if-nez v0, :cond_2

    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 35
    const/16 v2, 0x20

    .line 37
    if-nez v1, :cond_4

    .line 39
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    move v1, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 52
    const/16 v3, 0x12

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eq v1, v3, :cond_5

    .line 58
    move v1, v4

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move v1, v5

    .line 61
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 63
    check-cast p2, Lj0/lI1;

    .line 65
    invoke-virtual {p2, v3, v1}, Lj0/lI1;->e(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_f

    .line 71
    sget v1, Lj0/lll1;->o0O:I

    .line 73
    invoke-virtual {p0}, L_o0l/c0;->O0O0()Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_e

    .line 79
    const v1, 0x1bc87041

    .line 82
    invoke-virtual {p2, v1}, Lj0/lI1;->n(I)V

    .line 85
    invoke-virtual {p0, p1}, L_o0l/c0;->ll1(Ljava/lang/Object;)V

    .line 88
    and-int/lit8 v0, v0, 0x70

    .line 90
    if-ne v0, v2, :cond_6

    .line 92
    move v1, v4

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move v1, v5

    .line 95
    :goto_5
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    if-nez v1, :cond_7

    .line 101
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 103
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    if-ne v3, v1, :cond_8

    .line 109
    :cond_7
    new-instance v1, L_o0l/a0;

    .line 111
    invoke-direct {v1, p0, v4}, L_o0l/a0;-><init>(L_o0l/c0;I)V

    .line 114
    invoke-static {v1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 117
    move-result-object v3

    .line 118
    invoke-interface {p2, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 121
    :cond_8
    check-cast v3, Lj0/b3;

    .line 123
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Boolean;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_d

    .line 135
    const v1, 0x1bceaa74    # 3.4189994E-22f

    .line 138
    invoke-virtual {p2, v1}, Lj0/lI1;->n(I)V

    .line 141
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 147
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    if-ne v1, v6, :cond_9

    .line 153
    sget-object v1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 155
    invoke-static {v1, p2}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 158
    move-result-object v1

    .line 159
    invoke-interface {p2, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 162
    :cond_9
    check-cast v1, Lkotlinx/coroutines/________;

    .line 164
    invoke-interface {p2, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 167
    move-result v6

    .line 168
    if-ne v0, v2, :cond_a

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    move v4, v5

    .line 172
    :goto_6
    or-int v2, v6, v4

    .line 174
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    if-nez v2, :cond_b

    .line 180
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 183
    move-result-object v2

    .line 184
    if-ne v4, v2, :cond_c

    .line 186
    :cond_b
    new-instance v4, L_0_o_O/_0_o_O;

    .line 188
    const/16 v2, 0xe

    .line 190
    invoke-direct {v4, v2, v1, p0}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    invoke-interface {p2, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 196
    :cond_c
    check-cast v4, Llj/OoOoO;

    .line 198
    invoke-static {v1, p0, v4, p2, v0}, Lj0/_oo0;->O(Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 201
    invoke-virtual {p2, v5}, Lj0/lI1;->ll11(Z)V

    .line 204
    goto :goto_7

    .line 205
    :cond_d
    const v0, 0x1be1a041

    .line 208
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 211
    invoke-virtual {p2, v5}, Lj0/lI1;->ll11(Z)V

    .line 214
    :goto_7
    invoke-virtual {p2, v5}, Lj0/lI1;->ll11(Z)V

    .line 217
    goto :goto_8

    .line 218
    :cond_e
    const v0, 0x1be1c701

    .line 221
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 224
    invoke-virtual {p2, v5}, Lj0/lI1;->ll11(Z)V

    .line 227
    goto :goto_8

    .line 228
    :cond_f
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 231
    :goto_8
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 234
    move-result-object p2

    .line 235
    if-eqz p2, :cond_10

    .line 237
    new-instance v0, L_o0l/b0;

    .line 239
    invoke-direct {v0, p0, p1, p3, v5}, L_o0l/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 242
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 245
    :cond_10
    return-void
.end method

.method public final oOoO()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0;->oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oOoOo(L_o0l/c0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 3
    invoke-virtual {v0, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo(L_o0l/c0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 3
    invoke-virtual {v0, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0;->o0:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final oo00()V
    .locals 4

    .line 1
    iget-object v0, p0, L_o0l/c0;->OO:Lj0/w;

    .line 3
    check-cast v0, Lj0/l2;

    .line 5
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    invoke-virtual {v0, v1, v2}, Lj0/l2;->OO0(J)V

    .line 10
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 12
    instance-of v1, v0, L_o0l/_0ol;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast v0, L_o0l/_0ol;

    .line 18
    iget-object v1, p0, L_o0l/c0;->oo:Lj0/x;

    .line 20
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, L_o0l/_0ol;->oo(Ljava/lang/Object;)V

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, L_o0l/c0;->Il(J)V

    .line 32
    iget-object v0, p0, L_o0l/c0;->o:L_o0l/j0;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, L_o0l/j0;->oO(Z)V

    .line 38
    iget-object v0, p0, L_o0l/c0;->OO0:Lu0/lll1;

    .line 40
    invoke-virtual {v0}, Lu0/lll1;->size()I

    .line 43
    move-result v2

    .line 44
    :goto_0
    if-ge v1, v2, :cond_1

    .line 46
    invoke-virtual {v0, v1}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, L_o0l/c0;

    .line 52
    invoke-virtual {v3}, L_o0l/c0;->oo00()V

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, L_o0l/c0;->o0O()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    move-result v1

    .line 12
    const-string v2, "Transition animation values: "

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, L_o0l/c0$oo;

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, ", "

    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v2
.end method
