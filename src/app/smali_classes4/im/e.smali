.class public abstract Lim/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/lI;Llj/lI;Lj0/l1;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "guideContent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "agreedContent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const v0, 0x7e1cc18f

    .line 14
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-interface {p2, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p3

    .line 34
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 36
    if-nez v1, :cond_3

    .line 38
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    const/16 v1, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 52
    const/16 v2, 0x12

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eq v1, v2, :cond_4

    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v1, v3

    .line 60
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 62
    move-object v8, p2

    .line 63
    check-cast v8, Lj0/lI1;

    .line 65
    invoke-virtual {v8, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_8

    .line 71
    sget p2, Lj0/lll1;->o0O:I

    .line 73
    sget-object p2, Lqm/lI1;->o:Lqm/ll1;

    .line 75
    invoke-virtual {p2}, Lqm/ll1;->o()Lqm/lI1;

    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Lqm/lI1;->o()Lkotlinx/coroutines/flow/_l;

    .line 82
    move-result-object v4

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x7

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v4 .. v10}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lul/oo;

    .line 98
    sget-object v2, Lul/o;->o:Lul/o;

    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 106
    const p2, 0x69f2bdb3

    .line 109
    invoke-virtual {v8, p2}, Lj0/lI1;->n(I)V

    .line 112
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    instance-of v1, v1, Lul/o0;

    .line 118
    if-eqz v1, :cond_7

    .line 120
    const v1, -0x2b9a3a4e

    .line 123
    invoke-virtual {v8, v1}, Lj0/lI1;->n(I)V

    .line 126
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lul/oo;

    .line 132
    const-string v1, "null cannot be cast to non-null type org.waxmoon.play.common.data.DataStateResult.Success<*>"

    .line 134
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    check-cast p2, Lul/o0;

    .line 139
    iget-object p2, p2, Lul/o0;->o:Ljava/lang/Object;

    .line 141
    const-string v1, "null cannot be cast to non-null type org.waxmoon.play.core.data.model.UserPreferences"

    .line 143
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    check-cast p2, Ldm/oo;

    .line 148
    iget-boolean p2, p2, Ldm/oo;->O:Z

    .line 150
    if-eqz p2, :cond_6

    .line 152
    const p2, 0x69f2d87e

    .line 155
    invoke-virtual {v8, p2}, Lj0/lI1;->n(I)V

    .line 158
    shr-int/lit8 p2, v0, 0x3

    .line 160
    and-int/lit8 p2, p2, 0xe

    .line 162
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object p2

    .line 166
    invoke-interface {p1, v8, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const p2, 0x69f2dc9d

    .line 176
    invoke-virtual {v8, p2}, Lj0/lI1;->n(I)V

    .line 179
    and-int/lit8 p2, v0, 0xe

    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object p2

    .line 185
    invoke-interface {p0, v8, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 191
    :goto_4
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    const p0, 0x69f2b7dd

    .line 198
    invoke-static {v8, p0, v3}, Lc6/o0Oo;->oOoO(Lj0/lI1;IZ)Lkotlin/II;

    .line 201
    move-result-object p0

    .line 202
    throw p0

    .line 203
    :cond_8
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 206
    :goto_5
    invoke-interface {v8}, Lj0/l1;->oo()Lj0/v1;

    .line 209
    move-result-object p2

    .line 210
    if-eqz p2, :cond_9

    .line 212
    new-instance v0, L_o0l/b0;

    .line 214
    const/16 v1, 0xc

    .line 216
    invoke-direct {v0, p0, p1, p3, v1}, L_o0l/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 219
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 222
    :cond_9
    return-void
.end method
