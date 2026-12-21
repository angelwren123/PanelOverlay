.class public abstract Ly1/i1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ly1/h1;)Ly1/h1;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ly1/h1;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitAncestors called on an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_b

    .line 29
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ly1/n;->oO()Lx0/l1;

    .line 36
    move-result-object v3

    .line 37
    iget v3, v3, Lx0/l1;->_________:I

    .line 39
    const/high16 v4, 0x40000

    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_9

    .line 44
    :goto_1
    if-eqz v0, :cond_9

    .line 46
    iget v3, v0, Lx0/l1;->________:I

    .line 48
    and-int/2addr v3, v4

    .line 49
    if-eqz v3, :cond_8

    .line 51
    move-object v3, v0

    .line 52
    move-object v5, v2

    .line 53
    :goto_2
    if-eqz v3, :cond_8

    .line 55
    instance-of v6, v3, Ly1/h1;

    .line 57
    if-eqz v6, :cond_1

    .line 59
    check-cast v3, Ly1/h1;

    .line 61
    invoke-interface {p0}, Ly1/h1;->O0oo()Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v3}, Ly1/h1;->O0oo()Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_7

    .line 75
    invoke-static {p0, v3}, Lx0/oo;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 81
    return-object v3

    .line 82
    :cond_1
    iget v6, v3, Lx0/l1;->________:I

    .line 84
    and-int/2addr v6, v4

    .line 85
    if-eqz v6, :cond_7

    .line 87
    instance-of v6, v3, Ly1/l1;

    .line 89
    if-eqz v6, :cond_7

    .line 91
    move-object v6, v3

    .line 92
    check-cast v6, Ly1/l1;

    .line 94
    invoke-virtual {v6}, Ly1/l1;->y0()Lx0/l1;

    .line 97
    move-result-object v6

    .line 98
    const/4 v7, 0x0

    .line 99
    move v8, v7

    .line 100
    :goto_3
    const/4 v9, 0x1

    .line 101
    if-eqz v6, :cond_6

    .line 103
    iget v10, v6, Lx0/l1;->________:I

    .line 105
    and-int/2addr v10, v4

    .line 106
    if-eqz v10, :cond_5

    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 110
    if-ne v8, v9, :cond_2

    .line 112
    move-object v3, v6

    .line 113
    goto :goto_4

    .line 114
    :cond_2
    if-nez v5, :cond_3

    .line 116
    new-instance v5, Ll0/oo;

    .line 118
    const/16 v9, 0x10

    .line 120
    new-array v9, v9, [Lx0/l1;

    .line 122
    invoke-direct {v5, v9, v7}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 125
    :cond_3
    if-eqz v3, :cond_4

    .line 127
    invoke-virtual {v5, v3}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 130
    move-object v3, v2

    .line 131
    :cond_4
    invoke-virtual {v5, v6}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 134
    :cond_5
    :goto_4
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 137
    move-result-object v6

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    if-ne v8, v9, :cond_7

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-static {v5}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 145
    move-result-object v3

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 150
    move-result-object v0

    .line 151
    goto :goto_1

    .line 152
    :cond_9
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_a

    .line 158
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_a

    .line 164
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 167
    move-result-object v0

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_a
    move-object v0, v2

    .line 171
    goto/16 :goto_0

    .line 173
    :cond_b
    return-object v2
.end method

.method public static final Oo(Ly1/h1;Llj/OoOoO;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ly1/h1;",
            ">(TT;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    new-instance v0, Ll0/oo;

    .line 16
    const/16 v1, 0x10

    .line 18
    new-array v2, v1, [Lx0/l1;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v2, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 24
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 45
    :cond_2
    :goto_0
    iget v2, v0, Ll0/oo;->________:I

    .line 47
    if-eqz v2, :cond_e

    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 51
    invoke-virtual {v0, v2}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lx0/l1;

    .line 57
    iget v4, v2, Lx0/l1;->_________:I

    .line 59
    const/high16 v5, 0x40000

    .line 61
    and-int/2addr v4, v5

    .line 62
    if-eqz v4, :cond_d

    .line 64
    move-object v4, v2

    .line 65
    :goto_1
    if-eqz v4, :cond_d

    .line 67
    iget v6, v4, Lx0/l1;->________:I

    .line 69
    and-int/2addr v6, v5

    .line 70
    if-eqz v6, :cond_c

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v7, v4

    .line 74
    move-object v8, v6

    .line 75
    :goto_2
    if-eqz v7, :cond_c

    .line 77
    instance-of v9, v7, Ly1/h1;

    .line 79
    if-eqz v9, :cond_5

    .line 81
    check-cast v7, Ly1/h1;

    .line 83
    invoke-interface {p0}, Ly1/h1;->O0oo()Ljava/lang/Object;

    .line 86
    move-result-object v9

    .line 87
    invoke-interface {v7}, Ly1/h1;->O0oo()Ljava/lang/Object;

    .line 90
    move-result-object v10

    .line 91
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_3

    .line 97
    invoke-static {p0, v7}, Lx0/oo;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_3

    .line 103
    invoke-interface {p1, v7}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ly1/g1;

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    sget-object v7, Ly1/g1;->l:Ly1/g1;

    .line 112
    :goto_3
    sget-object v9, Ly1/g1;->________:Ly1/g1;

    .line 114
    if-ne v7, v9, :cond_4

    .line 116
    goto :goto_7

    .line 117
    :cond_4
    sget-object v9, Ly1/g1;->_______:Ly1/g1;

    .line 119
    if-eq v7, v9, :cond_2

    .line 121
    goto :goto_6

    .line 122
    :cond_5
    iget v9, v7, Lx0/l1;->________:I

    .line 124
    and-int/2addr v9, v5

    .line 125
    if-eqz v9, :cond_b

    .line 127
    instance-of v9, v7, Ly1/l1;

    .line 129
    if-eqz v9, :cond_b

    .line 131
    move-object v9, v7

    .line 132
    check-cast v9, Ly1/l1;

    .line 134
    invoke-virtual {v9}, Ly1/l1;->y0()Lx0/l1;

    .line 137
    move-result-object v9

    .line 138
    move v10, v3

    .line 139
    :goto_4
    const/4 v11, 0x1

    .line 140
    if-eqz v9, :cond_a

    .line 142
    iget v12, v9, Lx0/l1;->________:I

    .line 144
    and-int/2addr v12, v5

    .line 145
    if-eqz v12, :cond_9

    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 149
    if-ne v10, v11, :cond_6

    .line 151
    move-object v7, v9

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    if-nez v8, :cond_7

    .line 155
    new-instance v8, Ll0/oo;

    .line 157
    new-array v11, v1, [Lx0/l1;

    .line 159
    invoke-direct {v8, v11, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 162
    :cond_7
    if-eqz v7, :cond_8

    .line 164
    invoke-virtual {v8, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 167
    move-object v7, v6

    .line 168
    :cond_8
    invoke-virtual {v8, v9}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 171
    :cond_9
    :goto_5
    invoke-virtual {v9}, Lx0/l1;->b0()Lx0/l1;

    .line 174
    move-result-object v9

    .line 175
    goto :goto_4

    .line 176
    :cond_a
    if-ne v10, v11, :cond_b

    .line 178
    goto :goto_2

    .line 179
    :cond_b
    :goto_6
    invoke-static {v8}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 182
    move-result-object v7

    .line 183
    goto :goto_2

    .line 184
    :cond_c
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 187
    move-result-object v4

    .line 188
    goto :goto_1

    .line 189
    :cond_d
    invoke-static {v0, v2}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_e
    :goto_7
    return-void
.end method

.method public static final o(Ly1/lI;Ljava/lang/Object;)Ly1/h1;
    .locals 10

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitAncestors called on an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 25
    move-result-object p0

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    if-eqz p0, :cond_b

    .line 29
    invoke-virtual {p0}, Ly1/________;->_________()Ly1/n;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ly1/n;->oO()Lx0/l1;

    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Lx0/l1;->_________:I

    .line 39
    const/high16 v3, 0x40000

    .line 41
    and-int/2addr v2, v3

    .line 42
    if-eqz v2, :cond_9

    .line 44
    :goto_1
    if-eqz v0, :cond_9

    .line 46
    iget v2, v0, Lx0/l1;->________:I

    .line 48
    and-int/2addr v2, v3

    .line 49
    if-eqz v2, :cond_8

    .line 51
    move-object v2, v0

    .line 52
    move-object v4, v1

    .line 53
    :goto_2
    if-eqz v2, :cond_8

    .line 55
    instance-of v5, v2, Ly1/h1;

    .line 57
    if-eqz v5, :cond_1

    .line 59
    check-cast v2, Ly1/h1;

    .line 61
    invoke-interface {v2}, Ly1/h1;->O0oo()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_7

    .line 71
    return-object v2

    .line 72
    :cond_1
    iget v5, v2, Lx0/l1;->________:I

    .line 74
    and-int/2addr v5, v3

    .line 75
    if-eqz v5, :cond_7

    .line 77
    instance-of v5, v2, Ly1/l1;

    .line 79
    if-eqz v5, :cond_7

    .line 81
    move-object v5, v2

    .line 82
    check-cast v5, Ly1/l1;

    .line 84
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 87
    move-result-object v5

    .line 88
    const/4 v6, 0x0

    .line 89
    move v7, v6

    .line 90
    :goto_3
    const/4 v8, 0x1

    .line 91
    if-eqz v5, :cond_6

    .line 93
    iget v9, v5, Lx0/l1;->________:I

    .line 95
    and-int/2addr v9, v3

    .line 96
    if-eqz v9, :cond_5

    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 100
    if-ne v7, v8, :cond_2

    .line 102
    move-object v2, v5

    .line 103
    goto :goto_4

    .line 104
    :cond_2
    if-nez v4, :cond_3

    .line 106
    new-instance v4, Ll0/oo;

    .line 108
    const/16 v8, 0x10

    .line 110
    new-array v8, v8, [Lx0/l1;

    .line 112
    invoke-direct {v4, v8, v6}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 115
    :cond_3
    if-eqz v2, :cond_4

    .line 117
    invoke-virtual {v4, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 120
    move-object v2, v1

    .line 121
    :cond_4
    invoke-virtual {v4, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 124
    :cond_5
    :goto_4
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 127
    move-result-object v5

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    if-ne v7, v8, :cond_7

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 135
    move-result-object v2

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 140
    move-result-object v0

    .line 141
    goto :goto_1

    .line 142
    :cond_9
    invoke-virtual {p0}, Ly1/________;->_0()Ly1/________;

    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_a

    .line 148
    invoke-virtual {p0}, Ly1/________;->_________()Ly1/n;

    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_a

    .line 154
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 157
    move-result-object v0

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_a
    move-object v0, v1

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_b
    return-object v1
.end method

.method public static final o0(Ly1/lI;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/lI;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitAncestors called on an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 25
    move-result-object p0

    .line 26
    :goto_0
    if-eqz p0, :cond_e

    .line 28
    invoke-virtual {p0}, Ly1/________;->_________()Ly1/n;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ly1/n;->oO()Lx0/l1;

    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Lx0/l1;->_________:I

    .line 38
    const/high16 v2, 0x40000

    .line 40
    and-int/2addr v1, v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_c

    .line 44
    :goto_1
    if-eqz v0, :cond_c

    .line 46
    iget v1, v0, Lx0/l1;->________:I

    .line 48
    and-int/2addr v1, v2

    .line 49
    if-eqz v1, :cond_b

    .line 51
    move-object v1, v0

    .line 52
    move-object v4, v3

    .line 53
    :goto_2
    if-eqz v1, :cond_b

    .line 55
    instance-of v5, v1, Ly1/h1;

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v5, :cond_2

    .line 60
    check-cast v1, Ly1/h1;

    .line 62
    invoke-interface {v1}, Ly1/h1;->O0oo()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 72
    invoke-interface {p2, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result v6

    .line 82
    :cond_1
    if-nez v6, :cond_a

    .line 84
    goto/16 :goto_7

    .line 86
    :cond_2
    iget v5, v1, Lx0/l1;->________:I

    .line 88
    and-int/2addr v5, v2

    .line 89
    const/4 v7, 0x0

    .line 90
    if-eqz v5, :cond_3

    .line 92
    move v5, v6

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v5, v7

    .line 95
    :goto_3
    if-eqz v5, :cond_a

    .line 97
    instance-of v5, v1, Ly1/l1;

    .line 99
    if-eqz v5, :cond_a

    .line 101
    move-object v5, v1

    .line 102
    check-cast v5, Ly1/l1;

    .line 104
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 107
    move-result-object v5

    .line 108
    move v8, v7

    .line 109
    :goto_4
    if-eqz v5, :cond_9

    .line 111
    iget v9, v5, Lx0/l1;->________:I

    .line 113
    and-int/2addr v9, v2

    .line 114
    if-eqz v9, :cond_4

    .line 116
    move v9, v6

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    move v9, v7

    .line 119
    :goto_5
    if-eqz v9, :cond_8

    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 123
    if-ne v8, v6, :cond_5

    .line 125
    move-object v1, v5

    .line 126
    goto :goto_6

    .line 127
    :cond_5
    if-nez v4, :cond_6

    .line 129
    new-instance v4, Ll0/oo;

    .line 131
    const/16 v9, 0x10

    .line 133
    new-array v9, v9, [Lx0/l1;

    .line 135
    invoke-direct {v4, v9, v7}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 138
    :cond_6
    if-eqz v1, :cond_7

    .line 140
    invoke-virtual {v4, v1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 143
    move-object v1, v3

    .line 144
    :cond_7
    invoke-virtual {v4, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 147
    :cond_8
    :goto_6
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 150
    move-result-object v5

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    if-ne v8, v6, :cond_a

    .line 154
    goto :goto_2

    .line 155
    :cond_a
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 158
    move-result-object v1

    .line 159
    goto :goto_2

    .line 160
    :cond_b
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 163
    move-result-object v0

    .line 164
    goto :goto_1

    .line 165
    :cond_c
    invoke-virtual {p0}, Ly1/________;->_0()Ly1/________;

    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_d

    .line 171
    invoke-virtual {p0}, Ly1/________;->_________()Ly1/n;

    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_d

    .line 177
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 180
    move-result-object v0

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_d
    move-object v0, v3

    .line 184
    goto/16 :goto_0

    .line 186
    :cond_e
    :goto_7
    return-void
.end method

.method public static final oO(Ly1/lI;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/lI;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    new-instance v0, Ll0/oo;

    .line 16
    const/16 v1, 0x10

    .line 18
    new-array v2, v1, [Lx0/l1;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v2, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 24
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 45
    :cond_2
    :goto_0
    iget p0, v0, Ll0/oo;->________:I

    .line 47
    if-eqz p0, :cond_e

    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 51
    invoke-virtual {v0, p0}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lx0/l1;

    .line 57
    iget v2, p0, Lx0/l1;->_________:I

    .line 59
    const/high16 v4, 0x40000

    .line 61
    and-int/2addr v2, v4

    .line 62
    if-eqz v2, :cond_d

    .line 64
    move-object v2, p0

    .line 65
    :goto_1
    if-eqz v2, :cond_d

    .line 67
    iget v5, v2, Lx0/l1;->________:I

    .line 69
    and-int/2addr v5, v4

    .line 70
    if-eqz v5, :cond_c

    .line 72
    const/4 v5, 0x0

    .line 73
    move-object v6, v2

    .line 74
    move-object v7, v5

    .line 75
    :goto_2
    if-eqz v6, :cond_c

    .line 77
    instance-of v8, v6, Ly1/h1;

    .line 79
    if-eqz v8, :cond_5

    .line 81
    check-cast v6, Ly1/h1;

    .line 83
    invoke-interface {v6}, Ly1/h1;->O0oo()Ljava/lang/Object;

    .line 86
    move-result-object v8

    .line 87
    invoke-static {p1, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 93
    invoke-interface {p2, v6}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ly1/g1;

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    sget-object v6, Ly1/g1;->l:Ly1/g1;

    .line 102
    :goto_3
    sget-object v8, Ly1/g1;->________:Ly1/g1;

    .line 104
    if-ne v6, v8, :cond_4

    .line 106
    goto :goto_7

    .line 107
    :cond_4
    sget-object v8, Ly1/g1;->_______:Ly1/g1;

    .line 109
    if-eq v6, v8, :cond_2

    .line 111
    goto :goto_6

    .line 112
    :cond_5
    iget v8, v6, Lx0/l1;->________:I

    .line 114
    and-int/2addr v8, v4

    .line 115
    if-eqz v8, :cond_b

    .line 117
    instance-of v8, v6, Ly1/l1;

    .line 119
    if-eqz v8, :cond_b

    .line 121
    move-object v8, v6

    .line 122
    check-cast v8, Ly1/l1;

    .line 124
    invoke-virtual {v8}, Ly1/l1;->y0()Lx0/l1;

    .line 127
    move-result-object v8

    .line 128
    move v9, v3

    .line 129
    :goto_4
    const/4 v10, 0x1

    .line 130
    if-eqz v8, :cond_a

    .line 132
    iget v11, v8, Lx0/l1;->________:I

    .line 134
    and-int/2addr v11, v4

    .line 135
    if-eqz v11, :cond_9

    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 139
    if-ne v9, v10, :cond_6

    .line 141
    move-object v6, v8

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    if-nez v7, :cond_7

    .line 145
    new-instance v7, Ll0/oo;

    .line 147
    new-array v10, v1, [Lx0/l1;

    .line 149
    invoke-direct {v7, v10, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 152
    :cond_7
    if-eqz v6, :cond_8

    .line 154
    invoke-virtual {v7, v6}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 157
    move-object v6, v5

    .line 158
    :cond_8
    invoke-virtual {v7, v8}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 161
    :cond_9
    :goto_5
    invoke-virtual {v8}, Lx0/l1;->b0()Lx0/l1;

    .line 164
    move-result-object v8

    .line 165
    goto :goto_4

    .line 166
    :cond_a
    if-ne v9, v10, :cond_b

    .line 168
    goto :goto_2

    .line 169
    :cond_b
    :goto_6
    invoke-static {v7}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 172
    move-result-object v6

    .line 173
    goto :goto_2

    .line 174
    :cond_c
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 177
    move-result-object v2

    .line 178
    goto :goto_1

    .line 179
    :cond_d
    invoke-static {v0, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_e
    :goto_7
    return-void
.end method

.method public static final oo(Ly1/h1;Llj/OoOoO;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ly1/h1;",
            ">(TT;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitAncestors called on an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    if-eqz v1, :cond_e

    .line 28
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ly1/n;->oO()Lx0/l1;

    .line 35
    move-result-object v2

    .line 36
    iget v2, v2, Lx0/l1;->_________:I

    .line 38
    const/high16 v3, 0x40000

    .line 40
    and-int/2addr v2, v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_c

    .line 44
    :goto_1
    if-eqz v0, :cond_c

    .line 46
    iget v2, v0, Lx0/l1;->________:I

    .line 48
    and-int/2addr v2, v3

    .line 49
    if-eqz v2, :cond_b

    .line 51
    move-object v2, v0

    .line 52
    move-object v5, v4

    .line 53
    :goto_2
    if-eqz v2, :cond_b

    .line 55
    instance-of v6, v2, Ly1/h1;

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v6, :cond_2

    .line 60
    check-cast v2, Ly1/h1;

    .line 62
    invoke-interface {p0}, Ly1/h1;->O0oo()Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v2}, Ly1/h1;->O0oo()Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 76
    invoke-static {p0, v2}, Lx0/oo;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 82
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v7

    .line 92
    :cond_1
    if-nez v7, :cond_a

    .line 94
    goto/16 :goto_7

    .line 96
    :cond_2
    iget v6, v2, Lx0/l1;->________:I

    .line 98
    and-int/2addr v6, v3

    .line 99
    const/4 v8, 0x0

    .line 100
    if-eqz v6, :cond_3

    .line 102
    move v6, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v6, v8

    .line 105
    :goto_3
    if-eqz v6, :cond_a

    .line 107
    instance-of v6, v2, Ly1/l1;

    .line 109
    if-eqz v6, :cond_a

    .line 111
    move-object v6, v2

    .line 112
    check-cast v6, Ly1/l1;

    .line 114
    invoke-virtual {v6}, Ly1/l1;->y0()Lx0/l1;

    .line 117
    move-result-object v6

    .line 118
    move v9, v8

    .line 119
    :goto_4
    if-eqz v6, :cond_9

    .line 121
    iget v10, v6, Lx0/l1;->________:I

    .line 123
    and-int/2addr v10, v3

    .line 124
    if-eqz v10, :cond_4

    .line 126
    move v10, v7

    .line 127
    goto :goto_5

    .line 128
    :cond_4
    move v10, v8

    .line 129
    :goto_5
    if-eqz v10, :cond_8

    .line 131
    add-int/lit8 v9, v9, 0x1

    .line 133
    if-ne v9, v7, :cond_5

    .line 135
    move-object v2, v6

    .line 136
    goto :goto_6

    .line 137
    :cond_5
    if-nez v5, :cond_6

    .line 139
    new-instance v5, Ll0/oo;

    .line 141
    const/16 v10, 0x10

    .line 143
    new-array v10, v10, [Lx0/l1;

    .line 145
    invoke-direct {v5, v10, v8}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 148
    :cond_6
    if-eqz v2, :cond_7

    .line 150
    invoke-virtual {v5, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 153
    move-object v2, v4

    .line 154
    :cond_7
    invoke-virtual {v5, v6}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 157
    :cond_8
    :goto_6
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 160
    move-result-object v6

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    if-ne v9, v7, :cond_a

    .line 164
    goto :goto_2

    .line 165
    :cond_a
    invoke-static {v5}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 168
    move-result-object v2

    .line 169
    goto :goto_2

    .line 170
    :cond_b
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 173
    move-result-object v0

    .line 174
    goto/16 :goto_1

    .line 176
    :cond_c
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_d

    .line 182
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_d

    .line 188
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 191
    move-result-object v0

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_d
    move-object v0, v4

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_e
    :goto_7
    return-void
.end method
