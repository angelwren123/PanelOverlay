.class public abstract Lcom/google/protobuf/j2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final O(Ljava/lang/Object;Lcom/google/protobuf/u1;I)Z
    .locals 8

    .line 1
    check-cast p2, Lcom/google/protobuf/Il1;

    .line 3
    iget v0, p2, Lcom/google/protobuf/Il1;->O:I

    .line 5
    ushr-int/lit8 v1, v0, 0x3

    .line 7
    and-int/lit8 v0, v0, 0x7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x3

    .line 12
    if-eqz v0, :cond_a

    .line 14
    if-eq v0, v3, :cond_9

    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v0, v5, :cond_8

    .line 19
    if-eq v0, v4, :cond_2

    .line 21
    const/4 p3, 0x4

    .line 22
    if-eq v0, p3, :cond_1

    .line 24
    const/4 p3, 0x5

    .line 25
    if-ne v0, p3, :cond_0

    .line 27
    invoke-virtual {p2, p3}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 30
    iget-object p2, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 32
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->OoOo()I

    .line 35
    move-result p2

    .line 36
    check-cast p1, Lcom/google/protobuf/k2;

    .line 38
    shl-int/lit8 v0, v1, 0x3

    .line 40
    or-int/2addr p3, v0

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 48
    return v3

    .line 49
    :cond_0
    invoke-static {}, Lcom/google/protobuf/j0;->o0()Lcom/google/protobuf/j0$o;

    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :cond_1
    return v2

    .line 55
    :cond_2
    new-instance v0, Lcom/google/protobuf/k2;

    .line 57
    invoke-direct {v0}, Lcom/google/protobuf/k2;-><init>()V

    .line 60
    shl-int/2addr v1, v4

    .line 61
    or-int/lit8 v5, v1, 0x4

    .line 63
    add-int/2addr p3, v3

    .line 64
    const/16 v6, 0x64

    .line 66
    if-ge p3, v6, :cond_7

    .line 68
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/Il1;->o()I

    .line 71
    move-result v6

    .line 72
    const v7, 0x7fffffff

    .line 75
    if-eq v6, v7, :cond_4

    .line 77
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/protobuf/j2;->O(Ljava/lang/Object;Lcom/google/protobuf/u1;I)Z

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 83
    :cond_4
    iget p2, p2, Lcom/google/protobuf/Il1;->O:I

    .line 85
    if-ne v5, p2, :cond_6

    .line 87
    iget-boolean p2, v0, Lcom/google/protobuf/k2;->oO:Z

    .line 89
    if-eqz p2, :cond_5

    .line 91
    iput-boolean v2, v0, Lcom/google/protobuf/k2;->oO:Z

    .line 93
    :cond_5
    check-cast p1, Lcom/google/protobuf/k2;

    .line 95
    or-int/lit8 p2, v1, 0x3

    .line 97
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 100
    return v3

    .line 101
    :cond_6
    new-instance p1, Lcom/google/protobuf/j0;

    .line 103
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 105
    invoke-direct {p1, p2}, Lcom/google/protobuf/j0;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1

    .line 109
    :cond_7
    new-instance p1, Lcom/google/protobuf/j0;

    .line 111
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 113
    invoke-direct {p1, p2}, Lcom/google/protobuf/j0;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1

    .line 117
    :cond_8
    invoke-virtual {p2}, Lcom/google/protobuf/Il1;->oO()Lcom/google/protobuf/lI;

    .line 120
    move-result-object p2

    .line 121
    check-cast p1, Lcom/google/protobuf/k2;

    .line 123
    shl-int/lit8 p3, v1, 0x3

    .line 125
    or-int/2addr p3, v5

    .line 126
    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 129
    return v3

    .line 130
    :cond_9
    invoke-virtual {p2, v3}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 133
    iget-object p2, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 135
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->O0O0()J

    .line 138
    move-result-wide p2

    .line 139
    check-cast p1, Lcom/google/protobuf/k2;

    .line 141
    shl-int/lit8 v0, v1, 0x3

    .line 143
    or-int/2addr v0, v3

    .line 144
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 151
    return v3

    .line 152
    :cond_a
    invoke-virtual {p2, v2}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 155
    iget-object p2, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 157
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->O0O0O()J

    .line 160
    move-result-wide p2

    .line 161
    check-cast p1, Lcom/google/protobuf/k2;

    .line 163
    shl-int/lit8 v0, v1, 0x3

    .line 165
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 172
    return v3
.end method

.method public abstract o(Ljava/lang/Object;)Lcom/google/protobuf/k2;
.end method

.method public abstract o0(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
