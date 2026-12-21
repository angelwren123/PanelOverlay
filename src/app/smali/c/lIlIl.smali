.class public final Lc/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lc/IlIlI$o;

.field public final synthetic l:Lc/IlIlI;


# direct methods
.method public constructor <init>(Lc/IlIlI;Lc/IlIlI$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc/lIlIl;->l:Lc/IlIlI;

    .line 6
    iput-object p2, p0, Lc/lIlIl;->_______:Lc/IlIlI$o;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v8, p1

    .line 21
    check-cast v8, Lj0/lI1;

    .line 23
    invoke-virtual {v8, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_6

    .line 29
    sget p1, Lj0/lll1;->o0O:I

    .line 31
    iget-object p1, p0, Lc/lIlIl;->l:Lc/IlIlI;

    .line 33
    invoke-virtual {p1}, Lc/IlIlI;->oo()Llj/o;

    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    move-object v4, p2

    .line 42
    check-cast v4, Lc/_;

    .line 44
    iget-object p2, p0, Lc/lIlIl;->_______:Lc/IlIlI$o;

    .line 46
    iget v0, p2, Lc/IlIlI$o;->o0:I

    .line 48
    invoke-interface {v4}, Lc/_;->o0()I

    .line 51
    move-result v1

    .line 52
    const/4 v2, -0x1

    .line 53
    if-ge v0, v1, :cond_2

    .line 55
    invoke-interface {v4, v0}, Lc/_;->oo(I)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2}, Lc/IlIlI$o;->oo()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    :goto_1
    move v6, v0

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :goto_2
    invoke-virtual {p2}, Lc/IlIlI$o;->oo()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v4, v0}, Lc/_;->O(Ljava/lang/Object;)I

    .line 79
    move-result v0

    .line 80
    if-eq v0, v2, :cond_1

    .line 82
    iput v0, p2, Lc/IlIlI$o;->o0:I

    .line 84
    goto :goto_1

    .line 85
    :goto_3
    if-eq v6, v2, :cond_3

    .line 87
    const v0, -0x6339ef97

    .line 90
    invoke-virtual {v8, v0}, Lj0/lI1;->n(I)V

    .line 93
    invoke-static {p1}, Lc/IlIlI;->o(Lc/IlIlI;)Lt0/o0O;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lc/d0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {p2}, Lc/IlIlI$o;->oo()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lc/d0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v4 .. v9}, Lcom/bumptech/glide/Oo0;->o(Lc/_;Ljava/lang/Object;ILjava/lang/Object;Lj0/l1;I)V

    .line 113
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    const p1, -0x633657e2

    .line 120
    invoke-virtual {v8, p1}, Lj0/lI1;->n(I)V

    .line 123
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 126
    :goto_4
    invoke-virtual {p2}, Lc/IlIlI$o;->oo()Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    invoke-interface {v8, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    if-nez v0, :cond_4

    .line 140
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 142
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    if-ne v1, v0, :cond_5

    .line 148
    :cond_4
    new-instance v1, L_0_o_O/b;

    .line 150
    const/16 v0, 0x10

    .line 152
    invoke-direct {v1, p2, v0}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 155
    invoke-interface {v8, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 158
    :cond_5
    check-cast v1, Llj/OoOoO;

    .line 160
    invoke-static {p1, v1, v8, v3}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 167
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 169
    return-object p1
.end method
