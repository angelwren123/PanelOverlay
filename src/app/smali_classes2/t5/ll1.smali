.class public final Lt5/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/o_;


# instance fields
.field public final O:Lq5/IlIlI;

.field public final o:La6/_0ol;

.field public final o0:Ls6/o;

.field public final synthetic oO:Lt5/II;

.field public oo:J


# direct methods
.method public constructor <init>(Lt5/II;Lf6/o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt5/ll1;->oO:Lt5/II;

    .line 6
    new-instance p1, La6/_0ol;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0, v0}, La6/_0ol;-><init>(Lf6/o0;Lv5/l1;Lv5/ll;)V

    .line 12
    iput-object p1, p0, Lt5/ll1;->o:La6/_0ol;

    .line 14
    new-instance p1, Lq5/IlIlI;

    .line 16
    invoke-direct {p1}, Lq5/IlIlI;-><init>()V

    .line 19
    iput-object p1, p0, Lt5/ll1;->O:Lq5/IlIlI;

    .line 21
    new-instance p1, Ls6/o;

    .line 23
    invoke-direct {p1}, Ls6/o;-><init>()V

    .line 26
    iput-object p1, p0, Lt5/ll1;->o0:Ls6/o;

    .line 28
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    iput-wide p1, p0, Lt5/ll1;->oo:J

    .line 35
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;II)V
    .locals 1

    .line 1
    iget-object p3, p0, Lt5/ll1;->o:La6/_0ol;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p3, p1, p2, v0}, La6/_0ol;->O(Lm5/I1l1;II)V

    .line 7
    return-void
.end method

.method public final o(Lj5/ll1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/ll1;->o:La6/_0ol;

    .line 3
    invoke-virtual {v0, p1}, La6/_0ol;->o(Lj5/ll1;)V

    .line 6
    return-void
.end method

.method public final o0(Lj5/O0O0O;IZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/ll1;->o:La6/_0ol;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, La6/_0ol;->o0(Lj5/O0O0O;IZ)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo(JIIILj6/__________;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt5/ll1;->o:La6/_0ol;

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, La6/_0ol;->oo(JIIILj6/__________;)V

    .line 11
    :cond_0
    :goto_0
    iget-object p1, p0, Lt5/ll1;->o:La6/_0ol;

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, La6/_0ol;->oOoO(Z)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_6

    .line 20
    iget-object p1, p0, Lt5/ll1;->o0:Ls6/o;

    .line 22
    invoke-virtual {p1}, Lp5/o00;->O00()V

    .line 25
    iget-object p3, p0, Lt5/ll1;->o:La6/_0ol;

    .line 27
    iget-object p4, p0, Lt5/ll1;->O:Lq5/IlIlI;

    .line 29
    invoke-virtual {p3, p4, p1, p2, p2}, La6/_0ol;->o0Oo(Lq5/IlIlI;Lp5/o00;IZ)I

    .line 32
    move-result p3

    .line 33
    const/4 p4, -0x4

    .line 34
    if-ne p3, p4, :cond_1

    .line 36
    invoke-virtual {p1}, Lp5/o00;->OoOo()V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_1
    if-nez p1, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-wide p3, p1, Lp5/o00;->o_:J

    .line 46
    iget-object p5, p0, Lt5/ll1;->oO:Lt5/II;

    .line 48
    iget-object p5, p5, Lt5/II;->________:Lu6/o0;

    .line 50
    invoke-virtual {p5, p1}, Ls6/o0;->o(Ls6/o;)Lj5/_______;

    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p1, Lj5/_______;->o:[Lj5/______;

    .line 59
    aget-object p1, p1, p2

    .line 61
    check-cast p1, Lu6/o;

    .line 63
    iget-object p2, p1, Lu6/o;->o:Ljava/lang/String;

    .line 65
    iget-object p5, p1, Lu6/o;->O:Ljava/lang/String;

    .line 67
    const-string p6, "urn:mpeg:dash:event:2012"

    .line 69
    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_0

    .line 75
    const-string p2, "1"

    .line 77
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 83
    const-string p2, "2"

    .line 85
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_4

    .line 91
    const-string p2, "3"

    .line 93
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_0

    .line 99
    :cond_4
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    :try_start_0
    iget-object p1, p1, Lu6/o;->oO:[B

    .line 106
    invoke-static {p1}, Lm5/____;->oOoO([B)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lm5/____;->I1l1(Ljava/lang/String;)J

    .line 113
    move-result-wide p1
    :try_end_0
    .catch Lj5/o_; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-wide p1, p5

    .line 116
    :goto_2
    cmp-long p5, p1, p5

    .line 118
    if-nez p5, :cond_5

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    new-instance p5, Lt5/II$o;

    .line 123
    invoke-direct {p5, p3, p4, p1, p2}, Lt5/II$o;-><init>(JJ)V

    .line 126
    iget-object p1, p0, Lt5/ll1;->oO:Lt5/II;

    .line 128
    iget-object p1, p1, Lt5/II;->_________:Landroid/os/Handler;

    .line 130
    const/4 p2, 0x1

    .line 131
    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    iget-object p1, p0, Lt5/ll1;->o:La6/_0ol;

    .line 141
    iget-object p2, p1, La6/_0ol;->o:La6/_l;

    .line 143
    monitor-enter p1

    .line 144
    :try_start_1
    iget p3, p1, La6/_0ol;->O0oo:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    if-nez p3, :cond_7

    .line 148
    monitor-exit p1

    .line 149
    const-wide/16 p3, -0x1

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    :try_start_2
    invoke-virtual {p1, p3}, La6/_0ol;->oO(I)J

    .line 155
    move-result-wide p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    monitor-exit p1

    .line 157
    :goto_3
    invoke-virtual {p2, p3, p4}, La6/_l;->O(J)V

    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p2, v0

    .line 163
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    throw p2
.end method
