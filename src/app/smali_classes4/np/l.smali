.class public final Lnp/l;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic l:Lnp/ll;


# direct methods
.method public constructor <init>(Lnp/ll;Llj/OoOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp/l;->l:Lnp/ll;

    .line 3
    iput-object p2, p0, Lnp/l;->_______:Llj/OoOoO;

    .line 5
    iput-object p3, p0, Lnp/l;->________:Llj/OoOoO;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance p1, Lnp/l;

    .line 3
    iget-object v0, p0, Lnp/l;->_______:Llj/OoOoO;

    .line 5
    iget-object v1, p0, Lnp/l;->________:Llj/OoOoO;

    .line 7
    iget-object v2, p0, Lnp/l;->l:Lnp/ll;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lnp/l;-><init>(Lnp/ll;Llj/OoOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lnp/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnp/l;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lnp/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lnp/l;->l:Lnp/ll;

    .line 9
    invoke-virtual {p1}, Lnp/ll;->O00()Lkotlinx/coroutines/flow/_l;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lnp/OoOoO;

    .line 19
    instance-of v1, v0, Lnp/O0O0O;

    .line 21
    if-eqz v1, :cond_5

    .line 23
    check-cast v0, Lnp/O0O0O;

    .line 25
    invoke-virtual {v0}, Lnp/O0O0O;->O()Lko/o;

    .line 28
    move-result-object v1

    .line 29
    iget v2, v0, Lnp/O0O0O;->o0:I

    .line 31
    invoke-virtual {v0}, Lnp/O0O0O;->o()Ljava/util/List;

    .line 34
    move-result-object v3

    .line 35
    iget v0, v0, Lnp/O0O0O;->OO:I

    .line 37
    invoke-static {v3, v0}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lio/llIl;

    .line 43
    iget-object v3, p0, Lnp/l;->_______:Llj/OoOoO;

    .line 45
    if-nez v0, :cond_0

    .line 47
    sget-object p1, Lmm/o0O;->o:Lmm/o0O;

    .line 49
    const v0, 0x7f130265

    .line 52
    invoke-virtual {p1, v0}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 61
    return-object p1

    .line 62
    :cond_0
    iget v4, v0, Lio/llIl;->o:I

    .line 64
    if-ge v2, v4, :cond_1

    .line 66
    sget-object p1, Lmm/o0O;->o:Lmm/o0O;

    .line 68
    const v0, 0x7f130263

    .line 71
    invoke-virtual {p1, v0}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 80
    return-object p1

    .line 81
    :cond_1
    new-instance v2, Lio/o;

    .line 83
    sget-object v5, Lio/O0O0O;->o:Lio/O0O0O;

    .line 85
    invoke-virtual {v5}, Lio/O0O0O;->o0()Lio/OoOoO;

    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_2

    .line 91
    invoke-virtual {v5}, Lio/OoOoO;->Oo()Lio/lIlI;

    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_2

    .line 97
    iget v5, v5, Lio/lIlI;->oo:I

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 v5, 0x7

    .line 101
    :goto_0
    const-string v6, "free"

    .line 103
    const-string v7, "count"

    .line 105
    invoke-direct {v2, v6, v7, v5}, Lio/o;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    const-string v5, "redeem"

    .line 110
    invoke-static {v2, v5}, Lio/l;->o(Lio/o;Ljava/lang/String;)Z

    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_3

    .line 116
    sget-object p1, Lmm/o0O;->o:Lmm/o0O;

    .line 118
    const v0, 0x7f130266

    .line 121
    invoke-virtual {p1, v0}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 130
    return-object p1

    .line 131
    :cond_3
    if-eqz v1, :cond_4

    .line 133
    invoke-static {v1}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_4

    .line 139
    iget v3, v2, Lco/Oo0;->o:I

    .line 141
    if-nez v3, :cond_4

    .line 143
    invoke-virtual {v2}, Lco/Oo0;->o()Lwj/oOoO;

    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lwj/o;->o:Lwj/o;

    .line 149
    invoke-virtual {v3}, Lwj/o;->o()Lwj/oOoO;

    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 156
    move-result v2

    .line 157
    if-ltz v2, :cond_4

    .line 159
    invoke-static {v1}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lco/Oo0;->o()Lwj/oOoO;

    .line 166
    move-result-object v1

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 170
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 173
    move-result-object v1

    .line 174
    :goto_1
    sget-object v2, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 176
    iget v2, v0, Lio/llIl;->O:I

    .line 178
    sget-object v3, Lkotlin/time/O0O0O;->l_:Lkotlin/time/O0O0O;

    .line 180
    invoke-static {v2, v3}, Lkotlin/time/oo00;->l1I1(ILkotlin/time/O0O0O;)J

    .line 183
    move-result-wide v2

    .line 184
    invoke-virtual {v1, v2, v3}, Lwj/oOoO;->O00(J)Lwj/oOoO;

    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lio/l1I1;->o:Lio/I1l1;

    .line 190
    invoke-virtual {v2}, Lio/I1l1;->o()Lio/l1I1;

    .line 193
    move-result-object v3

    .line 194
    sget-object v6, Lko/oo;->_______:Lko/oo;

    .line 196
    invoke-virtual {v1}, Lwj/oOoO;->o0o0()J

    .line 199
    move-result-wide v6

    .line 200
    check-cast v3, Lio/Il;

    .line 202
    invoke-virtual {v3, v4, v6, v7}, Lio/Il;->o0O(IJ)V

    .line 205
    invoke-static {p1}, Lnp/ll;->oo0(Lnp/ll;)Lkotlinx/coroutines/flow/IlIlI;

    .line 208
    move-result-object p1

    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 217
    invoke-virtual {v0}, Lio/llIl;->o()Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    const-string v1, "Success redeem "

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    const-string p1, "\uff01"

    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object p1

    .line 240
    iget-object v0, p0, Lnp/l;->________:Llj/OoOoO;

    .line 242
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    invoke-virtual {v2}, Lio/I1l1;->o()Lio/l1I1;

    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p1, v5}, Lio/l1I1;->o0(Ljava/lang/String;)V

    .line 252
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 254
    return-object p1
.end method
