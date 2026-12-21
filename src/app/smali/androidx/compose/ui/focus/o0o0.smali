.class public abstract Landroidx/compose/ui/focus/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_f

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/4 p0, 0x2

    .line 15
    if-eq v0, p0, :cond_1

    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    new-instance p0, Lkotlin/II;

    .line 24
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 27
    throw p0

    .line 28
    :cond_1
    sget-object p0, Lc1/oo;->_______:Lc1/oo;

    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/oOoO;->oO(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_e

    .line 37
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/o0o0;->O(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;

    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lc1/oo;->l:Lc1/oo;

    .line 43
    const/4 v3, 0x0

    .line 44
    if-ne v0, v2, :cond_3

    .line 46
    move-object v0, v3

    .line 47
    :cond_3
    if-nez v0, :cond_d

    .line 49
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_oO0_:Z

    .line 51
    if-nez v0, :cond_c

    .line 53
    iput-boolean v1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_oO0_:Z

    .line 55
    const/4 v0, 0x0

    .line 56
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 59
    move-result-object v1

    .line 60
    new-instance v4, Lc1/o0;

    .line 62
    invoke-direct {v4, p1, v3}, Lc1/o0;-><init>(ILkotlin/jvm/internal/ll1;)V

    .line 65
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v1}, Landroidx/compose/ui/focus/oo;->o00()Llj/OoOoO;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-interface {p1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 87
    move-result-object p1

    .line 88
    iget-boolean v1, v4, Lc1/o0;->O:Z

    .line 90
    if-eqz v1, :cond_7

    .line 92
    sget-object p1, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 94
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o()Landroidx/compose/ui/focus/Oo0;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o()Landroidx/compose/ui/focus/Oo0;

    .line 101
    move-result-object v2

    .line 102
    if-ne v1, v2, :cond_4

    .line 104
    sget-object p1, Lc1/oo;->_______:Lc1/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_oO0_:Z

    .line 108
    return-object p1

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o0()Landroidx/compose/ui/focus/Oo0;

    .line 114
    move-result-object p1

    .line 115
    if-ne v1, p1, :cond_5

    .line 117
    sget-object p1, Lc1/oo;->________:Lc1/oo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_oO0_:Z

    .line 121
    return-object p1

    .line 122
    :cond_5
    :try_start_2
    invoke-static {v1}, Landroidx/compose/ui/focus/Oo0;->Oo(Landroidx/compose/ui/focus/Oo0;)Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 128
    sget-object p1, Lc1/oo;->________:Lc1/oo;

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    sget-object p1, Lc1/oo;->_________:Lc1/oo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_oO0_:Z

    .line 135
    return-object p1

    .line 136
    :cond_7
    if-eq v3, p1, :cond_b

    .line 138
    if-eqz p1, :cond_b

    .line 140
    :try_start_3
    sget-object p1, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 142
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o0()Landroidx/compose/ui/focus/Oo0;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o()Landroidx/compose/ui/focus/Oo0;

    .line 149
    move-result-object v2

    .line 150
    if-ne v1, v2, :cond_8

    .line 152
    sget-object p1, Lc1/oo;->_______:Lc1/oo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_oO0_:Z

    .line 156
    return-object p1

    .line 157
    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o0()Landroidx/compose/ui/focus/Oo0;

    .line 160
    move-result-object p1

    .line 161
    if-ne v1, p1, :cond_9

    .line 163
    sget-object p1, Lc1/oo;->________:Lc1/oo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 165
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_oO0_:Z

    .line 167
    return-object p1

    .line 168
    :cond_9
    :try_start_5
    invoke-static {v1}, Landroidx/compose/ui/focus/Oo0;->Oo(Landroidx/compose/ui/focus/Oo0;)Z

    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_a

    .line 174
    sget-object p1, Lc1/oo;->________:Lc1/oo;

    .line 176
    goto :goto_1

    .line 177
    :cond_a
    sget-object p1, Lc1/oo;->_________:Lc1/oo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 179
    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_oO0_:Z

    .line 181
    return-object p1

    .line 182
    :cond_b
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_oO0_:Z

    .line 184
    return-object v2

    .line 185
    :goto_2
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_oO0_:Z

    .line 187
    throw p1

    .line 188
    :cond_c
    return-object v2

    .line 189
    :cond_d
    return-object v0

    .line 190
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 192
    const-string p1, "ActiveParent with no focused child"

    .line 194
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    throw p0

    .line 198
    :cond_f
    :goto_3
    sget-object p0, Lc1/oo;->l:Lc1/oo;

    .line 200
    return-object p0
.end method

.method public static final o(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_7

    .line 13
    if-eq v0, v2, :cond_3

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_1

    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne v0, p0, :cond_0

    .line 21
    return v2

    .line 22
    :cond_0
    new-instance p0, Lkotlin/II;

    .line 24
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 27
    throw p0

    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v1}, Lc1/lI;->o00(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 41
    if-eqz p2, :cond_2

    .line 43
    sget-object p2, Lc1/lIlI;->________:Lc1/lIlI;

    .line 45
    sget-object v0, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 47
    invoke-virtual {p0, p2, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->x0(Lc1/llIl;Lc1/llIl;)V

    .line 50
    :cond_2
    return p1

    .line 51
    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/oOoO;->oO(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 57
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/focus/o0o0;->o(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move p1, v2

    .line 63
    :goto_0
    if-eqz p1, :cond_6

    .line 65
    if-eqz p2, :cond_5

    .line 67
    sget-object p1, Lc1/lIlI;->_______:Lc1/lIlI;

    .line 69
    sget-object p2, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 71
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusTargetNode;->x0(Lc1/llIl;Lc1/llIl;)V

    .line 74
    :cond_5
    return v2

    .line 75
    :cond_6
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_7
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1, v1}, Lc1/lI;->o00(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 88
    if-eqz p2, :cond_8

    .line 90
    sget-object p1, Lc1/lIlI;->l:Lc1/lIlI;

    .line 92
    sget-object p2, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 94
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusTargetNode;->x0(Lc1/llIl;Lc1/llIl;)V

    .line 97
    :cond_8
    return v2
.end method

.method public static final o0(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_lI1_:Z

    .line 3
    if-nez v0, :cond_8

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_lI1_:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lc1/o0;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p1, v3}, Lc1/o0;-><init>(ILkotlin/jvm/internal/ll1;)V

    .line 19
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1}, Landroidx/compose/ui/focus/oo;->OO0()Llj/OoOoO;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-interface {p1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 41
    move-result-object p1

    .line 42
    iget-boolean v1, v2, Lc1/o0;->O:Z

    .line 44
    if-eqz v1, :cond_3

    .line 46
    sget-object p1, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 48
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o()Landroidx/compose/ui/focus/Oo0;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o()Landroidx/compose/ui/focus/Oo0;

    .line 55
    move-result-object v2

    .line 56
    if-ne v1, v2, :cond_0

    .line 58
    sget-object p1, Lc1/oo;->_______:Lc1/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_lI1_:Z

    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o0()Landroidx/compose/ui/focus/Oo0;

    .line 68
    move-result-object p1

    .line 69
    if-ne v1, p1, :cond_1

    .line 71
    sget-object p1, Lc1/oo;->________:Lc1/oo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_lI1_:Z

    .line 75
    return-object p1

    .line 76
    :cond_1
    :try_start_2
    invoke-static {v1}, Landroidx/compose/ui/focus/Oo0;->Oo(Landroidx/compose/ui/focus/Oo0;)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 82
    sget-object p1, Lc1/oo;->________:Lc1/oo;

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object p1, Lc1/oo;->_________:Lc1/oo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_lI1_:Z

    .line 89
    return-object p1

    .line 90
    :cond_3
    if-eq v3, p1, :cond_7

    .line 92
    if-eqz p1, :cond_7

    .line 94
    :try_start_3
    sget-object p1, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 96
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o0()Landroidx/compose/ui/focus/Oo0;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o()Landroidx/compose/ui/focus/Oo0;

    .line 103
    move-result-object v2

    .line 104
    if-ne v1, v2, :cond_4

    .line 106
    sget-object p1, Lc1/oo;->_______:Lc1/oo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_lI1_:Z

    .line 110
    return-object p1

    .line 111
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->o0()Landroidx/compose/ui/focus/Oo0;

    .line 114
    move-result-object p1

    .line 115
    if-ne v1, p1, :cond_5

    .line 117
    sget-object p1, Lc1/oo;->________:Lc1/oo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_lI1_:Z

    .line 121
    return-object p1

    .line 122
    :cond_5
    :try_start_5
    invoke-static {v1}, Landroidx/compose/ui/focus/Oo0;->Oo(Landroidx/compose/ui/focus/Oo0;)Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 128
    sget-object p1, Lc1/oo;->________:Lc1/oo;

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    sget-object p1, Lc1/oo;->_________:Lc1/oo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_lI1_:Z

    .line 135
    return-object p1

    .line 136
    :cond_7
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_lI1_:Z

    .line 138
    goto :goto_3

    .line 139
    :goto_2
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_lI1_:Z

    .line 141
    throw p1

    .line 142
    :cond_8
    :goto_3
    sget-object p0, Lc1/oo;->l:Lc1/oo;

    .line 144
    return-object p0
.end method

.method public static final oO(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {v0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v0, :cond_0

    .line 22
    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->x0(Lc1/llIl;Lc1/llIl;)V

    .line 25
    return v4

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-static {v0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 33
    move-result-object v7

    .line 34
    invoke-interface {v7}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v6, v6}, Lc1/lI;->o(Lc1/o00;Ld1/oOoO;)Z

    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 44
    move/from16 v16, v5

    .line 46
    goto/16 :goto_16

    .line 48
    :cond_1
    const-string v7, "visitAncestors called on an unattached node"

    .line 50
    const/16 v8, 0x10

    .line 52
    if-eqz v2, :cond_d

    .line 54
    new-instance v9, Ll0/oo;

    .line 56
    new-array v10, v8, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 58
    invoke-direct {v9, v10, v5}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 61
    invoke-interface {v2}, Ly1/lI;->Oo()Lx0/l1;

    .line 64
    move-result-object v10

    .line 65
    iget-boolean v10, v10, Lx0/l1;->_oo0:Z

    .line 67
    if-nez v10, :cond_2

    .line 69
    invoke-static {v7}, Lv1/o;->O(Ljava/lang/String;)V

    .line 72
    :cond_2
    invoke-interface {v2}, Ly1/lI;->Oo()Lx0/l1;

    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v10}, Lx0/l1;->f0()Lx0/l1;

    .line 79
    move-result-object v10

    .line 80
    invoke-static {v2}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 83
    move-result-object v11

    .line 84
    :goto_0
    if-eqz v11, :cond_e

    .line 86
    invoke-virtual {v11}, Ly1/________;->_________()Ly1/n;

    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v12}, Ly1/n;->oO()Lx0/l1;

    .line 93
    move-result-object v12

    .line 94
    iget v12, v12, Lx0/l1;->_________:I

    .line 96
    and-int/lit16 v12, v12, 0x400

    .line 98
    if-eqz v12, :cond_b

    .line 100
    :goto_1
    if-eqz v10, :cond_b

    .line 102
    iget v12, v10, Lx0/l1;->________:I

    .line 104
    and-int/lit16 v12, v12, 0x400

    .line 106
    if-eqz v12, :cond_a

    .line 108
    move-object v13, v6

    .line 109
    move-object v12, v10

    .line 110
    :goto_2
    if-eqz v12, :cond_a

    .line 112
    instance-of v14, v12, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 114
    if-eqz v14, :cond_3

    .line 116
    check-cast v12, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 118
    invoke-virtual {v9, v12}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 121
    goto :goto_6

    .line 122
    :cond_3
    iget v14, v12, Lx0/l1;->________:I

    .line 124
    and-int/lit16 v14, v14, 0x400

    .line 126
    if-eqz v14, :cond_9

    .line 128
    instance-of v14, v12, Ly1/l1;

    .line 130
    if-eqz v14, :cond_9

    .line 132
    move-object v14, v12

    .line 133
    check-cast v14, Ly1/l1;

    .line 135
    invoke-virtual {v14}, Ly1/l1;->y0()Lx0/l1;

    .line 138
    move-result-object v14

    .line 139
    move v15, v5

    .line 140
    :goto_3
    if-eqz v14, :cond_8

    .line 142
    iget v6, v14, Lx0/l1;->________:I

    .line 144
    and-int/lit16 v6, v6, 0x400

    .line 146
    if-eqz v6, :cond_7

    .line 148
    add-int/lit8 v15, v15, 0x1

    .line 150
    if-ne v15, v4, :cond_4

    .line 152
    move-object v12, v14

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    if-nez v13, :cond_5

    .line 156
    new-instance v13, Ll0/oo;

    .line 158
    new-array v6, v8, [Lx0/l1;

    .line 160
    invoke-direct {v13, v6, v5}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 163
    :cond_5
    if-eqz v12, :cond_6

    .line 165
    invoke-virtual {v13, v12}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 168
    const/4 v12, 0x0

    .line 169
    :cond_6
    invoke-virtual {v13, v14}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 172
    :cond_7
    :goto_4
    invoke-virtual {v14}, Lx0/l1;->b0()Lx0/l1;

    .line 175
    move-result-object v14

    .line 176
    const/4 v6, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    if-ne v15, v4, :cond_9

    .line 180
    :goto_5
    const/4 v6, 0x0

    .line 181
    goto :goto_2

    .line 182
    :cond_9
    :goto_6
    invoke-static {v13}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 185
    move-result-object v12

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    invoke-virtual {v10}, Lx0/l1;->f0()Lx0/l1;

    .line 190
    move-result-object v10

    .line 191
    const/4 v6, 0x0

    .line 192
    goto :goto_1

    .line 193
    :cond_b
    invoke-virtual {v11}, Ly1/________;->_0()Ly1/________;

    .line 196
    move-result-object v11

    .line 197
    if-eqz v11, :cond_c

    .line 199
    invoke-virtual {v11}, Ly1/________;->_________()Ly1/n;

    .line 202
    move-result-object v6

    .line 203
    if-eqz v6, :cond_c

    .line 205
    invoke-virtual {v6}, Ly1/n;->Oo0()Lx0/l1;

    .line 208
    move-result-object v6

    .line 209
    move-object v10, v6

    .line 210
    goto :goto_7

    .line 211
    :cond_c
    const/4 v10, 0x0

    .line 212
    :goto_7
    const/4 v6, 0x0

    .line 213
    goto/16 :goto_0

    .line 215
    :cond_d
    const/4 v9, 0x0

    .line 216
    :cond_e
    new-instance v6, Ll0/oo;

    .line 218
    new-array v10, v8, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 220
    invoke-direct {v6, v10, v5}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 223
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 226
    move-result-object v10

    .line 227
    iget-boolean v10, v10, Lx0/l1;->_oo0:Z

    .line 229
    if-nez v10, :cond_f

    .line 231
    invoke-static {v7}, Lv1/o;->O(Ljava/lang/String;)V

    .line 234
    :cond_f
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7}, Lx0/l1;->f0()Lx0/l1;

    .line 241
    move-result-object v7

    .line 242
    invoke-static {v0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 245
    move-result-object v10

    .line 246
    move v11, v4

    .line 247
    :goto_8
    if-eqz v10, :cond_1d

    .line 249
    invoke-virtual {v10}, Ly1/________;->_________()Ly1/n;

    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v12}, Ly1/n;->oO()Lx0/l1;

    .line 256
    move-result-object v12

    .line 257
    iget v12, v12, Lx0/l1;->_________:I

    .line 259
    and-int/lit16 v12, v12, 0x400

    .line 261
    if-eqz v12, :cond_1b

    .line 263
    :goto_9
    if-eqz v7, :cond_1b

    .line 265
    iget v12, v7, Lx0/l1;->________:I

    .line 267
    and-int/lit16 v12, v12, 0x400

    .line 269
    if-eqz v12, :cond_1a

    .line 271
    move-object v12, v7

    .line 272
    const/4 v13, 0x0

    .line 273
    :goto_a
    if-eqz v12, :cond_1a

    .line 275
    instance-of v14, v12, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 277
    if-eqz v14, :cond_13

    .line 279
    check-cast v12, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 281
    if-eqz v9, :cond_10

    .line 283
    invoke-virtual {v9, v12}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 286
    move-result v14

    .line 287
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    move-result-object v14

    .line 291
    goto :goto_b

    .line 292
    :cond_10
    const/4 v14, 0x0

    .line 293
    :goto_b
    if-eqz v14, :cond_11

    .line 295
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    move-result v14

    .line 299
    if-nez v14, :cond_12

    .line 301
    :cond_11
    invoke-virtual {v6, v12}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 304
    :cond_12
    if-ne v12, v2, :cond_19

    .line 306
    move v11, v5

    .line 307
    goto :goto_f

    .line 308
    :cond_13
    iget v14, v12, Lx0/l1;->________:I

    .line 310
    and-int/lit16 v14, v14, 0x400

    .line 312
    if-eqz v14, :cond_19

    .line 314
    instance-of v14, v12, Ly1/l1;

    .line 316
    if-eqz v14, :cond_19

    .line 318
    move-object v14, v12

    .line 319
    check-cast v14, Ly1/l1;

    .line 321
    invoke-virtual {v14}, Ly1/l1;->y0()Lx0/l1;

    .line 324
    move-result-object v14

    .line 325
    move v15, v5

    .line 326
    :goto_c
    if-eqz v14, :cond_18

    .line 328
    iget v5, v14, Lx0/l1;->________:I

    .line 330
    and-int/lit16 v5, v5, 0x400

    .line 332
    if-eqz v5, :cond_17

    .line 334
    add-int/lit8 v15, v15, 0x1

    .line 336
    if-ne v15, v4, :cond_14

    .line 338
    move-object v12, v14

    .line 339
    goto :goto_d

    .line 340
    :cond_14
    if-nez v13, :cond_15

    .line 342
    new-instance v13, Ll0/oo;

    .line 344
    new-array v5, v8, [Lx0/l1;

    .line 346
    const/4 v8, 0x0

    .line 347
    invoke-direct {v13, v5, v8}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 350
    :cond_15
    if-eqz v12, :cond_16

    .line 352
    invoke-virtual {v13, v12}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 355
    const/4 v12, 0x0

    .line 356
    :cond_16
    invoke-virtual {v13, v14}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 359
    :cond_17
    :goto_d
    invoke-virtual {v14}, Lx0/l1;->b0()Lx0/l1;

    .line 362
    move-result-object v14

    .line 363
    const/4 v5, 0x0

    .line 364
    const/16 v8, 0x10

    .line 366
    goto :goto_c

    .line 367
    :cond_18
    if-ne v15, v4, :cond_19

    .line 369
    :goto_e
    const/4 v5, 0x0

    .line 370
    const/16 v8, 0x10

    .line 372
    goto :goto_a

    .line 373
    :cond_19
    :goto_f
    invoke-static {v13}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 376
    move-result-object v12

    .line 377
    goto :goto_e

    .line 378
    :cond_1a
    invoke-virtual {v7}, Lx0/l1;->f0()Lx0/l1;

    .line 381
    move-result-object v7

    .line 382
    const/4 v5, 0x0

    .line 383
    const/16 v8, 0x10

    .line 385
    goto :goto_9

    .line 386
    :cond_1b
    invoke-virtual {v10}, Ly1/________;->_0()Ly1/________;

    .line 389
    move-result-object v10

    .line 390
    if-eqz v10, :cond_1c

    .line 392
    invoke-virtual {v10}, Ly1/________;->_________()Ly1/n;

    .line 395
    move-result-object v5

    .line 396
    if-eqz v5, :cond_1c

    .line 398
    invoke-virtual {v5}, Ly1/n;->Oo0()Lx0/l1;

    .line 401
    move-result-object v5

    .line 402
    move-object v7, v5

    .line 403
    goto :goto_10

    .line 404
    :cond_1c
    const/4 v7, 0x0

    .line 405
    :goto_10
    const/4 v5, 0x0

    .line 406
    const/16 v8, 0x10

    .line 408
    goto/16 :goto_8

    .line 410
    :cond_1d
    if-eqz v11, :cond_1e

    .line 412
    if-eqz v2, :cond_1e

    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-static {v2, v8, v4}, Landroidx/compose/ui/focus/o0o0;->o(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_1e

    .line 421
    :goto_11
    const/16 v16, 0x0

    .line 423
    goto/16 :goto_16

    .line 425
    :cond_1e
    new-instance v5, L_l/lI1;

    .line 427
    const/4 v7, 0x3

    .line 428
    invoke-direct {v5, v0, v7}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 431
    invoke-static {v0, v5}, Ly1/e0;->o(Lx0/l1;Llj/o;)V

    .line 434
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_21

    .line 444
    if-eq v5, v4, :cond_20

    .line 446
    const/4 v7, 0x2

    .line 447
    if-eq v5, v7, :cond_21

    .line 449
    const/4 v7, 0x3

    .line 450
    if-ne v5, v7, :cond_1f

    .line 452
    goto :goto_12

    .line 453
    :cond_1f
    new-instance v0, Lkotlin/II;

    .line 455
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 458
    throw v0

    .line 459
    :cond_20
    :goto_12
    invoke-static {v0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 462
    move-result-object v5

    .line 463
    invoke-interface {v5}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v5, v0}, Lc1/lI;->o00(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 470
    :cond_21
    if-eqz v9, :cond_23

    .line 472
    iget v5, v9, Ll0/oo;->________:I

    .line 474
    sub-int/2addr v5, v4

    .line 475
    iget-object v7, v9, Ll0/oo;->l:[Ljava/lang/Object;

    .line 477
    array-length v8, v7

    .line 478
    if-ge v5, v8, :cond_23

    .line 480
    :goto_13
    if-ltz v5, :cond_23

    .line 482
    aget-object v8, v7, v5

    .line 484
    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 486
    invoke-interface {v1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 489
    move-result-object v9

    .line 490
    if-eq v9, v0, :cond_22

    .line 492
    goto :goto_11

    .line 493
    :cond_22
    sget-object v9, Lc1/lIlI;->_______:Lc1/lIlI;

    .line 495
    sget-object v10, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 497
    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/focus/FocusTargetNode;->x0(Lc1/llIl;Lc1/llIl;)V

    .line 500
    add-int/lit8 v5, v5, -0x1

    .line 502
    goto :goto_13

    .line 503
    :cond_23
    iget v5, v6, Ll0/oo;->________:I

    .line 505
    sub-int/2addr v5, v4

    .line 506
    iget-object v6, v6, Ll0/oo;->l:[Ljava/lang/Object;

    .line 508
    array-length v7, v6

    .line 509
    if-ge v5, v7, :cond_26

    .line 511
    :goto_14
    if-ltz v5, :cond_26

    .line 513
    aget-object v7, v6, v5

    .line 515
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 517
    invoke-interface {v1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 520
    move-result-object v8

    .line 521
    if-eq v8, v0, :cond_24

    .line 523
    goto :goto_11

    .line 524
    :cond_24
    if-ne v7, v2, :cond_25

    .line 526
    sget-object v8, Lc1/lIlI;->l:Lc1/lIlI;

    .line 528
    goto :goto_15

    .line 529
    :cond_25
    sget-object v8, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 531
    :goto_15
    sget-object v9, Lc1/lIlI;->_______:Lc1/lIlI;

    .line 533
    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/focus/FocusTargetNode;->x0(Lc1/llIl;Lc1/llIl;)V

    .line 536
    add-int/lit8 v5, v5, -0x1

    .line 538
    goto :goto_14

    .line 539
    :cond_26
    invoke-interface {v1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 542
    move-result-object v2

    .line 543
    if-eq v2, v0, :cond_27

    .line 545
    goto :goto_11

    .line 546
    :cond_27
    sget-object v2, Lc1/lIlI;->l:Lc1/lIlI;

    .line 548
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->x0(Lc1/llIl;Lc1/llIl;)V

    .line 551
    invoke-interface {v1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 554
    move-result-object v1

    .line 555
    if-eq v1, v0, :cond_28

    .line 557
    goto/16 :goto_11

    .line 559
    :goto_16
    return v16

    .line 560
    :cond_28
    return v4
.end method

.method public static final oo(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_16

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_14

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_16

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v0, v3, :cond_13

    .line 20
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 26
    if-nez v0, :cond_0

    .line 28
    const-string v0, "visitAncestors called on an unattached node"

    .line 30
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 33
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    const/4 v4, 0x0

    .line 46
    if-eqz p0, :cond_b

    .line 48
    invoke-virtual {p0}, Ly1/________;->_________()Ly1/n;

    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ly1/n;->oO()Lx0/l1;

    .line 55
    move-result-object v5

    .line 56
    iget v5, v5, Lx0/l1;->_________:I

    .line 58
    and-int/lit16 v5, v5, 0x400

    .line 60
    if-eqz v5, :cond_9

    .line 62
    :goto_1
    if-eqz v0, :cond_9

    .line 64
    iget v5, v0, Lx0/l1;->________:I

    .line 66
    and-int/lit16 v5, v5, 0x400

    .line 68
    if-eqz v5, :cond_8

    .line 70
    move-object v5, v0

    .line 71
    move-object v6, v4

    .line 72
    :goto_2
    if-eqz v5, :cond_8

    .line 74
    instance-of v7, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 76
    if-eqz v7, :cond_1

    .line 78
    goto/16 :goto_5

    .line 80
    :cond_1
    iget v7, v5, Lx0/l1;->________:I

    .line 82
    and-int/lit16 v7, v7, 0x400

    .line 84
    if-eqz v7, :cond_7

    .line 86
    instance-of v7, v5, Ly1/l1;

    .line 88
    if-eqz v7, :cond_7

    .line 90
    move-object v7, v5

    .line 91
    check-cast v7, Ly1/l1;

    .line 93
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 96
    move-result-object v7

    .line 97
    const/4 v8, 0x0

    .line 98
    move v9, v8

    .line 99
    :goto_3
    if-eqz v7, :cond_6

    .line 101
    iget v10, v7, Lx0/l1;->________:I

    .line 103
    and-int/lit16 v10, v10, 0x400

    .line 105
    if-eqz v10, :cond_5

    .line 107
    add-int/lit8 v9, v9, 0x1

    .line 109
    if-ne v9, v1, :cond_2

    .line 111
    move-object v5, v7

    .line 112
    goto :goto_4

    .line 113
    :cond_2
    if-nez v6, :cond_3

    .line 115
    new-instance v6, Ll0/oo;

    .line 117
    const/16 v10, 0x10

    .line 119
    new-array v10, v10, [Lx0/l1;

    .line 121
    invoke-direct {v6, v10, v8}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 124
    :cond_3
    if-eqz v5, :cond_4

    .line 126
    invoke-virtual {v6, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 129
    move-object v5, v4

    .line 130
    :cond_4
    invoke-virtual {v6, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 133
    :cond_5
    :goto_4
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 136
    move-result-object v7

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    if-ne v9, v1, :cond_7

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 144
    move-result-object v5

    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 149
    move-result-object v0

    .line 150
    goto :goto_1

    .line 151
    :cond_9
    invoke-virtual {p0}, Ly1/________;->_0()Ly1/________;

    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_a

    .line 157
    invoke-virtual {p0}, Ly1/________;->_________()Ly1/n;

    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_a

    .line 163
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 166
    move-result-object v0

    .line 167
    goto :goto_0

    .line 168
    :cond_a
    move-object v0, v4

    .line 169
    goto :goto_0

    .line 170
    :cond_b
    move-object v5, v4

    .line 171
    :goto_5
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 173
    if-nez v5, :cond_c

    .line 175
    sget-object p0, Lc1/oo;->l:Lc1/oo;

    .line 177
    return-object p0

    .line 178
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_12

    .line 188
    if-eq p0, v1, :cond_11

    .line 190
    if-eq p0, v2, :cond_10

    .line 192
    if-ne p0, v3, :cond_f

    .line 194
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/o0o0;->oo(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;

    .line 197
    move-result-object p0

    .line 198
    sget-object v0, Lc1/oo;->l:Lc1/oo;

    .line 200
    if-ne p0, v0, :cond_d

    .line 202
    goto :goto_6

    .line 203
    :cond_d
    move-object v4, p0

    .line 204
    :goto_6
    if-nez v4, :cond_e

    .line 206
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/o0o0;->o0(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_e
    return-object v4

    .line 212
    :cond_f
    new-instance p0, Lkotlin/II;

    .line 214
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 217
    throw p0

    .line 218
    :cond_10
    sget-object p0, Lc1/oo;->_______:Lc1/oo;

    .line 220
    return-object p0

    .line 221
    :cond_11
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/o0o0;->oo(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_12
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/o0o0;->o0(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_13
    new-instance p0, Lkotlin/II;

    .line 233
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 236
    throw p0

    .line 237
    :cond_14
    invoke-static {p0}, Landroidx/compose/ui/focus/oOoO;->oO(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 240
    move-result-object p0

    .line 241
    if-eqz p0, :cond_15

    .line 243
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/o0o0;->O(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 250
    const-string p1, "ActiveParent with no focused child"

    .line 252
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    throw p0

    .line 256
    :cond_16
    sget-object p0, Lc1/oo;->l:Lc1/oo;

    .line 258
    return-object p0
.end method
