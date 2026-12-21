.class public final Lh/v0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic l:Lj2/a;


# direct methods
.method public constructor <init>(Lj2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/v0;->l:Lj2/a;

    .line 6
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lx0/ll1;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    check-cast p2, Lj0/lI1;

    .line 12
    const p1, 0x5e56a525

    .line 15
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 18
    sget p1, Lj0/lll1;->o0O:I

    .line 20
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p2, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lx2/Oo0;

    .line 31
    invoke-static {}, Lz1/y;->o0O()Lj0/z0;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p2, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Ln2/Il1;

    .line 42
    invoke-static {}, Lz1/y;->o00()Lj0/z0;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p2, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lx2/Il1;

    .line 53
    iget-object p1, p0, Lh/v0;->l:Lj2/a;

    .line 55
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 58
    move-result p3

    .line 59
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2, v0}, Lj0/lI1;->ll(I)Z

    .line 66
    move-result v0

    .line 67
    or-int/2addr p3, v0

    .line 68
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-nez p3, :cond_0

    .line 74
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 76
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 79
    move-result-object p3

    .line 80
    if-ne v0, p3, :cond_1

    .line 82
    :cond_0
    invoke-static {p1, v1}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 89
    :cond_1
    move-object p1, v0

    .line 90
    check-cast p1, Lj2/a;

    .line 92
    invoke-interface {p2, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 95
    move-result p3

    .line 96
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    or-int/2addr p3, v0

    .line 101
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    const/4 v6, 0x0

    .line 106
    if-nez p3, :cond_2

    .line 108
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 110
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 113
    move-result-object p3

    .line 114
    if-ne v0, p3, :cond_6

    .line 116
    :cond_2
    invoke-virtual {p1}, Lj2/a;->Oo0()Ln2/lI1;

    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p1}, Lj2/a;->o0o0()Ln2/__________;

    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_3

    .line 126
    sget-object v0, Ln2/__________;->_______:Ln2/__________$o;

    .line 128
    invoke-virtual {v0}, Ln2/__________$o;->oo()Ln2/__________;

    .line 131
    move-result-object v0

    .line 132
    :cond_3
    invoke-virtual {p1}, Lj2/a;->o00()Ln2/_;

    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_4

    .line 138
    iget v4, v4, Ln2/_;->o:I

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    sget-object v4, Ln2/_;->O:Ln2/I1I1I;

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    move v4, v6

    .line 147
    :goto_0
    invoke-virtual {p1}, Lj2/a;->O00()Ln2/___;

    .line 150
    move-result-object v5

    .line 151
    if-eqz v5, :cond_5

    .line 153
    iget v5, v5, Ln2/___;->o:I

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    sget-object v5, Ln2/___;->O:Ln2/__;

    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget v5, Ln2/___;->oO:I

    .line 163
    :goto_1
    invoke-interface {v3, p3, v0, v4, v5}, Ln2/Il1;->o(Ln2/lI1;Ln2/__________;II)Lj0/b3;

    .line 166
    move-result-object v0

    .line 167
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 170
    :cond_6
    move-object p3, v0

    .line 171
    check-cast p3, Lj0/b3;

    .line 173
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 179
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    if-ne v0, v4, :cond_7

    .line 185
    new-instance v0, Lh/u0;

    .line 187
    invoke-interface {p3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    iget-object v4, p0, Lh/v0;->l:Lj2/a;

    .line 193
    invoke-direct/range {v0 .. v5}, Lh/u0;-><init>(Lx2/Il1;Lx2/Oo0;Ln2/Il1;Lj2/a;Ljava/lang/Object;)V

    .line 196
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 199
    :cond_7
    check-cast v0, Lh/u0;

    .line 201
    invoke-interface {p3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v5

    .line 205
    move-object v4, p1

    .line 206
    invoke-virtual/range {v0 .. v5}, Lh/u0;->o(Lx2/Il1;Lx2/Oo0;Ln2/Il1;Lj2/a;Ljava/lang/Object;)V

    .line 209
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 211
    invoke-interface {p2, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 214
    move-result p3

    .line 215
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 218
    move-result-object v1

    .line 219
    if-nez p3, :cond_8

    .line 221
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 224
    move-result-object p3

    .line 225
    if-ne v1, p3, :cond_9

    .line 227
    :cond_8
    new-instance v1, Lcb/Il;

    .line 229
    const/4 p3, 0x6

    .line 230
    invoke-direct {v1, v0, p3}, Lcb/Il;-><init>(Ljava/lang/Object;I)V

    .line 233
    invoke-interface {p2, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 236
    :cond_9
    check-cast v1, Llj/Il;

    .line 238
    invoke-static {p1, v1}, Landroidx/compose/ui/layout/O0O0O;->o(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p2, v6}, Lj0/lI1;->ll11(Z)V

    .line 245
    return-object p1
.end method
