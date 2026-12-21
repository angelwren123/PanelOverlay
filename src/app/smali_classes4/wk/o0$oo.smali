.class public final Lwk/o0$oo;
.super Lwk/o0$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwk/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo"
.end annotation


# instance fields
.field private final _________:Lpk/_____;

.field public __________:J

.field public final synthetic l_:Lwk/o0;

.field public o_:Z


# direct methods
.method public constructor <init>(Lwk/o0;Lpk/_____;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_____;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lwk/o0$oo;->l_:Lwk/o0;

    .line 8
    invoke-direct {p0, p1}, Lwk/o0$o;-><init>(Lwk/o0;)V

    .line 11
    iput-object p2, p0, Lwk/o0$oo;->_________:Lpk/_____;

    .line 13
    const-wide/16 p1, -0x1

    .line 15
    iput-wide p1, p0, Lwk/o0$oo;->__________:J

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lwk/o0$oo;->o_:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwk/o0$o;->_______:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lwk/o0$oo;->o_:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const/16 v0, 0x64

    .line 12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    invoke-static {p0, v0, v1}, Lqk/oo;->oo0(Lel/________;ILjava/util/concurrent/TimeUnit;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Lwk/o0$oo;->l_:Lwk/o0;

    .line 22
    invoke-virtual {v0}, Lwk/o0;->O()Luk/o0o0;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Luk/o0o0;->O0O0()V

    .line 29
    invoke-virtual {p0}, Lwk/o0$o;->o()V

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lwk/o0$o;->_______:Z

    .line 35
    return-void

    nop
.end method

.method public read(Lel/o0o0;J)J
    .locals 11

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p2, v0

    .line 10
    if-ltz v2, :cond_9

    .line 12
    iget-boolean v2, p0, Lwk/o0$o;->_______:Z

    .line 14
    if-nez v2, :cond_8

    .line 16
    iget-boolean v2, p0, Lwk/o0$oo;->o_:Z

    .line 18
    const-wide/16 v3, -0x1

    .line 20
    if-nez v2, :cond_0

    .line 22
    goto/16 :goto_1

    .line 24
    :cond_0
    iget-wide v5, p0, Lwk/o0$oo;->__________:J

    .line 26
    cmp-long v2, v5, v0

    .line 28
    iget-object v7, p0, Lwk/o0$oo;->l_:Lwk/o0;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    cmp-long v2, v5, v3

    .line 34
    if-nez v2, :cond_5

    .line 36
    :cond_1
    const-string v2, "expected chunk size and optional extensions but was \""

    .line 38
    cmp-long v5, v5, v3

    .line 40
    if-eqz v5, :cond_2

    .line 42
    invoke-static {v7}, Lwk/o0;->O00(Lwk/o0;)Lel/O0O0O;

    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 49
    :cond_2
    :try_start_0
    invoke-static {v7}, Lwk/o0;->O00(Lwk/o0;)Lel/O0O0O;

    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Lel/O0O0O;->H()J

    .line 56
    move-result-wide v5

    .line 57
    iput-wide v5, p0, Lwk/o0$oo;->__________:J

    .line 59
    invoke-static {v7}, Lwk/o0;->O00(Lwk/o0;)Lel/O0O0O;

    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    iget-wide v8, p0, Lwk/o0$oo;->__________:J

    .line 77
    cmp-long v6, v8, v0

    .line 79
    if-ltz v6, :cond_7

    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 84
    move-result v6

    .line 85
    const/4 v8, 0x0

    .line 86
    if-lez v6, :cond_3

    .line 88
    const-string v6, ";"

    .line 90
    const/4 v9, 0x2

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static {v5, v6, v8, v9, v10}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 95
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    if-eqz v6, :cond_7

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_0
    iget-wide v5, p0, Lwk/o0$oo;->__________:J

    .line 103
    cmp-long v0, v5, v0

    .line 105
    if-nez v0, :cond_4

    .line 107
    iput-boolean v8, p0, Lwk/o0$oo;->o_:Z

    .line 109
    invoke-static {v7}, Lwk/o0;->oo0(Lwk/o0;)Lwk/o;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lwk/o;->o()Lpk/____;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v7, v0}, Lwk/o0;->oOoO(Lwk/o0;Lpk/____;)V

    .line 120
    invoke-static {v7}, Lwk/o0;->OO0(Lwk/o0;)Lpk/__________;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v0}, Lpk/__________;->o00()Lpk/II1;

    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lwk/o0$oo;->_________:Lpk/_____;

    .line 133
    invoke-static {v7}, Lwk/o0;->o0o0(Lwk/o0;)Lpk/____;

    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 140
    invoke-static {v0, v1, v2}, Lvk/o00;->oO(Lpk/II1;Lpk/_____;Lpk/____;)V

    .line 143
    invoke-virtual {p0}, Lwk/o0$o;->o()V

    .line 146
    :cond_4
    iget-boolean v0, p0, Lwk/o0$oo;->o_:Z

    .line 148
    if-nez v0, :cond_5

    .line 150
    :goto_1
    return-wide v3

    .line 151
    :cond_5
    iget-wide v0, p0, Lwk/o0$oo;->__________:J

    .line 153
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 156
    move-result-wide p2

    .line 157
    invoke-super {p0, p1, p2, p3}, Lwk/o0$o;->read(Lel/o0o0;J)J

    .line 160
    move-result-wide p1

    .line 161
    cmp-long p3, p1, v3

    .line 163
    if-eqz p3, :cond_6

    .line 165
    iget-wide v0, p0, Lwk/o0$oo;->__________:J

    .line 167
    sub-long/2addr v0, p1

    .line 168
    iput-wide v0, p0, Lwk/o0$oo;->__________:J

    .line 170
    return-wide p1

    .line 171
    :cond_6
    invoke-virtual {v7}, Lwk/o0;->O()Luk/o0o0;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Luk/o0o0;->O0O0()V

    .line 178
    new-instance p1, Ljava/net/ProtocolException;

    .line 180
    const-string p2, "unexpected end of stream"

    .line 182
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0}, Lwk/o0$o;->o()V

    .line 188
    throw p1

    .line 189
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    iget-wide v0, p0, Lwk/o0$oo;->__________:J

    .line 198
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    const/16 p3, 0x22

    .line 206
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p2

    .line 213
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    :goto_2
    new-instance p2, Ljava/net/ProtocolException;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    move-result-object p1

    .line 223
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 226
    throw p2

    .line 227
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 229
    const-string p2, "closed"

    .line 231
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    throw p1

    .line 235
    :cond_9
    const-string p1, "byteCount < 0: "

    .line 237
    invoke-static {p2, p3, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    throw p2
.end method
