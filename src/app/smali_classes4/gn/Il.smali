.class public final synthetic Lgn/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _0:L_oO0_/lI;

.field public final synthetic _______:Lgn/llIl;

.field public final synthetic ________:Lgn/ll;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:F

.field public final synthetic _o:Z

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic l_:Z

.field public final synthetic o_:L_ll1/x;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lgn/llIl;Lgn/ll;Llj/lI;FL_ll1/x;ZL_oO0_/lI;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgn/Il;->l:Ljava/util/Map;

    .line 6
    iput-object p2, p0, Lgn/Il;->_______:Lgn/llIl;

    .line 8
    iput-object p3, p0, Lgn/Il;->________:Lgn/ll;

    .line 10
    iput-object p4, p0, Lgn/Il;->_________:Llj/lI;

    .line 12
    iput p5, p0, Lgn/Il;->__________:F

    .line 14
    iput-object p6, p0, Lgn/Il;->o_:L_ll1/x;

    .line 16
    iput-boolean p7, p0, Lgn/Il;->l_:Z

    .line 18
    iput-object p8, p0, Lgn/Il;->_0:L_oO0_/lI;

    .line 20
    iput-boolean p9, p0, Lgn/Il;->_o:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lx0/ll1;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p3, "$this$composed"

    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast p2, Lj0/lI1;

    .line 17
    const p1, -0x51b1a5ef

    .line 20
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 23
    sget p1, Lj0/lll1;->o0O:I

    .line 25
    iget-object v2, p0, Lgn/Il;->l:Ljava/util/Map;

    .line 27
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_5

    .line 33
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    invoke-static {p1}, Lkotlin/collections/I1I1I;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 48
    move-result p1

    .line 49
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 52
    move-result p3

    .line 53
    if-ne p1, p3, :cond_4

    .line 55
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    move-object v4, p1

    .line 64
    check-cast v4, Lx2/Oo0;

    .line 66
    iget-object v1, p0, Lgn/Il;->_______:Lgn/llIl;

    .line 68
    invoke-virtual {v1, v2}, Lgn/llIl;->o0O(Ljava/util/Map;)V

    .line 71
    invoke-interface {p2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    invoke-interface {p2, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 78
    move-result p3

    .line 79
    or-int/2addr p1, p3

    .line 80
    iget-object v3, p0, Lgn/Il;->________:Lgn/ll;

    .line 82
    invoke-interface {p2, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 85
    move-result p3

    .line 86
    or-int/2addr p1, p3

    .line 87
    iget-object v5, p0, Lgn/Il;->_________:Llj/lI;

    .line 89
    invoke-interface {p2, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 92
    move-result p3

    .line 93
    or-int/2addr p1, p3

    .line 94
    invoke-interface {p2, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 97
    move-result p3

    .line 98
    or-int/2addr p1, p3

    .line 99
    iget v6, p0, Lgn/Il;->__________:F

    .line 101
    invoke-virtual {p2, v6}, Lj0/lI1;->I(F)Z

    .line 104
    move-result p3

    .line 105
    or-int/2addr p1, p3

    .line 106
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 109
    move-result-object p3

    .line 110
    if-nez p1, :cond_0

    .line 112
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 114
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-ne p3, p1, :cond_1

    .line 120
    :cond_0
    new-instance v0, Lgn/lI1;

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct/range {v0 .. v7}, Lgn/lI1;-><init>(Lgn/llIl;Ljava/util/Map;Lgn/ll;Lx2/Oo0;Llj/lI;FLkotlin/coroutines/o0O;)V

    .line 126
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 129
    move-object p3, v0

    .line 130
    :cond_1
    check-cast p3, Llj/lI;

    .line 132
    const/4 p1, 0x0

    .line 133
    invoke-static {v2, v1, p3, p2, p1}, Lj0/_oo0;->oO(Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 136
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 138
    invoke-virtual {v1}, Lgn/llIl;->O0oo()Z

    .line 141
    move-result v8

    .line 142
    invoke-virtual {v1}, Lgn/llIl;->O00()L_ll1/_lI1_;

    .line 145
    move-result-object v4

    .line 146
    invoke-interface {p2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 149
    move-result p3

    .line 150
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    if-nez p3, :cond_2

    .line 156
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 158
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 161
    move-result-object p3

    .line 162
    if-ne v0, p3, :cond_3

    .line 164
    :cond_2
    new-instance v0, Lgn/II1;

    .line 166
    const/4 p3, 0x0

    .line 167
    invoke-direct {v0, v1, p3, p1}, Lgn/II1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 170
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 173
    :cond_3
    move-object v9, v0

    .line 174
    check-cast v9, Llj/Il;

    .line 176
    const/16 v11, 0x20

    .line 178
    iget-object v5, p0, Lgn/Il;->o_:L_ll1/x;

    .line 180
    iget-boolean v6, p0, Lgn/Il;->l_:Z

    .line 182
    iget-object v7, p0, Lgn/Il;->_0:L_oO0_/lI;

    .line 184
    iget-boolean v10, p0, Lgn/Il;->_o:Z

    .line 186
    invoke-static/range {v3 .. v11}, L_ll1/_oo0;->oO(Lx0/ll1;L_ll1/_lI1_;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;ZI)Lx0/ll1;

    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p2, p1}, Lj0/lI1;->ll11(Z)V

    .line 193
    return-object p3

    .line 194
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 196
    const-string p2, "You cannot have two anchors mapped to the same state."

    .line 198
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    throw p1

    .line 202
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 204
    const-string p2, "You must have at least one anchor."

    .line 206
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    throw p1

    nop
.end method
