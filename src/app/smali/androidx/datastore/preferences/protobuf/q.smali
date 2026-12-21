.class public abstract Landroidx/datastore/preferences/protobuf/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final O(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/g;I)Z
    .locals 8

    .line 1
    check-cast p2, Landroidx/datastore/preferences/protobuf/lI;

    .line 3
    iget v0, p2, Landroidx/datastore/preferences/protobuf/lI;->O:I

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
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 30
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 32
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ll;->oo0()I

    .line 35
    move-result p2

    .line 36
    check-cast p1, Landroidx/datastore/preferences/protobuf/r;

    .line 38
    shl-int/lit8 v0, v1, 0x3

    .line 40
    or-int/2addr p3, v0

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p3, p2}, Landroidx/datastore/preferences/protobuf/r;->o0(ILjava/lang/Object;)V

    .line 48
    return v3

    .line 49
    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :cond_1
    return v2

    .line 55
    :cond_2
    new-instance v0, Landroidx/datastore/preferences/protobuf/r;

    .line 57
    const/16 v5, 0x8

    .line 59
    new-array v6, v5, [I

    .line 61
    new-array v5, v5, [Ljava/lang/Object;

    .line 63
    invoke-direct {v0, v2, v6, v5, v3}, Landroidx/datastore/preferences/protobuf/r;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 66
    shl-int/2addr v1, v4

    .line 67
    or-int/lit8 v5, v1, 0x4

    .line 69
    add-int/2addr p3, v3

    .line 70
    const/16 v6, 0x64

    .line 72
    if-ge p3, v6, :cond_7

    .line 74
    :cond_3
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/lI;->o()I

    .line 77
    move-result v6

    .line 78
    const v7, 0x7fffffff

    .line 81
    if-eq v6, v7, :cond_4

    .line 83
    invoke-virtual {p0, v0, p2, p3}, Landroidx/datastore/preferences/protobuf/q;->O(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/g;I)Z

    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 89
    :cond_4
    iget p2, p2, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 91
    if-ne v5, p2, :cond_6

    .line 93
    iget-boolean p2, v0, Landroidx/datastore/preferences/protobuf/r;->oO:Z

    .line 95
    if-eqz p2, :cond_5

    .line 97
    iput-boolean v2, v0, Landroidx/datastore/preferences/protobuf/r;->oO:Z

    .line 99
    :cond_5
    check-cast p1, Landroidx/datastore/preferences/protobuf/r;

    .line 101
    or-int/lit8 p2, v1, 0x3

    .line 103
    invoke-virtual {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/r;->o0(ILjava/lang/Object;)V

    .line 106
    return v3

    .line 107
    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/____;

    .line 109
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 111
    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1

    .line 115
    :cond_7
    new-instance p1, Landroidx/datastore/preferences/protobuf/____;

    .line 117
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 119
    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 122
    throw p1

    .line 123
    :cond_8
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/lI;->oO()Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 126
    move-result-object p2

    .line 127
    check-cast p1, Landroidx/datastore/preferences/protobuf/r;

    .line 129
    shl-int/lit8 p3, v1, 0x3

    .line 131
    or-int/2addr p3, v5

    .line 132
    invoke-virtual {p1, p3, p2}, Landroidx/datastore/preferences/protobuf/r;->o0(ILjava/lang/Object;)V

    .line 135
    return v3

    .line 136
    :cond_9
    invoke-virtual {p2, v3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 139
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 141
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ll;->o00()J

    .line 144
    move-result-wide p2

    .line 145
    check-cast p1, Landroidx/datastore/preferences/protobuf/r;

    .line 147
    shl-int/lit8 v0, v1, 0x3

    .line 149
    or-int/2addr v0, v3

    .line 150
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, v0, p2}, Landroidx/datastore/preferences/protobuf/r;->o0(ILjava/lang/Object;)V

    .line 157
    return v3

    .line 158
    :cond_a
    invoke-virtual {p2, v2}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 161
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 163
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ll;->oOoO()J

    .line 166
    move-result-wide p2

    .line 167
    check-cast p1, Landroidx/datastore/preferences/protobuf/r;

    .line 169
    shl-int/lit8 v0, v1, 0x3

    .line 171
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, v0, p2}, Landroidx/datastore/preferences/protobuf/r;->o0(ILjava/lang/Object;)V

    .line 178
    return v3
.end method

.method public abstract o(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;
.end method

.method public abstract o0(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
