.class public final Lel/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# instance fields
.field private final _______:Ljava/util/zip/Inflater;

.field public ________:I

.field public _________:Z

.field private final l:Lel/O0O0O;


# direct methods
.method public constructor <init>(Lel/O0O0O;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lel/lI1;->l:Lel/O0O0O;

    .line 3
    iput-object p2, p0, Lel/lI1;->_______:Ljava/util/zip/Inflater;

    return-void
.end method

.method public constructor <init>(Lel/________;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lel/lI1;-><init>(Lel/O0O0O;Ljava/util/zip/Inflater;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lel/lI1;->_________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lel/lI1;->_______:Ljava/util/zip/Inflater;

    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lel/lI1;->_________:Z

    .line 14
    iget-object v0, p0, Lel/lI1;->l:Lel/O0O0O;

    .line 16
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 19
    return-void

    nop
.end method

.method public final o(Lel/o0o0;J)J
    .locals 6

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p2, v0

    .line 10
    if-ltz v2, :cond_7

    .line 12
    iget-boolean v3, p0, Lel/lI1;->_________:Z

    .line 14
    if-nez v3, :cond_6

    .line 16
    if-nez v2, :cond_0

    .line 18
    goto/16 :goto_2

    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    :try_start_0
    invoke-virtual {p1, v2}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 24
    move-result-object v2

    .line 25
    iget v3, v2, Lel/___;->o0:I

    .line 27
    rsub-int v3, v3, 0x2000

    .line 29
    int-to-long v3, v3

    .line 30
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 33
    move-result-wide p2

    .line 34
    long-to-int p2, p2

    .line 35
    iget-object p3, p0, Lel/lI1;->_______:Ljava/util/zip/Inflater;

    .line 37
    invoke-virtual {p3}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p3, p0, Lel/lI1;->l:Lel/O0O0O;

    .line 46
    invoke-interface {p3}, Lel/O0O0O;->h()Z

    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p3, p0, Lel/lI1;->l:Lel/O0O0O;

    .line 55
    invoke-interface {p3}, Lel/O0O0O;->O0O0()Lel/o0o0;

    .line 58
    move-result-object p3

    .line 59
    iget-object p3, p3, Lel/o0o0;->l:Lel/___;

    .line 61
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 64
    iget v3, p3, Lel/___;->o0:I

    .line 66
    iget v4, p3, Lel/___;->O:I

    .line 68
    sub-int/2addr v3, v4

    .line 69
    iput v3, p0, Lel/lI1;->________:I

    .line 71
    iget-object v5, p0, Lel/lI1;->_______:Ljava/util/zip/Inflater;

    .line 73
    iget-object p3, p3, Lel/___;->o:[B

    .line 75
    invoke-virtual {v5, p3, v4, v3}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 78
    :goto_0
    iget-object p3, p0, Lel/lI1;->_______:Ljava/util/zip/Inflater;

    .line 80
    iget-object v3, v2, Lel/___;->o:[B

    .line 82
    iget v4, v2, Lel/___;->o0:I

    .line 84
    invoke-virtual {p3, v3, v4, p2}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 87
    move-result p2

    .line 88
    iget p3, p0, Lel/lI1;->________:I

    .line 90
    if-nez p3, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v3, p0, Lel/lI1;->_______:Ljava/util/zip/Inflater;

    .line 95
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 98
    move-result v3

    .line 99
    sub-int/2addr p3, v3

    .line 100
    iget v3, p0, Lel/lI1;->________:I

    .line 102
    sub-int/2addr v3, p3

    .line 103
    iput v3, p0, Lel/lI1;->________:I

    .line 105
    iget-object v3, p0, Lel/lI1;->l:Lel/O0O0O;

    .line 107
    int-to-long v4, p3

    .line 108
    invoke-interface {v3, v4, v5}, Lel/O0O0O;->skip(J)V

    .line 111
    :goto_1
    if-lez p2, :cond_4

    .line 113
    iget p3, v2, Lel/___;->o0:I

    .line 115
    add-int/2addr p3, p2

    .line 116
    iput p3, v2, Lel/___;->o0:I

    .line 118
    iget-wide v0, p1, Lel/o0o0;->_______:J

    .line 120
    int-to-long p2, p2

    .line 121
    add-long/2addr v0, p2

    .line 122
    iput-wide v0, p1, Lel/o0o0;->_______:J

    .line 124
    return-wide p2

    .line 125
    :catch_0
    move-exception p1

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget p2, v2, Lel/___;->O:I

    .line 129
    iget p3, v2, Lel/___;->o0:I

    .line 131
    if-ne p2, p3, :cond_5

    .line 133
    invoke-virtual {v2}, Lel/___;->o()Lel/___;

    .line 136
    move-result-object p2

    .line 137
    iput-object p2, p1, Lel/o0o0;->l:Lel/___;

    .line 139
    invoke-static {v2}, Lel/____;->o(Lel/___;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :cond_5
    :goto_2
    return-wide v0

    .line 143
    :goto_3
    new-instance p2, Ljava/io/IOException;

    .line 145
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 148
    throw p2

    .line 149
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    const-string p2, "closed"

    .line 153
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p1

    .line 157
    :cond_7
    const-string p1, "byteCount < 0: "

    .line 159
    invoke-static {p2, p3, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    throw p2
.end method

.method public read(Lel/o0o0;J)J
    .locals 4

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lel/lI1;->o(Lel/o0o0;J)J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long v2, v0, v2

    .line 14
    if-lez v2, :cond_0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lel/lI1;->_______:Ljava/util/zip/Inflater;

    .line 19
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 25
    iget-object v0, p0, Lel/lI1;->_______:Ljava/util/zip/Inflater;

    .line 27
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lel/lI1;->l:Lel/O0O0O;

    .line 36
    invoke-interface {v0}, Lel/O0O0O;->h()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 45
    const-string p2, "source exhausted prematurely"

    .line 47
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_3
    :goto_1
    const-wide/16 p1, -0x1

    .line 53
    return-wide p1

    nop
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/lI1;->l:Lel/O0O0O;

    .line 3
    invoke-interface {v0}, Lel/________;->timeout()Lel/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
