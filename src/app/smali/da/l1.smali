.class public abstract Lda/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lda/I;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "coil#video_frame_micros"

    .line 3
    invoke-virtual {p0, v0}, Lda/I;->Oo(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 9
    return-object p0
.end method

.method public static final o(Lda/oOoO$o;J)Lda/oOoO$o;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    const-string v0, "coil#video_frame_micros"

    .line 17
    invoke-virtual {p0, v0, p1, p2}, Lda/oOoO$o;->o0O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lda/oOoO$o;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string p1, "frameMicros must be >= 0."

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method

.method public static final o0(Lda/oOoO$o;J)Lda/oOoO$o;
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr v0, p1

    .line 5
    invoke-static {p0, v0, v1}, Lda/l1;->o(Lda/oOoO$o;J)Lda/oOoO$o;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final oO(Lda/I;)Ljava/lang/Double;
    .locals 1

    .line 1
    const-string v0, "coil#video_frame_percent"

    .line 3
    invoke-virtual {p0, v0}, Lda/I;->Oo(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Double;

    .line 9
    return-object p0
.end method

.method public static final oo(Lda/I;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "coil#video_frame_option"

    .line 3
    invoke-virtual {p0, v0}, Lda/I;->Oo(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    return-object p0
.end method
