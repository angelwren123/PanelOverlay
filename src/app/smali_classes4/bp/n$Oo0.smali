.class public final Lbp/n$Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbp/n;->oo(Lx0/ll1;ZLlj/o;Ljava/util/List;Llj/OoOoO;Lj0/l1;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp/n$Oo0;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lbp/n$Oo0;->_______:Llj/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, La/o0O;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lj0/l1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    const/4 v1, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p4

    .line 34
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 36
    if-nez p4, :cond_3

    .line 38
    move-object p4, p3

    .line 39
    check-cast p4, Lj0/lI1;

    .line 41
    invoke-virtual {p4, p2}, Lj0/lI1;->ll(I)Z

    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_2

    .line 47
    const/16 p4, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 p4, 0x10

    .line 52
    :goto_2
    or-int/2addr v0, p4

    .line 53
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 55
    const/16 v2, 0x92

    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eq p4, v2, :cond_4

    .line 61
    move p4, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move p4, v4

    .line 64
    :goto_3
    and-int/2addr v0, v3

    .line 65
    check-cast p3, Lj0/lI1;

    .line 67
    invoke-virtual {p3, v0, p4}, Lj0/lI1;->e(IZ)Z

    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_b

    .line 73
    sget p4, Lj0/lll1;->o0O:I

    .line 75
    iget-object p4, p0, Lbp/n$Oo0;->l:Ljava/util/List;

    .line 77
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ldm/o;

    .line 83
    const p4, 0x144ce26b

    .line 86
    invoke-virtual {p3, p4}, Lj0/lI1;->n(I)V

    .line 89
    sget-object p4, Lx0/ll1;->o:Lx0/Il;

    .line 91
    const/16 v0, 0xfa

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v5, 0x6

    .line 95
    invoke-static {v0, v4, v2, v5}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 98
    move-result-object v0

    .line 99
    const/16 v6, 0x64

    .line 101
    invoke-static {v6, v4, v2, v5}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 104
    move-result-object v5

    .line 105
    const/high16 v6, 0x43480000    # 200.0f

    .line 107
    invoke-static {v6, v1, v2}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, p4, v0, v1, v5}, La/o0O;->o(Lx0/ll1;L_o0l/__;L_o0l/__;L_o0l/__;)Lx0/ll1;

    .line 114
    move-result-object p1

    .line 115
    sget-object p4, L_0_o_O/l;->o:L_0_o_O/l;

    .line 117
    invoke-virtual {p4}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    .line 120
    move-result-object p4

    .line 121
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 123
    invoke-virtual {v0}, Lx0/o0O;->o00()Lx0/o00;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {p4, v0, p3, v4}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 130
    move-result-object p4

    .line 131
    invoke-static {p3, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    move-result v0

    .line 139
    invoke-interface {p3}, Lj0/l1;->Oo0()Lj0/__;

    .line 142
    move-result-object v1

    .line 143
    invoke-static {p3, p1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 146
    move-result-object p1

    .line 147
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 149
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 152
    move-result-object v6

    .line 153
    invoke-interface {p3}, Lj0/l1;->o0()Lj0/o0O;

    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_a

    .line 159
    invoke-virtual {p3}, Lj0/lI1;->q()V

    .line 162
    iget-boolean v2, p3, Lj0/lI1;->_:Z

    .line 164
    if-eqz v2, :cond_5

    .line 166
    invoke-interface {p3, v6}, Lj0/l1;->oo0(Llj/o;)V

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-virtual {p3}, Lj0/lI1;->z()V

    .line 173
    :goto_4
    invoke-static {p3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 176
    move-result-object v2

    .line 177
    invoke-static {v5, v2, p4, v2, v1}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 180
    move-result-object p4

    .line 181
    move-object v1, v2

    .line 182
    check-cast v1, Lj0/lI1;

    .line 184
    iget-boolean v1, v1, Lj0/lI1;->_:Z

    .line 186
    if-nez v1, :cond_6

    .line 188
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v6

    .line 196
    invoke-static {v1, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_7

    .line 202
    :cond_6
    invoke-static {v0, v2, v0, p4}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 205
    :cond_7
    invoke-virtual {v5}, Ly1/OoOoO;->oo()Llj/lI;

    .line 208
    move-result-object p4

    .line 209
    invoke-static {v2, p1, p4}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 212
    iget-object p1, p0, Lbp/n$Oo0;->_______:Llj/OoOoO;

    .line 214
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 217
    move-result p4

    .line 218
    invoke-interface {p3, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 221
    move-result v0

    .line 222
    or-int/2addr p4, v0

    .line 223
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    if-nez p4, :cond_8

    .line 229
    sget-object p4, Lj0/l1;->o:Lj0/II;

    .line 231
    invoke-virtual {p4}, Lj0/II;->o()Ljava/lang/Object;

    .line 234
    move-result-object p4

    .line 235
    if-ne v0, p4, :cond_9

    .line 237
    :cond_8
    new-instance v0, Lbp/m;

    .line 239
    invoke-direct {v0, v4, p1, p2}, Lbp/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    invoke-interface {p3, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 245
    :cond_9
    check-cast v0, Llj/o;

    .line 247
    invoke-static {p2, v0, p3, v4}, Lbp/n;->o0(Ldm/o;Llj/o;Lj0/l1;I)V

    .line 250
    invoke-virtual {p3, v3}, Lj0/lI1;->ll11(Z)V

    .line 253
    invoke-virtual {p3, v4}, Lj0/lI1;->ll11(Z)V

    .line 256
    goto :goto_5

    .line 257
    :cond_a
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 260
    throw v2

    .line 261
    :cond_b
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 264
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 266
    return-object p1
.end method
