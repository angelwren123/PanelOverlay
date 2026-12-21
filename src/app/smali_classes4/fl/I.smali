.class public final Lfl/I;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lkotlin/jvm/internal/_l0o;

.field public final synthetic _______:J

.field public final synthetic ________:Lkotlin/jvm/internal/_o0l;

.field public final synthetic _________:Lel/O0O0O;

.field public final synthetic __________:Lkotlin/jvm/internal/_o0l;

.field public final synthetic _o:Lkotlin/jvm/internal/_l0o;

.field public final synthetic l:Lkotlin/jvm/internal/_0;

.field public final synthetic l_:Lkotlin/jvm/internal/_l0o;

.field public final synthetic o_:Lkotlin/jvm/internal/_o0l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_0;JLkotlin/jvm/internal/_o0l;Lel/O0O0O;Lkotlin/jvm/internal/_o0l;Lkotlin/jvm/internal/_o0l;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl/I;->l:Lkotlin/jvm/internal/_0;

    .line 3
    iput-wide p2, p0, Lfl/I;->_______:J

    .line 5
    iput-object p4, p0, Lfl/I;->________:Lkotlin/jvm/internal/_o0l;

    .line 7
    iput-object p5, p0, Lfl/I;->_________:Lel/O0O0O;

    .line 9
    iput-object p6, p0, Lfl/I;->__________:Lkotlin/jvm/internal/_o0l;

    .line 11
    iput-object p7, p0, Lfl/I;->o_:Lkotlin/jvm/internal/_o0l;

    .line 13
    iput-object p8, p0, Lfl/I;->l_:Lkotlin/jvm/internal/_l0o;

    .line 15
    iput-object p9, p0, Lfl/I;->_0:Lkotlin/jvm/internal/_l0o;

    .line 17
    iput-object p10, p0, Lfl/I;->_o:Lkotlin/jvm/internal/_l0o;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 23
    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    iget-object p2, p0, Lfl/I;->_________:Lel/O0O0O;

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_2

    .line 18
    const/16 v2, 0xa

    .line 20
    if-eq p1, v2, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-wide/16 v2, 0x4

    .line 25
    cmp-long p1, v0, v2

    .line 27
    if-ltz p1, :cond_1

    .line 29
    invoke-interface {p2, v2, v3}, Lel/O0O0O;->skip(J)V

    .line 32
    sub-long/2addr v0, v2

    .line 33
    long-to-int p1, v0

    .line 34
    new-instance v0, Lfl/l;

    .line 36
    iget-object v1, p0, Lfl/I;->_0:Lkotlin/jvm/internal/_l0o;

    .line 38
    iget-object v2, p0, Lfl/I;->_o:Lkotlin/jvm/internal/_l0o;

    .line 40
    iget-object v3, p0, Lfl/I;->l_:Lkotlin/jvm/internal/_l0o;

    .line 42
    invoke-direct {v0, v3, p2, v1, v2}, Lfl/l;-><init>(Lkotlin/jvm/internal/_l0o;Lel/O0O0O;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;)V

    .line 45
    invoke-static {p2, p1, v0}, Lfl/ll;->Oo(Lel/O0O0O;ILlj/lI;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 51
    const-string p2, "bad zip: NTFS extra too short"

    .line 53
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, p0, Lfl/I;->l:Lkotlin/jvm/internal/_0;

    .line 59
    iget-boolean v3, p1, Lkotlin/jvm/internal/_0;->l:Z

    .line 61
    if-nez v3, :cond_7

    .line 63
    iput-boolean v2, p1, Lkotlin/jvm/internal/_0;->l:Z

    .line 65
    iget-wide v2, p0, Lfl/I;->_______:J

    .line 67
    cmp-long p1, v0, v2

    .line 69
    if-ltz p1, :cond_6

    .line 71
    iget-object p1, p0, Lfl/I;->________:Lkotlin/jvm/internal/_o0l;

    .line 73
    iget-wide v0, p1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 75
    const-wide v2, 0xffffffffL

    .line 80
    cmp-long v4, v0, v2

    .line 82
    if-nez v4, :cond_3

    .line 84
    invoke-interface {p2}, Lel/O0O0O;->_oo0()J

    .line 87
    move-result-wide v0

    .line 88
    :cond_3
    iput-wide v0, p1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 90
    iget-object p1, p0, Lfl/I;->__________:Lkotlin/jvm/internal/_o0l;

    .line 92
    iget-wide v0, p1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 94
    cmp-long v0, v0, v2

    .line 96
    const-wide/16 v4, 0x0

    .line 98
    if-nez v0, :cond_4

    .line 100
    invoke-interface {p2}, Lel/O0O0O;->_oo0()J

    .line 103
    move-result-wide v0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move-wide v0, v4

    .line 106
    :goto_0
    iput-wide v0, p1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 108
    iget-object p1, p0, Lfl/I;->o_:Lkotlin/jvm/internal/_o0l;

    .line 110
    iget-wide v0, p1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 112
    cmp-long v0, v0, v2

    .line 114
    if-nez v0, :cond_5

    .line 116
    invoke-interface {p2}, Lel/O0O0O;->_oo0()J

    .line 119
    move-result-wide v4

    .line 120
    :cond_5
    iput-wide v4, p1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 122
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 124
    return-object p1

    .line 125
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 127
    const-string p2, "bad zip: zip64 extra too short"

    .line 129
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p1

    .line 133
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 135
    const-string p2, "bad zip: zip64 extra repeated"

    .line 137
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1
.end method
