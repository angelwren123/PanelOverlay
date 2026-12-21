.class public abstract Lc1/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lc1/ll1;)V
    .locals 9

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitChildren called on an unattached node"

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
    if-eqz p0, :cond_c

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
    and-int/lit16 v2, v2, 0x400

    .line 61
    if-nez v2, :cond_3

    .line 63
    invoke-static {v0, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 69
    iget v2, p0, Lx0/l1;->________:I

    .line 71
    and-int/lit16 v2, v2, 0x400

    .line 73
    if-eqz v2, :cond_b

    .line 75
    const/4 v2, 0x0

    .line 76
    move-object v4, v2

    .line 77
    :goto_2
    if-eqz p0, :cond_2

    .line 79
    instance-of v5, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 81
    if-eqz v5, :cond_4

    .line 83
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 85
    invoke-static {p0}, Lc1/l1I1;->o(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iget v5, p0, Lx0/l1;->________:I

    .line 91
    and-int/lit16 v5, v5, 0x400

    .line 93
    if-eqz v5, :cond_a

    .line 95
    instance-of v5, p0, Ly1/l1;

    .line 97
    if-eqz v5, :cond_a

    .line 99
    move-object v5, p0

    .line 100
    check-cast v5, Ly1/l1;

    .line 102
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 105
    move-result-object v5

    .line 106
    move v6, v3

    .line 107
    :goto_3
    const/4 v7, 0x1

    .line 108
    if-eqz v5, :cond_9

    .line 110
    iget v8, v5, Lx0/l1;->________:I

    .line 112
    and-int/lit16 v8, v8, 0x400

    .line 114
    if-eqz v8, :cond_8

    .line 116
    add-int/lit8 v6, v6, 0x1

    .line 118
    if-ne v6, v7, :cond_5

    .line 120
    move-object p0, v5

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    if-nez v4, :cond_6

    .line 124
    new-instance v4, Ll0/oo;

    .line 126
    new-array v7, v1, [Lx0/l1;

    .line 128
    invoke-direct {v4, v7, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 131
    :cond_6
    if-eqz p0, :cond_7

    .line 133
    invoke-virtual {v4, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 136
    move-object p0, v2

    .line 137
    :cond_7
    invoke-virtual {v4, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 140
    :cond_8
    :goto_4
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 143
    move-result-object v5

    .line 144
    goto :goto_3

    .line 145
    :cond_9
    if-ne v6, v7, :cond_a

    .line 147
    goto :goto_2

    .line 148
    :cond_a
    :goto_5
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 151
    move-result-object p0

    .line 152
    goto :goto_2

    .line 153
    :cond_b
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 156
    move-result-object p0

    .line 157
    goto :goto_1

    .line 158
    :cond_c
    return-void
.end method
