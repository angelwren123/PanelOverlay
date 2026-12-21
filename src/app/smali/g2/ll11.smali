.class public abstract Lg2/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ld1/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld1/oOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Ld1/oOoO;-><init>(FFFF)V

    .line 9
    sput-object v0, Lg2/ll11;->o:Ld1/oOoO;

    .line 11
    return-void
.end method

.method public static final O(Lg2/______;Lg2/lIlI;IL_0/________;Lg2/lIlI;Lg2/______;)V
    .locals 10

    .line 1
    iget v0, p1, Lg2/lIlI;->OO:I

    .line 3
    invoke-virtual {p4}, Lg2/lIlI;->OoOo()Ly1/________;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p4, Lg2/lIlI;->OO:I

    .line 9
    invoke-virtual {v1}, Ly1/________;->___()Ly1/e;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Ly1/e;->_1_l_I:Z

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {p4}, Lg2/lIlI;->OoOo()Ly1/________;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ly1/________;->f()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v1, v3

    .line 32
    :goto_1
    move-object v4, p0

    .line 33
    check-cast v4, Lg2/ll;

    .line 35
    invoke-virtual {v4}, Lg2/ll;->oo()Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 41
    if-ne v2, v0, :cond_a

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 45
    iget-boolean p0, p4, Lg2/lIlI;->oO:Z

    .line 47
    if-nez p0, :cond_3

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_3
    invoke-virtual {p4}, Lg2/lIlI;->O0oo()Ld1/oOoO;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lx2/l1;->O(Ld1/oOoO;)Lx2/II;

    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p5, p0}, Lg2/______;->O(Lx2/II;)V

    .line 62
    if-ne v2, v0, :cond_4

    .line 64
    move v2, p2

    .line 65
    :cond_4
    invoke-interface {p5, v4}, Lg2/______;->o0(Lg2/______;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 71
    new-instance v0, Lg2/I1l1;

    .line 73
    invoke-interface {p5}, Lg2/______;->getBounds()Lx2/II;

    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, p4, v1}, Lg2/I1l1;-><init>(Lg2/lIlI;Lx2/II;)V

    .line 80
    invoke-virtual {p3, v2, v0}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 83
    invoke-virtual {p4}, Lg2/lIlI;->o0Oo()Ljava/util/List;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    move-result v1

    .line 91
    sub-int/2addr v1, v3

    .line 92
    :goto_2
    const/4 v2, -0x1

    .line 93
    if-ge v2, v1, :cond_6

    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lg2/lIlI;

    .line 101
    invoke-virtual {v2}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 107
    invoke-virtual {v3}, Lg2/IlIlI;->oOoOo()Lg2/____;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Lg2/Il;->oo(Lg2/____;)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 117
    move-object v5, p1

    .line 118
    move v6, p2

    .line 119
    move-object v7, p3

    .line 120
    move-object v9, p5

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    move-object v8, v2

    .line 127
    check-cast v8, Lg2/lIlI;

    .line 129
    move-object v5, p1

    .line 130
    move v6, p2

    .line 131
    move-object v7, p3

    .line 132
    move-object v9, p5

    .line 133
    invoke-static/range {v4 .. v9}, Lg2/ll11;->O(Lg2/______;Lg2/lIlI;IL_0/________;Lg2/lIlI;Lg2/______;)V

    .line 136
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 138
    move-object p1, v5

    .line 139
    move p2, v6

    .line 140
    move-object p3, v7

    .line 141
    move-object p5, v9

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-static {p4}, Lg2/ll11;->oo(Lg2/lIlI;)Z

    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_a

    .line 149
    invoke-interface {v4, p0}, Lg2/______;->o(Lx2/II;)Z

    .line 152
    return-void

    .line 153
    :cond_7
    move v6, p2

    .line 154
    move-object v7, p3

    .line 155
    move-object v9, p5

    .line 156
    iget-boolean p0, p4, Lg2/lIlI;->oO:Z

    .line 158
    if-eqz p0, :cond_9

    .line 160
    invoke-virtual {p4}, Lg2/lIlI;->O0O0()Lg2/lIlI;

    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_8

    .line 166
    invoke-virtual {p0}, Lg2/lIlI;->oOoO()Lw1/ll11;

    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_8

    .line 172
    check-cast p1, Ly1/________;

    .line 174
    invoke-virtual {p1}, Ly1/________;->___()Ly1/e;

    .line 177
    move-result-object p1

    .line 178
    iget-boolean p1, p1, Ly1/e;->_1_l_I:Z

    .line 180
    if-ne p1, v3, :cond_8

    .line 182
    invoke-virtual {p0}, Lg2/lIlI;->Oo0()Ld1/oOoO;

    .line 185
    move-result-object p0

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    sget-object p0, Lg2/ll11;->o:Ld1/oOoO;

    .line 189
    :goto_4
    new-instance p1, Lg2/I1l1;

    .line 191
    invoke-static {p0}, Lx2/l1;->O(Ld1/oOoO;)Lx2/II;

    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p1, p4, p0}, Lg2/I1l1;-><init>(Lg2/lIlI;Lx2/II;)V

    .line 198
    invoke-virtual {v7, v2, p1}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 201
    return-void

    .line 202
    :cond_9
    if-ne v2, v6, :cond_a

    .line 204
    new-instance p0, Lg2/I1l1;

    .line 206
    invoke-interface {v9}, Lg2/______;->getBounds()Lx2/II;

    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p0, p4, p1}, Lg2/I1l1;-><init>(Lg2/lIlI;Lx2/II;)V

    .line 213
    invoke-virtual {v7, v2, p0}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 216
    :cond_a
    :goto_5
    return-void
