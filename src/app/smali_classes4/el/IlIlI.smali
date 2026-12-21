.class public final Lel/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# instance fields
.field private final _______:Lel/o0o0;

.field private ________:Lel/___;

.field public _________:I

.field public __________:Z

.field private final l:Lel/O0O0O;

.field public o_:J


# direct methods
.method public constructor <init>(Lel/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "upstream"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lel/IlIlI;->l:Lel/O0O0O;

    .line 11
    invoke-interface {p1}, Lel/O0O0O;->O0O0()Lel/o0o0;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lel/IlIlI;->_______:Lel/o0o0;

    .line 17
    iget-object p1, p1, Lel/o0o0;->l:Lel/___;

    .line 19
    iput-object p1, p0, Lel/IlIlI;->________:Lel/___;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget p1, p1, Lel/___;->O:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, -0x1

    .line 27
    :goto_0
    iput p1, p0, Lel/IlIlI;->_________:I

    .line 29
    return-void

    nop
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lel/IlIlI;->__________:Z

    .line 4
    return-void
.end method

.method public read(Lel/o0o0;J)J
    .locals 8

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p2, v0

    .line 10
    if-ltz v2, :cond_6

    .line 12
    iget-boolean v3, p0, Lel/IlIlI;->__________:Z

    .line 14
    if-nez v3, :cond_5

    .line 16
    iget-object v3, p0, Lel/IlIlI;->________:Lel/___;

    .line 18
    if-eqz v3, :cond_1

    .line 20
    iget-object v4, p0, Lel/IlIlI;->_______:Lel/o0o0;

    .line 22
    iget-object v4, v4, Lel/o0o0;->l:Lel/___;

    .line 24
    if-ne v3, v4, :cond_0

    .line 26
    iget v3, p0, Lel/IlIlI;->_________:I

    .line 28
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 31
    iget v4, v4, Lel/___;->O:I

    .line 33
    if-ne v3, v4, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    const-string p2, "Peek source is invalid because upstream source was used"

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 46
    return-wide v0

    .line 47
    :cond_2
    iget-object v0, p0, Lel/IlIlI;->l:Lel/O0O0O;

    .line 49
    iget-wide v1, p0, Lel/IlIlI;->o_:J

    .line 51
    const-wide/16 v3, 0x1

    .line 53
    add-long/2addr v1, v3

    .line 54
    invoke-interface {v0, v1, v2}, Lel/O0O0O;->request(J)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    const-wide/16 p1, -0x1

    .line 62
    return-wide p1

    .line 63
    :cond_3
    iget-object v0, p0, Lel/IlIlI;->________:Lel/___;

    .line 65
    if-nez v0, :cond_4

    .line 67
    iget-object v0, p0, Lel/IlIlI;->_______:Lel/o0o0;

    .line 69
    iget-object v0, v0, Lel/o0o0;->l:Lel/___;

    .line 71
    if-eqz v0, :cond_4

    .line 73
    iput-object v0, p0, Lel/IlIlI;->________:Lel/___;

    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 78
    iget v0, v0, Lel/___;->O:I

    .line 80
    iput v0, p0, Lel/IlIlI;->_________:I

    .line 82
    :cond_4
    iget-object v0, p0, Lel/IlIlI;->_______:Lel/o0o0;

    .line 84
    iget-wide v0, v0, Lel/o0o0;->_______:J

    .line 86
    iget-wide v2, p0, Lel/IlIlI;->o_:J

    .line 88
    sub-long/2addr v0, v2

    .line 89
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 92
    move-result-wide v6

    .line 93
    iget-object v2, p0, Lel/IlIlI;->_______:Lel/o0o0;

    .line 95
    iget-wide v4, p0, Lel/IlIlI;->o_:J

    .line 97
    move-object v3, p1

    .line 98
    invoke-virtual/range {v2 .. v7}, Lel/o0o0;->Oo(Lel/o0o0;JJ)Lel/o0o0;

    .line 101
    iget-wide p1, p0, Lel/IlIlI;->o_:J

    .line 103
    add-long/2addr p1, v6

    .line 104
    iput-wide p1, p0, Lel/IlIlI;->o_:J

    .line 106
    return-wide v6

    .line 107
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    const-string p2, "closed"

    .line 111
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1

    .line 115
    :cond_6
    const-string p1, "byteCount < 0: "

    .line 117
    invoke-static {p2, p3, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p2
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/IlIlI;->l:Lel/O0O0O;

    .line 3
    invoke-interface {v0}, Lel/________;->timeout()Lel/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
