.class public final Lmp/Il1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lmp/lll1;

.field public final synthetic _________:J

.field public final synthetic __________:Ljava/lang/String;

.field public l:Lmp/lll1;

.field public final synthetic o_:I


# direct methods
.method public constructor <init>(Lmp/lll1;JLjava/lang/String;ILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/Il1;->________:Lmp/lll1;

    .line 3
    iput-wide p2, p0, Lmp/Il1;->_________:J

    .line 5
    iput-object p4, p0, Lmp/Il1;->__________:Ljava/lang/String;

    .line 7
    iput p5, p0, Lmp/Il1;->o_:I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    new-instance v0, Lmp/Il1;

    .line 3
    iget-object v4, p0, Lmp/Il1;->__________:Ljava/lang/String;

    .line 5
    iget v5, p0, Lmp/Il1;->o_:I

    .line 7
    iget-object v1, p0, Lmp/Il1;->________:Lmp/lll1;

    .line 9
    iget-wide v2, p0, Lmp/Il1;->_________:J

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lmp/Il1;-><init>(Lmp/lll1;JLjava/lang/String;ILkotlin/coroutines/o0O;)V

    .line 15
    return-object v0

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lmp/Il1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmp/Il1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lmp/Il1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lmp/Il1;->_______:I

    .line 7
    const v2, 0x7f130250

    .line 10
    const v3, 0x7f13024c

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v6, p0, Lmp/Il1;->________:Lmp/lll1;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    if-ne v1, v4, :cond_0

    .line 21
    iget-object v0, p0, Lmp/Il1;->l:Lmp/lll1;

    .line 23
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    :try_start_1
    invoke-virtual {v6}, Lmp/lll1;->OO()Ljava/net/Socket;

    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_3

    .line 44
    iget-wide v10, p0, Lmp/Il1;->_________:J

    .line 46
    new-instance v7, La3/OoOoO;

    .line 48
    iget-object v8, p0, Lmp/Il1;->__________:Ljava/lang/String;

    .line 50
    iget v9, p0, Lmp/Il1;->o_:I

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v7 .. v12}, La3/OoOoO;-><init>(Ljava/lang/String;IJLkotlin/coroutines/o0O;)V

    .line 56
    iput-object v6, p0, Lmp/Il1;->l:Lmp/lll1;

    .line 58
    iput v4, p0, Lmp/Il1;->_______:I

    .line 60
    invoke-static {v10, v11, v7, p0}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 66
    return-object v0

    .line 67
    :cond_2
    move-object v0, v6

    .line 68
    :goto_0
    check-cast p1, Ljava/net/Socket;

    .line 70
    invoke-virtual {v0, p1}, Lmp/lll1;->O00(Ljava/net/Socket;)V

    .line 73
    :cond_3
    new-instance p1, Ljava/io/DataOutputStream;

    .line 75
    invoke-virtual {v6}, Lmp/lll1;->OO()Ljava/net/Socket;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v0, v5

    .line 87
    :goto_1
    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 90
    const-string v0, "WAXMOON_PING"

    .line 92
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 98
    new-instance p1, Ljava/io/DataInputStream;

    .line 100
    invoke-virtual {v6}, Lmp/lll1;->OO()Ljava/net/Socket;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_5

    .line 106
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v0, v5

    .line 112
    :goto_2
    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 115
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    const-string v0, "WAXMOON_PONG"

    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 127
    invoke-static {v6}, Lmp/lll1;->oO(Lmp/lll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    instance-of p1, p1, Lmp/oOoO;

    .line 137
    if-eqz p1, :cond_e

    .line 139
    invoke-static {v6}, Lmp/lll1;->oO(Lmp/lll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lmp/Oo0;

    .line 145
    iget-object v1, p0, Lmp/Il1;->__________:Ljava/lang/String;

    .line 147
    iget v7, p0, Lmp/Il1;->o_:I

    .line 149
    invoke-direct {v0, v1, v7}, Lmp/Oo0;-><init>(Ljava/lang/String;I)V

    .line 152
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 155
    goto/16 :goto_3

    .line 157
    :cond_6
    invoke-virtual {v6}, Lmp/lll1;->OO()Ljava/net/Socket;

    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_7

    .line 163
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 166
    :cond_7
    invoke-static {v6}, Lmp/lll1;->o0(Lmp/lll1;)Lkotlinx/coroutines/________;

    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_8

    .line 172
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/_________;->Oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 175
    :cond_8
    invoke-static {v6}, Lmp/lll1;->O(Lmp/lll1;)Lkotlinx/coroutines/________;

    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_9

    .line 181
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/_________;->Oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 184
    :cond_9
    invoke-static {v6}, Lmp/lll1;->oO(Lmp/lll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    instance-of p1, p1, Lmp/Oo0;

    .line 194
    if-eqz p1, :cond_a

    .line 196
    invoke-static {v6}, Lmp/lll1;->oO(Lmp/lll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Lmp/o00;

    .line 202
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 204
    invoke-virtual {v1, v3}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v0, v1}, Lmp/o00;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 214
    goto :goto_3

    .line 215
    :cond_a
    invoke-static {v6}, Lmp/lll1;->oO(Lmp/lll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 218
    move-result-object p1

    .line 219
    new-instance v0, Lmp/o00;

    .line 221
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 223
    invoke-virtual {v1, v2}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Lmp/o00;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    goto :goto_3

    .line 234
    :catch_0
    invoke-static {v6}, Lmp/lll1;->o0(Lmp/lll1;)Lkotlinx/coroutines/________;

    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_b

    .line 240
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/_________;->Oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 243
    :cond_b
    invoke-static {v6}, Lmp/lll1;->O(Lmp/lll1;)Lkotlinx/coroutines/________;

    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_c

    .line 249
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/_________;->Oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 252
    :cond_c
    invoke-static {v6}, Lmp/lll1;->oO(Lmp/lll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object p1

    .line 260
    instance-of p1, p1, Lmp/Oo0;

    .line 262
    if-eqz p1, :cond_d

    .line 264
    invoke-static {v6}, Lmp/lll1;->oO(Lmp/lll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 267
    move-result-object p1

    .line 268
    new-instance v0, Lmp/o00;

    .line 270
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 272
    invoke-virtual {v1, v3}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 275
    move-result-object v1

    .line 276
    invoke-direct {v0, v1}, Lmp/o00;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 282
    goto :goto_3

    .line 283
    :cond_d
    invoke-static {v6}, Lmp/lll1;->oO(Lmp/lll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 286
    move-result-object p1

    .line 287
    new-instance v0, Lmp/o00;

    .line 289
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 291
    invoke-virtual {v1, v2}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1}, Lmp/o00;-><init>(Ljava/lang/String;)V

    .line 298
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 301
    :cond_e
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 303
    return-object p1

    nop
.end method