.end method

.method public static final o(Lg2/l1I1;I)L_0/lI1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/l1I1;",
            "I)",
            "L_0/lI1;"
        }
    .end annotation

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lg2/l1I1;->oo()Lg2/lIlI;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lg2/lIlI;->OoOo()Ly1/________;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ly1/________;->___()Ly1/e;

    .line 17
    move-result-object p0

    .line 18
    iget-boolean p0, p0, Ly1/e;->_1_l_I:Z

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {v2}, Lg2/lIlI;->OoOo()Ly1/________;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ly1/________;->f()Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v4, L_0/________;

    .line 35
    const/16 p0, 0x30

    .line 37
    invoke-direct {v4, p0}, L_0/________;-><init>(I)V

    .line 40
    invoke-static {}, Lg2/_______;->o()Lg2/______;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2}, Lg2/lIlI;->Oo0()Ld1/oOoO;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lx2/l1;->O(Ld1/oOoO;)Lx2/II;

    .line 51
    move-result-object p0

    .line 52
    invoke-interface {v1, p0}, Lg2/______;->O(Lx2/II;)V

    .line 55
    invoke-static {}, Lg2/_______;->o()Lg2/______;

    .line 58
    move-result-object v6

    .line 59
    move-object v5, v2

    .line 60
    move v3, p1

    .line 61
    invoke-static/range {v1 .. v6}, Lg2/ll11;->O(Lg2/______;Lg2/lIlI;IL_0/________;Lg2/lIlI;Lg2/______;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    return-object v4

    .line 68
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, L_0/Il1;->o()L_0/lI1;

    .line 71
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    throw p0
.end method

.method public static final o0(Lg2/lIlI;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oO()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ly1/r;->E0()Z

    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 22
    invoke-virtual {v2}, Lg2/IlIlI;->oo0()Lg2/____;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lg2/Il;->oo(Lg2/____;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2}, Lg2/IlIlI;->OoOo()Lg2/____;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lg2/Il;->oo(Lg2/____;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public static final oo(Lg2/lIlI;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lg2/ll11;->o0(Lg2/lIlI;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lg2/Il;->_________:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lg2/Il;->Oo()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method
