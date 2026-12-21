.class public abstract Ld2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ly1/lI;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/lI;",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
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
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    const-string v0, "visitAncestors called on an unattached node"

    .line 22
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 25
    :cond_1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_c

    .line 40
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ly1/n;->oO()Lx0/l1;

    .line 47
    move-result-object v3

    .line 48
    iget v3, v3, Lx0/l1;->_________:I

    .line 50
    const/high16 v4, 0x80000

    .line 52
    and-int/2addr v3, v4

    .line 53
    if-eqz v3, :cond_a

    .line 55
    :goto_1
    if-eqz v0, :cond_a

    .line 57
    iget v3, v0, Lx0/l1;->________:I

    .line 59
    and-int/2addr v3, v4

    .line 60
    if-eqz v3, :cond_9

    .line 62
    move-object v3, v0

    .line 63
    move-object v5, v2

    .line 64
    :goto_2
    if-eqz v3, :cond_9

    .line 66
    instance-of v6, v3, Ld2/o;

    .line 68
    if-eqz v6, :cond_2

    .line 70
    move-object v2, v3

    .line 71
    goto/16 :goto_5

    .line 73
    :cond_2
    iget v6, v3, Lx0/l1;->________:I

    .line 75
    and-int/2addr v6, v4

    .line 76
    if-eqz v6, :cond_8

    .line 78
    instance-of v6, v3, Ly1/l1;

    .line 80
    if-eqz v6, :cond_8

    .line 82
    move-object v6, v3

    .line 83
    check-cast v6, Ly1/l1;

    .line 85
    invoke-virtual {v6}, Ly1/l1;->y0()Lx0/l1;

    .line 88
    move-result-object v6

    .line 89
    const/4 v7, 0x0

    .line 90
    move v8, v7

    .line 91
    :goto_3
    const/4 v9, 0x1

    .line 92
    if-eqz v6, :cond_7

    .line 94
    iget v10, v6, Lx0/l1;->________:I

    .line 96
    and-int/2addr v10, v4

    .line 97
    if-eqz v10, :cond_6

    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 101
    if-ne v8, v9, :cond_3

    .line 103
    move-object v3, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    if-nez v5, :cond_4

    .line 107
    new-instance v5, Ll0/oo;

    .line 109
    const/16 v10, 0x10

    .line 111
    new-array v10, v10, [Lx0/l1;

    .line 113
    invoke-direct {v5, v10, v7}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 116
    :cond_4
    if-eqz v3, :cond_5

    .line 118
    invoke-virtual {v5, v3}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 121
    invoke-static {v9}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 124
    move-object v3, v2

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 128
    invoke-static {v9}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 131
    :cond_6
    :goto_4
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 134
    move-result-object v6

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    if-ne v8, v9, :cond_8

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-static {v5}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 142
    move-result-object v3

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 147
    move-result-object v0

    .line 148
    goto :goto_1

    .line 149
    :cond_a
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_b

    .line 155
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_b

    .line 161
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 164
    move-result-object v0

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_b
    move-object v0, v2

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_c
    :goto_5
    check-cast v2, Ld2/o;

    .line 172
    if-nez v2, :cond_d

    .line 174
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 176
    return-object p0

    .line 177
    :cond_d
    invoke-static {p0}, Ly1/Il;->oo0(Ly1/lI;)Lw1/lIlI;

    .line 180
    move-result-object p0

    .line 181
    new-instance v0, Lb1/o0O;

    .line 183
    const/4 v1, 0x2

    .line 184
    invoke-direct {v0, v1, p1, p0}, Lb1/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    invoke-interface {v2, p0, v0, p2}, Ld2/o;->________(Lw1/lIlI;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    if-ne p0, p1, :cond_e

    .line 197
    return-object p0

    .line 198
    :cond_e
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 200
    return-object p0
.end method
