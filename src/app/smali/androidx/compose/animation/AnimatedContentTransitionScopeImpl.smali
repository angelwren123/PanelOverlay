.class public final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/animation/oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o;,
        Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;,
        Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;
    }
.end annotation


# instance fields
.field private O:Lx0/o0o0;

.field private Oo:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field

.field private final o:L_o0l/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/c0;"
        }
    .end annotation
.end field

.field private o0:Lx2/Il1;

.field private final oO:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final oo:Lj0/x;


# direct methods
.method public constructor <init>(L_o0l/c0;Lx0/o0o0;Lx2/Il1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            "Lx0/o0o0;",
            "Lx2/Il1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o:L_o0l/c0;

    .line 6
    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->O:Lx0/o0o0;

    .line 8
    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o0:Lx2/Il1;

    .line 10
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance p1, Lx2/lI1;

    .line 17
    const-wide/16 p2, 0x0

    .line 19
    invoke-direct {p1, p2, p3}, Lx2/lI1;-><init>(J)V

    .line 22
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->oo:Lj0/x;

    .line 28
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->oO:L_0/_11l;

    .line 34
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o:L_o0l/c0;

    .line 3
    invoke-virtual {v0}, L_o0l/c0;->O00()L_o0l/d0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, L_o0l/d0;->O()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final OO(Lj0/b3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/b3;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->Oo:Lj0/b3;

    .line 3
    return-void
.end method

.method public final OO0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->oo:Lj0/x;

    .line 3
    new-instance v1, Lx2/lI1;

    .line 5
    invoke-direct {v1, p1, p2}, Lx2/lI1;-><init>(J)V

    .line 8
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final Oo()L_0/_11l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_11l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->oO:L_0/_11l;

    .line 3
    return-object v0
.end method

.method public final Oo0(Lx2/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o0:Lx2/Il1;

    .line 3
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o:L_o0l/c0;

    .line 3
    invoke-virtual {v0}, L_o0l/c0;->O00()L_o0l/d0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, L_o0l/d0;->o()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public o0O(Lx0/o0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->O:Lx0/o0o0;

    .line 3
    return-void
.end method

.method public oO()Lx0/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->O:Lx0/o0o0;

    .line 3
    return-object v0
.end method

.method public final oo(L_l/__;Lj0/l1;I)Lx0/ll1;
    .locals 8

    .line 1
    sget p3, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 6
    move-result p3

    .line 7
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-nez p3, :cond_0

    .line 13
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 15
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 18
    move-result-object p3

    .line 19
    if-ne v0, p3, :cond_1

    .line 21
    :cond_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-static {p3}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 30
    :cond_1
    check-cast v0, Lj0/x;

    .line 32
    invoke-virtual {p1}, L_l/__;->O()L_l/f;

    .line 35
    move-result-object p1

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-static {p1, p2, p3}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o:L_o0l/c0;

    .line 43
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o:L_o0l/c0;

    .line 49
    invoke-virtual {v2}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 71
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lj0/lI1;

    .line 91
    const v1, 0x50a7e5f9

    .line 94
    invoke-virtual {v0, v1}, Lj0/lI1;->n(I)V

    .line 97
    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o:L_o0l/c0;

    .line 99
    sget-object v1, Lx2/lI1;->O:Lx2/ll1;

    .line 101
    invoke-static {v1}, L_o0l/p0;->OO0(Lx2/ll1;)L_o0l/l0;

    .line 104
    move-result-object v3

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x2

    .line 107
    const/4 v4, 0x0

    .line 108
    move-object v5, p2

    .line 109
    invoke-static/range {v2 .. v7}, L_o0l/i0;->oo(L_o0l/c0;L_o0l/l0;Ljava/lang/String;Lj0/l1;II)L_o0l/c0$o;

    .line 112
    move-result-object p2

    .line 113
    invoke-interface {v5, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    if-nez v1, :cond_4

    .line 123
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 125
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    if-ne v2, v1, :cond_6

    .line 131
    :cond_4
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    check-cast v1, L_l/f;

    .line 137
    if-eqz v1, :cond_5

    .line 139
    check-cast v1, L_l/g;

    .line 141
    iget-boolean v1, v1, L_l/g;->o:Z

    .line 143
    if-nez v1, :cond_5

    .line 145
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 147
    :goto_1
    move-object v2, v1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 151
    invoke-static {v1}, Lb1/o0o0;->O(Lx0/ll1;)Lx0/ll1;

    .line 154
    move-result-object v1

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    invoke-interface {v5, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 159
    :cond_6
    check-cast v2, Lx0/ll1;

    .line 161
    invoke-virtual {v0, p3}, Lj0/lI1;->ll11(Z)V

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object v5, p2

    .line 166
    move-object p2, v5

    .line 167
    check-cast p2, Lj0/lI1;

    .line 169
    const v0, 0x50abf533

    .line 172
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 175
    invoke-virtual {p2, p3}, Lj0/lI1;->ll11(Z)V

    .line 178
    const/4 p2, 0x0

    .line 179
    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->Oo:Lj0/b3;

    .line 181
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 183
    :goto_3
    new-instance p3, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    .line 185
    invoke-direct {p3, p2, p1, p0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;-><init>(L_o0l/c0$o;Lj0/b3;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    .line 188
    invoke-interface {v2, p3}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 191
    move-result-object p1

    .line 192
    return-object p1
.end method
