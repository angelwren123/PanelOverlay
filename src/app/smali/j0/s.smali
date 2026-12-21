.class public final Lj0/s;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lj0/y1;


# direct methods
.method public constructor <init>(Lj0/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/s;->o:Lj0/y1;

    .line 6
    return-void
.end method

.method public static final O(Lj0/b2;I)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Lj0/b2;->o0o0o:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget v0, p0, Lj0/b2;->O0O0O:I

    .line 7
    if-gt v0, p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lj0/b2;->_l()V

    .line 12
    invoke-virtual {p0}, Lj0/b2;->O0O0()V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static o(Lj0/s;Lj0/t;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/s;->o:Lj0/y1;

    .line 3
    invoke-virtual {p1}, Lj0/t;->o()Lj0/o0;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj0/y1;->O(Lj0/o0;)I

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final o0(Lj0/o0O;L_0/e;)L_0/m;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/o0O;",
            "L_0/e;",
            ")",
            "L_0/m;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, L_0/e;->o:[Ljava/lang/Object;

    .line 3
    iget v1, p2, L_0/e;->O:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x1

    .line 8
    if-ge v3, v1, :cond_3

    .line 10
    aget-object v5, v0, v3

    .line 12
    check-cast v5, Lj0/t;

    .line 14
    iget-object v6, p0, Lj0/s;->o:Lj0/y1;

    .line 16
    invoke-virtual {v5}, Lj0/t;->o()Lj0/o0;

    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v6, v5}, Lj0/y1;->lI(Lj0/o0;)Z

    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_2

    .line 26
    new-instance v0, L_0/_o0l;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v2, v4, v1}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 32
    iget-object v1, p2, L_0/e;->o:[Ljava/lang/Object;

    .line 34
    iget p2, p2, L_0/e;->O:I

    .line 36
    move v3, v2

    .line 37
    :goto_1
    if-ge v3, p2, :cond_1

    .line 39
    aget-object v5, v1, v3

    .line 41
    move-object v6, v5

    .line 42
    check-cast v6, Lj0/t;

    .line 44
    iget-object v7, p0, Lj0/s;->o:Lj0/y1;

    .line 46
    invoke-virtual {v6}, Lj0/t;->o()Lj0/o0;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v7, v6}, Lj0/y1;->lI(Lj0/o0;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 56
    invoke-virtual {v0, v5}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p2, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_2
    new-instance v0, Lhk/n;

    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-direct {v0, p0, v1}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-static {p2, v0}, Ll0/o;->oo(L_0/e;Llj/OoOoO;)L_0/e;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, L_0/e;->oO()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    invoke-static {}, L_0/n;->o()L_0/m;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_4
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lj0/s;->o:Lj0/y1;

    .line 94
    invoke-virtual {v1}, Lj0/y1;->ll()Lj0/b2;

    .line 97
    move-result-object v1

    .line 98
    :try_start_0
    iget-object v3, p2, L_0/e;->o:[Ljava/lang/Object;

    .line 100
    iget p2, p2, L_0/e;->O:I

    .line 102
    move v5, v2

    .line 103
    :goto_3
    if-ge v5, p2, :cond_9

    .line 105
    aget-object v6, v3, v5

    .line 107
    check-cast v6, Lj0/t;

    .line 109
    invoke-virtual {v6}, Lj0/t;->o()Lj0/o0;

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v1, v7}, Lj0/b2;->o0O(Lj0/o0;)I

    .line 116
    move-result v7

    .line 117
    invoke-virtual {v1, v7}, Lj0/b2;->____(I)I

    .line 120
    move-result v8

    .line 121
    invoke-static {v1, v8}, Lj0/s;->O(Lj0/b2;I)V

    .line 124
    invoke-static {v1, v8}, Lj0/s;->O(Lj0/b2;I)V

    .line 127
    :goto_4
    iget v9, v1, Lj0/b2;->oo00:I

    .line 129
    if-eq v9, v8, :cond_7

    .line 131
    iget v10, v1, Lj0/b2;->O0O0O:I

    .line 133
    if-ne v9, v10, :cond_5

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    sget v10, Lj0/lll1;->o0O:I

    .line 138
    invoke-virtual {v1, v9}, Lj0/b2;->ll1(I)I

    .line 141
    move-result v10

    .line 142
    add-int/2addr v10, v9

    .line 143
    if-ge v8, v10, :cond_6

    .line 145
    invoke-virtual {v1}, Lj0/b2;->_lI1_()V

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-virtual {v1}, Lj0/b2;->_o()I

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    :goto_5
    if-ne v9, v8, :cond_8

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    const-string v8, "Unexpected slot table structure"

    .line 158
    invoke-static {v8}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 161
    :goto_6
    invoke-virtual {v1}, Lj0/b2;->_lI1_()V

    .line 164
    iget v8, v1, Lj0/b2;->oo00:I

    .line 166
    sub-int/2addr v7, v8

    .line 167
    invoke-virtual {v1, v7}, Lj0/b2;->Oo(I)V

    .line 170
    invoke-virtual {v6}, Lj0/t;->O()Lj0/_________;

    .line 173
    move-result-object v7

    .line 174
    invoke-static {v7, v6, v1, p1}, Lj0/lll1;->OO(Lj0/_________;Lj0/t;Lj0/b2;Lj0/o0O;)Lj0/s;

    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v0, v6, v7}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 183
    goto :goto_3

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    goto :goto_7

    .line 186
    :cond_9
    const p1, 0x7fffffff

    .line 189
    invoke-static {v1, p1}, Lj0/s;->O(Lj0/b2;I)V

    .line 192
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    invoke-virtual {v1, v4}, Lj0/b2;->o00(Z)V

    .line 197
    return-object v0

    .line 198
    :goto_7
    invoke-virtual {v1, v2}, Lj0/b2;->o00(Z)V

    .line 201
    throw p1
.end method

.method public final oo()Lj0/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/s;->o:Lj0/y1;

    .line 3
    return-object v0
.end method
