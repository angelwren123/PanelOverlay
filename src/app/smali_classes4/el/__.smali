.class public final Lel/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/O0O0O;


# instance fields
.field public final _______:Lel/o0o0;

.field public ________:Z

.field public final l:Lel/________;


# direct methods
.method public constructor <init>(Lel/________;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lel/__;->l:Lel/________;

    .line 11
    new-instance p1, Lel/o0o0;

    .line 13
    invoke-direct {p1}, Lel/o0o0;-><init>()V

    .line 16
    iput-object p1, p0, Lel/__;->_______:Lel/o0o0;

    .line 18
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/__;->_ll1(J)V

    .line 6
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 8
    invoke-virtual {v0}, Lel/o0o0;->A()I

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public E(Lel/OoOoO;)J
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lel/__;->O(Lel/OoOoO;J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final H()J
    .locals 5

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/__;->_ll1(J)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, Lel/__;->request(J)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5

    .line 16
    iget-object v2, p0, Lel/__;->_______:Lel/o0o0;

    .line 18
    int-to-long v3, v0

    .line 19
    invoke-virtual {v2, v3, v4}, Lel/o0o0;->o0O(J)B

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x30

    .line 25
    if-lt v2, v3, :cond_0

    .line 27
    const/16 v3, 0x39

    .line 29
    if-le v2, v3, :cond_2

    .line 31
    :cond_0
    const/16 v3, 0x61

    .line 33
    if-lt v2, v3, :cond_1

    .line 35
    const/16 v3, 0x66

    .line 37
    if-le v2, v3, :cond_2

    .line 39
    :cond_1
    const/16 v3, 0x41

    .line 41
    if-lt v2, v3, :cond_3

    .line 43
    const/16 v3, 0x46

    .line 45
    if-le v2, v3, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    const-string v3, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    const/16 v3, 0x10

    .line 64
    invoke-static {v3}, Lkotlin/text/oo;->o(I)I

    .line 67
    move-result v3

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    const-string v3, "toString(...)"

    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v0

    .line 88
    :cond_5
    :goto_2
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 90
    invoke-virtual {v0}, Lel/o0o0;->H()J

    .line 93
    move-result-wide v0

    .line 94
    return-wide v0
.end method

.method public I1I1I(J)Ljava/lang/String;
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_3

    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    cmp-long v2, p1, v0

    .line 14
    const-wide/16 v3, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 18
    move-wide v11, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-long v5, p1, v3

    .line 22
    move-wide v11, v5

    .line 23
    :goto_0
    const/16 v8, 0xa

    .line 25
    const-wide/16 v9, 0x0

    .line 27
    move-object v7, p0

    .line 28
    invoke-virtual/range {v7 .. v12}, Lel/__;->o(BJJ)J

    .line 31
    move-result-wide v5

    .line 32
    const-wide/16 v8, -0x1

    .line 34
    cmp-long v2, v5, v8

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iget-object p1, v7, Lel/__;->_______:Lel/o0o0;

    .line 40
    invoke-static {p1, v5, v6}, Lfl/o;->o0(Lel/o0o0;J)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    cmp-long v0, v11, v0

    .line 47
    if-gez v0, :cond_2

    .line 49
    invoke-virtual {p0, v11, v12}, Lel/__;->request(J)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, v7, Lel/__;->_______:Lel/o0o0;

    .line 57
    sub-long v1, v11, v3

    .line 59
    invoke-virtual {v0, v1, v2}, Lel/o0o0;->o0O(J)B

    .line 62
    move-result v0

    .line 63
    const/16 v1, 0xd

    .line 65
    if-ne v0, v1, :cond_2

    .line 67
    add-long v0, v11, v3

    .line 69
    invoke-virtual {p0, v0, v1}, Lel/__;->request(J)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    iget-object v0, v7, Lel/__;->_______:Lel/o0o0;

    .line 77
    invoke-virtual {v0, v11, v12}, Lel/o0o0;->o0O(J)B

    .line 80
    move-result v0

    .line 81
    const/16 v1, 0xa

    .line 83
    if-ne v0, v1, :cond_2

    .line 85
    iget-object p1, v7, Lel/__;->_______:Lel/o0o0;

    .line 87
    invoke-static {p1, v11, v12}, Lfl/o;->o0(Lel/o0o0;J)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_2
    new-instance v1, Lel/o0o0;

    .line 94
    invoke-direct {v1}, Lel/o0o0;-><init>()V

    .line 97
    iget-object v0, v7, Lel/__;->_______:Lel/o0o0;

    .line 99
    iget-wide v2, v0, Lel/o0o0;->_______:J

    .line 101
    const/16 v4, 0x20

    .line 103
    int-to-long v4, v4

    .line 104
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 107
    move-result-wide v4

    .line 108
    const-wide/16 v2, 0x0

    .line 110
    invoke-virtual/range {v0 .. v5}, Lel/o0o0;->Oo(Lel/o0o0;JJ)Lel/o0o0;

    .line 113
    new-instance v0, Ljava/io/EOFException;

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    const-string v3, "\\n not found: limit="

    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    iget-object v3, v7, Lel/__;->_______:Lel/o0o0;

    .line 124
    iget-wide v3, v3, Lel/o0o0;->_______:J

    .line 126
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 129
    move-result-wide p1

    .line 130
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    const-string p1, " content="

    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v1}, Lel/o0o0;->x()Lel/OoOoO;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lel/OoOoO;->oOoO()Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    const/16 p1, 0x2026

    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 161
    throw v0

    .line 162
    :cond_3
    move-object v7, p0

    .line 163
    const-string v0, "limit < 0: "

    .line 165
    invoke-static {p1, p2, v0}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    throw p2
.end method

.method public Il1()Lel/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 3
    return-object v0

    nop
.end method

.method public K()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lel/_;

    .line 3
    invoke-direct {v0, p0}, Lel/_;-><init>(Lel/__;)V

    .line 6
    return-object v0
.end method

.method public O(Lel/OoOoO;J)J
    .locals 8

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lel/__;->________:Z

    .line 8
    if-nez v0, :cond_2

    .line 10
    :goto_0
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lel/o0o0;->OO0(Lel/OoOoO;J)J

    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, -0x1

    .line 18
    cmp-long v4, v0, v2

    .line 20
    if-eqz v4, :cond_0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 25
    iget-wide v4, v0, Lel/o0o0;->_______:J

    .line 27
    iget-object v1, p0, Lel/__;->l:Lel/________;

    .line 29
    const-wide/16 v6, 0x2000

    .line 31
    invoke-interface {v1, v0, v6, v7}, Lel/________;->read(Lel/o0o0;J)J

    .line 34
    move-result-wide v0

    .line 35
    cmp-long v0, v0, v2

    .line 37
    if-nez v0, :cond_1

    .line 39
    return-wide v2

    .line 40
    :cond_1
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    sub-long/2addr v4, v0

    .line 46
    const-wide/16 v0, 0x1

    .line 48
    add-long/2addr v4, v0

    .line 49
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 52
    move-result-wide p2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    const-string p2, "closed"

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    nop
.end method

.method public O0O0()Lel/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 3
    return-object v0

    nop
.end method

.method public _(Lel/______;)J
    .locals 8

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    move-wide v2, v0

    .line 9
    :cond_0
    :goto_0
    iget-object v4, p0, Lel/__;->l:Lel/________;

    .line 11
    iget-object v5, p0, Lel/__;->_______:Lel/o0o0;

    .line 13
    const-wide/16 v6, 0x2000

    .line 15
    invoke-interface {v4, v5, v6, v7}, Lel/________;->read(Lel/o0o0;J)J

    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, -0x1

    .line 21
    cmp-long v4, v4, v6

    .line 23
    if-eqz v4, :cond_1

    .line 25
    iget-object v4, p0, Lel/__;->_______:Lel/o0o0;

    .line 27
    invoke-virtual {v4}, Lel/o0o0;->oo()J

    .line 30
    move-result-wide v4

    .line 31
    cmp-long v6, v4, v0

    .line 33
    if-lez v6, :cond_0

    .line 35
    add-long/2addr v2, v4

    .line 36
    iget-object v6, p0, Lel/__;->_______:Lel/o0o0;

    .line 38
    invoke-interface {p1, v6, v4, v5}, Lel/______;->k(Lel/o0o0;J)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v4, p0, Lel/__;->_______:Lel/o0o0;

    .line 44
    iget-wide v5, v4, Lel/o0o0;->_______:J

    .line 46
    cmp-long v0, v5, v0

    .line 48
    if-lez v0, :cond_2

    .line 50
    add-long/2addr v2, v5

    .line 51
    invoke-interface {p1, v4, v5, v6}, Lel/______;->k(Lel/o0o0;J)V

    .line 54
    :cond_2
    return-wide v2
.end method

.method public _0_o_O(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lel/__;->_ll1(J)V

    .line 4
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 6
    invoke-virtual {v0, p1, p2}, Lel/o0o0;->_0_o_O(J)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public _0ol(Lel/l1I1;)I
    .locals 5

    .line 1
    const-string v0, "options"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lel/__;->________:Z

    .line 8
    if-nez v0, :cond_3

    .line 10
    :cond_0
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, p1, v1}, Lfl/o;->oo(Lel/o0o0;Lel/l1I1;Z)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x2

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    if-eq v0, v2, :cond_2

    .line 23
    invoke-virtual {p1}, Lel/l1I1;->o0O()[Lel/OoOoO;

    .line 26
    move-result-object p1

    .line 27
    aget-object p1, p1, v0

    .line 29
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 32
    move-result p1

    .line 33
    iget-object v1, p0, Lel/__;->_______:Lel/o0o0;

    .line 35
    int-to-long v2, p1

    .line 36
    invoke-virtual {v1, v2, v3}, Lel/o0o0;->skip(J)V

    .line 39
    return v0

    .line 40
    :cond_1
    iget-object v0, p0, Lel/__;->l:Lel/________;

    .line 42
    iget-object v1, p0, Lel/__;->_______:Lel/o0o0;

    .line 44
    const-wide/16 v3, 0x2000

    .line 46
    invoke-interface {v0, v1, v3, v4}, Lel/________;->read(Lel/o0o0;J)J

    .line 49
    move-result-wide v0

    .line 50
    const-wide/16 v3, -0x1

    .line 52
    cmp-long v0, v0, v3

    .line 54
    if-nez v0, :cond_0

    .line 56
    :cond_2
    return v2

    .line 57
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    const-string v0, "closed"

    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1
.end method

.method public _l(J)[B
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lel/__;->_ll1(J)V

    .line 4
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 6
    invoke-virtual {v0, p1, p2}, Lel/o0o0;->_l(J)[B

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final _l0o()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/__;->_ll1(J)V

    .line 6
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 8
    invoke-virtual {v0}, Lel/o0o0;->_l0o()S

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final _ll1(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lel/__;->request(J)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 10
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 13
    throw p1

    nop
.end method

.method public final _oo0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/__;->_ll1(J)V

    .line 6
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 8
    invoke-virtual {v0}, Lel/o0o0;->_oo0()J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public a(J)Lel/OoOoO;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lel/__;->_ll1(J)V

    .line 4
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 6
    invoke-virtual {v0, p1, p2}, Lel/o0o0;->a(J)Lel/OoOoO;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lel/__;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lel/__;->________:Z

    .line 8
    iget-object v0, p0, Lel/__;->l:Lel/________;

    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 13
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 15
    invoke-virtual {v0}, Lel/o0o0;->O()V

    .line 18
    :cond_0
    return-void
.end method

.method public e()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 3
    iget-object v1, p0, Lel/__;->l:Lel/________;

    .line 5
    invoke-virtual {v0, v1}, Lel/o0o0;->I1l1(Lel/________;)J

    .line 8
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 10
    invoke-virtual {v0}, Lel/o0o0;->e()[B

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lel/__;->________:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 7
    invoke-virtual {v0}, Lel/o0o0;->h()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lel/__;->l:Lel/________;

    .line 15
    iget-object v1, p0, Lel/__;->_______:Lel/o0o0;

    .line 17
    const-wide/16 v2, 0x2000

    .line 19
    invoke-interface {v0, v1, v2, v3}, Lel/________;->read(Lel/o0o0;J)J

    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, -0x1

    .line 25
    cmp-long v0, v0, v2

    .line 27
    if-nez v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    const-string v1, "closed"

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method

.method public final i()J
    .locals 10

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/__;->_ll1(J)V

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    move-wide v4, v2

    .line 9
    :goto_0
    add-long v6, v4, v0

    .line 11
    invoke-virtual {p0, v6, v7}, Lel/__;->request(J)Z

    .line 14
    move-result v8

    .line 15
    if-eqz v8, :cond_4

    .line 17
    iget-object v8, p0, Lel/__;->_______:Lel/o0o0;

    .line 19
    invoke-virtual {v8, v4, v5}, Lel/o0o0;->o0O(J)B

    .line 22
    move-result v8

    .line 23
    const/16 v9, 0x30

    .line 25
    if-lt v8, v9, :cond_0

    .line 27
    const/16 v9, 0x39

    .line 29
    if-le v8, v9, :cond_1

    .line 31
    :cond_0
    cmp-long v4, v4, v2

    .line 33
    if-nez v4, :cond_2

    .line 35
    const/16 v5, 0x2d

    .line 37
    if-eq v8, v5, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-wide v4, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    const-string v2, "Expected a digit or \'-\' but was 0x"

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    const/16 v2, 0x10

    .line 56
    invoke-static {v2}, Lkotlin/text/oo;->o(I)I

    .line 59
    move-result v2

    .line 60
    invoke-static {v8, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    const-string v3, "toString(...)"

    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0

    .line 80
    :cond_4
    :goto_2
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 82
    invoke-virtual {v0}, Lel/o0o0;->i()J

    .line 85
    move-result-wide v0

    .line 86
    return-wide v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lel/__;->________:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0

    nop
.end method

.method public l_()Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    invoke-virtual {p0, v0, v1}, Lel/__;->I1I1I(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final o(BJJ)J
    .locals 9

    .line 1
    iget-boolean p2, p0, Lel/__;->________:Z

    .line 3
    if-nez p2, :cond_4

    .line 5
    const-wide/16 p2, 0x0

    .line 7
    cmp-long v0, p2, p4

    .line 9
    if-gtz v0, :cond_3

    .line 11
    move-wide v3, p2

    .line 12
    :goto_0
    cmp-long p2, v3, p4

    .line 14
    const-wide/16 v7, -0x1

    .line 16
    if-gez p2, :cond_2

    .line 18
    iget-object v1, p0, Lel/__;->_______:Lel/o0o0;

    .line 20
    move v2, p1

    .line 21
    move-wide v5, p4

    .line 22
    invoke-virtual/range {v1 .. v6}, Lel/o0o0;->Oo0(BJJ)J

    .line 25
    move-result-wide p1

    .line 26
    cmp-long p3, p1, v7

    .line 28
    if-eqz p3, :cond_0

    .line 30
    return-wide p1

    .line 31
    :cond_0
    iget-object p1, p0, Lel/__;->_______:Lel/o0o0;

    .line 33
    iget-wide p2, p1, Lel/o0o0;->_______:J

    .line 35
    cmp-long p4, p2, v5

    .line 37
    if-gez p4, :cond_2

    .line 39
    iget-object p4, p0, Lel/__;->l:Lel/________;

    .line 41
    const-wide/16 v0, 0x2000

    .line 43
    invoke-interface {p4, p1, v0, v1}, Lel/________;->read(Lel/o0o0;J)J

    .line 46
    move-result-wide p4

    .line 47
    cmp-long p1, p4, v7

    .line 49
    if-nez p1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 55
    move-result-wide v3

    .line 56
    move p1, v2

    .line 57
    move-wide p4, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-wide v7

    .line 60
    :cond_3
    move-wide v5, p4

    .line 61
    const-string p1, "fromIndex=0 toIndex="

    .line 63
    invoke-static {v5, v6, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p2

    .line 77
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    const-string p2, "closed"

    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1
.end method

.method public o0(Lel/OoOoO;J)J
    .locals 8

    .line 1
    const-string v0, "targetBytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lel/__;->________:Z

    .line 8
    if-nez v0, :cond_2

    .line 10
    :goto_0
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lel/o0o0;->oo0(Lel/OoOoO;J)J

    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, -0x1

    .line 18
    cmp-long v4, v0, v2

    .line 20
    if-eqz v4, :cond_0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 25
    iget-wide v4, v0, Lel/o0o0;->_______:J

    .line 27
    iget-object v1, p0, Lel/__;->l:Lel/________;

    .line 29
    const-wide/16 v6, 0x2000

    .line 31
    invoke-interface {v1, v0, v6, v7}, Lel/________;->read(Lel/o0o0;J)J

    .line 34
    move-result-wide v0

    .line 35
    cmp-long v0, v0, v2

    .line 37
    if-nez v0, :cond_1

    .line 39
    return-wide v2

    .line 40
    :cond_1
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 43
    move-result-wide p2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "closed"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1
.end method

.method public peek()Lel/O0O0O;
    .locals 1

    .line 1
    new-instance v0, Lel/IlIlI;

    .line 3
    invoke-direct {v0, p0}, Lel/IlIlI;-><init>(Lel/O0O0O;)V

    .line 6
    invoke-static {v0}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public r(Lel/OoOoO;)J
    .locals 2

    .line 1
    const-string v0, "targetBytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lel/__;->o0(Lel/OoOoO;J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 19
    iget-wide v1, v0, Lel/o0o0;->_______:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 20
    iget-object v1, p0, Lel/__;->l:Lel/________;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lel/________;->read(Lel/o0o0;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 21
    :cond_0
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 22
    invoke-virtual {v0, p1}, Lel/o0o0;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public read(Lel/o0o0;J)J
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 1
    iget-boolean v2, p0, Lel/__;->________:Z

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lel/__;->_______:Lel/o0o0;

    .line 3
    iget-wide v3, v2, Lel/o0o0;->_______:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lel/__;->l:Lel/________;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lel/________;->read(Lel/o0o0;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide v2

    .line 5
    :cond_0
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 6
    iget-wide v0, v0, Lel/o0o0;->_______:J

    .line 7
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 8
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lel/o0o0;->read(Lel/o0o0;J)J

    move-result-wide p1

    return-wide p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    const-string p1, "byteCount < 0: "

    .line 12
    invoke-static {p2, p3, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop
.end method

.method public final readByte()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/__;->_ll1(J)V

    .line 6
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 8
    invoke-virtual {v0}, Lel/o0o0;->readByte()B

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readInt()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/__;->_ll1(J)V

    .line 6
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 8
    invoke-virtual {v0}, Lel/o0o0;->readInt()I

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readShort()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/__;->_ll1(J)V

    .line 6
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 8
    invoke-virtual {v0}, Lel/o0o0;->readShort()S

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final request(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lel/__;->________:Z

    .line 9
    if-nez v0, :cond_2

    .line 11
    :cond_0
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 13
    iget-wide v1, v0, Lel/o0o0;->_______:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-gez v1, :cond_1

    .line 19
    iget-object v1, p0, Lel/__;->l:Lel/________;

    .line 21
    const-wide/16 v2, 0x2000

    .line 23
    invoke-interface {v1, v0, v2, v3}, Lel/________;->read(Lel/o0o0;J)J

    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 29
    cmp-long v0, v0, v2

    .line 31
    if-nez v0, :cond_0

    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    const-string p2, "closed"

    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_3
    const-string v0, "byteCount < 0: "

    .line 47
    invoke-static {p1, p2, v0}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p2
.end method

.method public final skip(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lel/__;->________:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v2, p1, v0

    .line 9
    if-lez v2, :cond_2

    .line 11
    iget-object v2, p0, Lel/__;->_______:Lel/o0o0;

    .line 13
    iget-wide v3, v2, Lel/o0o0;->_______:J

    .line 15
    cmp-long v0, v3, v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lel/__;->l:Lel/________;

    .line 21
    const-wide/16 v3, 0x2000

    .line 23
    invoke-interface {v0, v2, v3, v4}, Lel/________;->read(Lel/o0o0;J)J

    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 29
    cmp-long v0, v0, v2

    .line 31
    if-eqz v0, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 36
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_1
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 42
    iget-wide v0, v0, Lel/o0o0;->_______:J

    .line 44
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 47
    move-result-wide v0

    .line 48
    iget-object v2, p0, Lel/__;->_______:Lel/o0o0;

    .line 50
    invoke-virtual {v2, v0, v1}, Lel/o0o0;->skip(J)V

    .line 53
    sub-long/2addr p1, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    const-string p2, "closed"

    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    nop
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/__;->l:Lel/________;

    .line 3
    invoke-interface {v0}, Lel/________;->timeout()Lel/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "buffer("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lel/__;->l:Lel/________;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x29

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public u(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "charset"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 8
    iget-object v1, p0, Lel/__;->l:Lel/________;

    .line 10
    invoke-virtual {v0, v1}, Lel/o0o0;->I1l1(Lel/________;)J

    .line 13
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 15
    invoke-virtual {v0, p1}, Lel/o0o0;->u(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop
.end method

.method public x()Lel/OoOoO;
    .locals 2

    .line 1
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 3
    iget-object v1, p0, Lel/__;->l:Lel/________;

    .line 5
    invoke-virtual {v0, v1}, Lel/o0o0;->I1l1(Lel/________;)J

    .line 8
    iget-object v0, p0, Lel/__;->_______:Lel/o0o0;

    .line 10
    invoke-virtual {v0}, Lel/o0o0;->x()Lel/OoOoO;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
