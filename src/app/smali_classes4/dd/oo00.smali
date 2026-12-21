.class public abstract Ldd/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Ldd/oOoO;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)",
            "Ldd/oOoO;"
        }
    .end annotation

    .line 1
    const-string v0, "permission"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p2, Lj0/lI1;

    .line 8
    const v0, 0x54e42f85

    .line 11
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 14
    const/4 v0, 0x2

    .line 15
    and-int/2addr p4, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p4, :cond_1

    .line 19
    const p1, 0x439d203f

    .line 22
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 25
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    sget-object p4, Lj0/l1;->o:Lj0/II;

    .line 31
    invoke-virtual {p4}, Lj0/II;->o()Ljava/lang/Object;

    .line 34
    move-result-object p4

    .line 35
    if-ne p1, p4, :cond_0

    .line 37
    new-instance p1, L_o0l/n0;

    .line 39
    const/16 p4, 0x16

    .line 41
    invoke-direct {p1, p4}, L_o0l/n0;-><init>(I)V

    .line 44
    invoke-interface {p2, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 47
    :cond_0
    check-cast p1, Llj/OoOoO;

    .line 49
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 52
    :cond_1
    sget p4, Lj0/lll1;->o0O:I

    .line 54
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 57
    move-result-object p4

    .line 58
    invoke-interface {p2, p4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Landroid/content/Context;

    .line 64
    const v2, 0x439d2ca5

    .line 67
    invoke-virtual {p2, v2}, Lj0/lI1;->n(I)V

    .line 70
    and-int/lit8 v2, p3, 0xe

    .line 72
    xor-int/lit8 v2, v2, 0x6

    .line 74
    const/4 v3, 0x1

    .line 75
    const/4 v4, 0x4

    .line 76
    if-le v2, v4, :cond_2

    .line 78
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 84
    :cond_2
    and-int/lit8 v2, p3, 0x6

    .line 86
    if-ne v2, v4, :cond_4

    .line 88
    :cond_3
    move v2, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move v2, v1

    .line 91
    :goto_0
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    if-nez v2, :cond_5

    .line 97
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 99
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    if-ne v4, v2, :cond_6

    .line 105
    :cond_5
    new-instance v4, Ldd/oOoO;

    .line 107
    invoke-static {p4}, Ldd/Il;->oo(Landroid/content/Context;)Landroid/app/Activity;

    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v4, p0, p4, v2}, Ldd/oOoO;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;)V

    .line 114
    invoke-interface {p2, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 117
    :cond_6
    check-cast v4, Ldd/oOoO;

    .line 119
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-static {v4, p0, p2, v1, v0}, Ldd/Il;->o(Ldd/oOoO;Landroidx/lifecycle/I1l1;Lj0/l1;II)V

    .line 126
    new-instance p0, LOO/l;

    .line 128
    invoke-direct {p0}, LOO/l;-><init>()V

    .line 131
    const p4, 0x439d5ed5

    .line 134
    invoke-virtual {p2, p4}, Lj0/lI1;->n(I)V

    .line 137
    invoke-interface {p2, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 140
    move-result p4

    .line 141
    and-int/lit8 v0, p3, 0x70

    .line 143
    xor-int/lit8 v0, v0, 0x30

    .line 145
    const/16 v2, 0x20

    .line 147
    if-le v0, v2, :cond_7

    .line 149
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 155
    :cond_7
    and-int/lit8 p3, p3, 0x30

    .line 157
    if-ne p3, v2, :cond_9

    .line 159
    :cond_8
    move p3, v3

    .line 160
    goto :goto_1

    .line 161
    :cond_9
    move p3, v1

    .line 162
    :goto_1
    or-int/2addr p3, p4

    .line 163
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 166
    move-result-object p4

    .line 167
    if-nez p3, :cond_a

    .line 169
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 171
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 174
    move-result-object p3

    .line 175
    if-ne p4, p3, :cond_b

    .line 177
    :cond_a
    new-instance p4, Ldd/o0Oo;

    .line 179
    invoke-direct {p4, v1, v4, p1}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    invoke-interface {p2, p4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 185
    :cond_b
    check-cast p4, Llj/OoOoO;

    .line 187
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 190
    invoke-static {p0, p4, p2, v1}, Loo/lIlIl;->o(LOO/o;Llj/OoOoO;Lj0/l1;I)Loo/______;

    .line 193
    move-result-object p0

    .line 194
    const p1, 0x439d701a

    .line 197
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 200
    invoke-interface {p2, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 203
    move-result p1

    .line 204
    invoke-interface {p2, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 207
    move-result p3

    .line 208
    or-int/2addr p1, p3

    .line 209
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 212
    move-result-object p3

    .line 213
    if-nez p1, :cond_c

    .line 215
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 217
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 220
    move-result-object p1

    .line 221
    if-ne p3, p1, :cond_d

    .line 223
    :cond_c
    new-instance p3, Ldd/Oo0;

    .line 225
    invoke-direct {p3, v4, p0, v3}, Ldd/Oo0;-><init>(Ldd/oOoO;Loo/______;I)V

    .line 228
    invoke-interface {p2, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 231
    :cond_d
    check-cast p3, Llj/OoOoO;

    .line 233
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 236
    const/16 p1, 0x40

    .line 238
    invoke-static {v4, p0, p3, p2, p1}, Lj0/_oo0;->O(Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 241
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 244
    return-object v4
.end method
