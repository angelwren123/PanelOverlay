.class public interface abstract Lx1/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx1/O0O0O;
.implements Ly1/lI;


# virtual methods
.method public ____()Lx1/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lx1/o0;->o:Lx1/o0;

    .line 3
    return-object v0
.end method

.method public oo0(Lx1/oo;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx1/oo;",
            ")TT;"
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
    const-string v0, "ModifierLocal accessed from an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->o(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 20
    if-nez v0, :cond_1

    .line 22
    const-string v0, "visitAncestors called on an unattached node"

    .line 24
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 27
    :cond_1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 38
    move-result-object v1

    .line 39
    :goto_0
    if-eqz v1, :cond_c

    .line 41
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ly1/n;->oO()Lx0/l1;

    .line 48
    move-result-object v2

    .line 49
    iget v2, v2, Lx0/l1;->_________:I

    .line 51
    and-int/lit8 v2, v2, 0x20

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_a

    .line 56
    :goto_1
    if-eqz v0, :cond_a

    .line 58
    iget v2, v0, Lx0/l1;->________:I

    .line 60
    and-int/lit8 v2, v2, 0x20

    .line 62
    if-eqz v2, :cond_9

    .line 64
    move-object v2, v0

    .line 65
    move-object v4, v3

    .line 66
    :goto_2
    if-eqz v2, :cond_9

    .line 68
    instance-of v5, v2, Lx1/oOoO;

    .line 70
    if-eqz v5, :cond_2

    .line 72
    check-cast v2, Lx1/oOoO;

    .line 74
    invoke-interface {v2}, Lx1/oOoO;->____()Lx1/o0o0;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, p1}, Lx1/o0o0;->o(Lx1/oo;)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_8

    .line 84
    invoke-interface {v2}, Lx1/oOoO;->____()Lx1/o0o0;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lx1/o0o0;->O(Lx1/oo;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_2
    iget v5, v2, Lx0/l1;->________:I

    .line 95
    and-int/lit8 v5, v5, 0x20

    .line 97
    if-eqz v5, :cond_8

    .line 99
    instance-of v5, v2, Ly1/l1;

    .line 101
    if-eqz v5, :cond_8

    .line 103
    move-object v5, v2

    .line 104
    check-cast v5, Ly1/l1;

    .line 106
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 109
    move-result-object v5

    .line 110
    const/4 v6, 0x0

    .line 111
    move v7, v6

    .line 112
    :goto_3
    const/4 v8, 0x1

    .line 113
    if-eqz v5, :cond_7

    .line 115
    iget v9, v5, Lx0/l1;->________:I

    .line 117
    and-int/lit8 v9, v9, 0x20

    .line 119
    if-eqz v9, :cond_6

    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 123
    if-ne v7, v8, :cond_3

    .line 125
    move-object v2, v5

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    if-nez v4, :cond_4

    .line 129
    new-instance v4, Ll0/oo;

    .line 131
    const/16 v8, 0x10

    .line 133
    new-array v8, v8, [Lx0/l1;

    .line 135
    invoke-direct {v4, v8, v6}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 138
    :cond_4
    if-eqz v2, :cond_5

    .line 140
    invoke-virtual {v4, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 143
    move-object v2, v3

    .line 144
    :cond_5
    invoke-virtual {v4, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 147
    :cond_6
    :goto_4
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 150
    move-result-object v5

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    if-ne v7, v8, :cond_8

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 158
    move-result-object v2

    .line 159
    goto :goto_2

    .line 160
    :cond_9
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 163
    move-result-object v0

    .line 164
    goto :goto_1

    .line 165
    :cond_a
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_b

    .line 171
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_b

    .line 177
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 180
    move-result-object v0

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_b
    move-object v0, v3

    .line 184
    goto/16 :goto_0

    .line 186
    :cond_c
    invoke-virtual {p1}, Lx1/oo;->o()Llj/o;

    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    return-object p1
.end method
