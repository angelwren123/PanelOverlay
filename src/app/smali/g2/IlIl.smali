.class public abstract Lg2/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ly1/________;Z)Lg2/lIlI;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly1/________;->_________()Ly1/n;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly1/n;->o(Ly1/n;)I

    .line 8
    move-result v1

    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 14
    invoke-virtual {v0}, Ly1/n;->oO()Lx0/l1;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    if-eqz v0, :cond_8

    .line 20
    iget v1, v0, Lx0/l1;->________:I

    .line 22
    and-int/lit8 v1, v1, 0x8

    .line 24
    if-eqz v1, :cond_7

    .line 26
    move-object v1, v0

    .line 27
    move-object v3, v2

    .line 28
    :goto_1
    if-eqz v1, :cond_7

    .line 30
    instance-of v4, v1, Ly1/y0;

    .line 32
    if-eqz v4, :cond_0

    .line 34
    move-object v2, v1

    .line 35
    goto :goto_4

    .line 36
    :cond_0
    iget v4, v1, Lx0/l1;->________:I

    .line 38
    and-int/lit8 v4, v4, 0x8

    .line 40
    if-eqz v4, :cond_6

    .line 42
    instance-of v4, v1, Ly1/l1;

    .line 44
    if-eqz v4, :cond_6

    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Ly1/l1;

    .line 49
    invoke-virtual {v4}, Ly1/l1;->y0()Lx0/l1;

    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    move v6, v5

    .line 55
    :goto_2
    const/4 v7, 0x1

    .line 56
    if-eqz v4, :cond_5

    .line 58
    iget v8, v4, Lx0/l1;->________:I

    .line 60
    and-int/lit8 v8, v8, 0x8

    .line 62
    if-eqz v8, :cond_4

    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 66
    if-ne v6, v7, :cond_1

    .line 68
    move-object v1, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    if-nez v3, :cond_2

    .line 72
    new-instance v3, Ll0/oo;

    .line 74
    const/16 v7, 0x10

    .line 76
    new-array v7, v7, [Lx0/l1;

    .line 78
    invoke-direct {v3, v7, v5}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 81
    :cond_2
    if-eqz v1, :cond_3

    .line 83
    invoke-virtual {v3, v1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 86
    move-object v1, v2

    .line 87
    :cond_3
    invoke-virtual {v3, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 90
    :cond_4
    :goto_3
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    if-ne v6, v7, :cond_6

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-static {v3}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_7
    iget v1, v0, Lx0/l1;->_________:I

    .line 105
    and-int/lit8 v1, v1, 0x8

    .line 107
    if-eqz v1, :cond_8

    .line 109
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 117
    check-cast v2, Ly1/y0;

    .line 119
    invoke-interface {v2}, Ly1/lI;->Oo()Lx0/l1;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0}, Ly1/________;->Oo()Lg2/Il;

    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_9

    .line 129
    new-instance v1, Lg2/Il;

    .line 131
    invoke-direct {v1}, Lg2/Il;-><init>()V

    .line 134
    :cond_9
    new-instance v2, Lg2/lIlI;

    .line 136
    invoke-direct {v2, v0, p1, p0, v1}, Lg2/lIlI;-><init>(Lx0/l1;ZLy1/________;Lg2/Il;)V

    .line 139
    return-object v2
.end method
