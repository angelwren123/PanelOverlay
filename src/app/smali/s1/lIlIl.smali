.class public final Ls1/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ls1/o0o0;

.field private final o:Ly1/________;

.field private final o0:Ls1/I1l1;

.field public oO:Z

.field private final oo:Ly1/I1l1;


# direct methods
.method public constructor <init>(Ly1/________;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls1/lIlIl;->o:Ly1/________;

    .line 6
    new-instance v0, Ls1/o0o0;

    .line 8
    invoke-virtual {p1}, Ly1/________;->O00()Lw1/lIlI;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Ls1/o0o0;-><init>(Lw1/lIlI;)V

    .line 15
    iput-object v0, p0, Ls1/lIlIl;->O:Ls1/o0o0;

    .line 17
    new-instance p1, Ls1/I1l1;

    .line 19
    invoke-direct {p1}, Ls1/I1l1;-><init>()V

    .line 22
    iput-object p1, p0, Ls1/lIlIl;->o0:Ls1/I1l1;

    .line 24
    new-instance p1, Ly1/I1l1;

    .line 26
    invoke-direct {p1}, Ly1/I1l1;-><init>()V

    .line 29
    iput-object p1, p0, Ls1/lIlIl;->oo:Ly1/I1l1;

    .line 31
    return-void
.end method


# virtual methods
.method public final O(Ls1/l1I1;Ls1/l_;Z)I
    .locals 11

    .line 1
    iget-boolean v0, p0, Ls1/lIlIl;->oO:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iput-boolean v0, p0, Ls1/lIlIl;->oO:Z

    .line 10
    iget-object v2, p0, Ls1/lIlIl;->o0:Ls1/I1l1;

    .line 12
    invoke-virtual {v2, p1, p2}, Ls1/I1l1;->O(Ls1/l1I1;Ls1/l_;)Ls1/o0Oo;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ls1/o0Oo;->O()L_0/I1I1I;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, L_0/I1I1I;->oo0()I

    .line 23
    move-result p2

    .line 24
    move v2, v1

    .line 25
    :goto_0
    if-ge v2, p2, :cond_3

    .line 27
    invoke-virtual {p1}, Ls1/o0Oo;->O()L_0/I1I1I;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v2}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ls1/IlIl;

    .line 37
    iget-boolean v4, v3, Ls1/IlIl;->oo:Z

    .line 39
    if-nez v4, :cond_2

    .line 41
    iget-boolean v3, v3, Ls1/IlIl;->o0O:Z

    .line 43
    if-eqz v3, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_8

    .line 53
    :cond_2
    :goto_1
    move p2, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move p2, v0

    .line 56
    :goto_2
    invoke-virtual {p1}, Ls1/o0Oo;->O()L_0/I1I1I;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, L_0/I1I1I;->oo0()I

    .line 63
    move-result v2

    .line 64
    move v3, v1

    .line 65
    :goto_3
    if-ge v3, v2, :cond_6

    .line 67
    invoke-virtual {p1}, Ls1/o0Oo;->O()L_0/I1I1I;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v3}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ls1/IlIl;

    .line 77
    if-nez p2, :cond_4

    .line 79
    invoke-static {v4}, Ls1/lI;->O(Ls1/IlIl;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 85
    :cond_4
    iget-object v5, p0, Ls1/lIlIl;->o:Ly1/________;

    .line 87
    iget-wide v6, v4, Ls1/IlIl;->o0:J

    .line 89
    iget-object v8, p0, Ls1/lIlIl;->oo:Ly1/I1l1;

    .line 91
    iget v9, v4, Ls1/IlIl;->Oo0:I

    .line 93
    sget-object v10, Ly1/________;->y:Ly1/________$o;

    .line 95
    const/4 v10, 0x1

    .line 96
    invoke-virtual/range {v5 .. v10}, Ly1/________;->_oo0(JLy1/I1l1;IZ)V

    .line 99
    iget-object v5, p0, Ls1/lIlIl;->oo:Ly1/I1l1;

    .line 101
    invoke-virtual {v5}, Ly1/I1l1;->isEmpty()Z

    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_5

    .line 107
    iget-object v5, p0, Ls1/lIlIl;->O:Ls1/o0o0;

    .line 109
    iget-wide v6, v4, Ls1/IlIl;->o:J

    .line 111
    iget-object v8, p0, Ls1/lIlIl;->oo:Ly1/I1l1;

    .line 113
    invoke-static {v4}, Ls1/lI;->O(Ls1/IlIl;)Z

    .line 116
    move-result v4

    .line 117
    invoke-virtual {v5, v6, v7, v8, v4}, Ls1/o0o0;->o(JLjava/util/List;Z)V

    .line 120
    iget-object v4, p0, Ls1/lIlIl;->oo:Ly1/I1l1;

    .line 122
    invoke-virtual {v4}, Ly1/I1l1;->clear()V

    .line 125
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget-object p2, p0, Ls1/lIlIl;->O:Ls1/o0o0;

    .line 130
    invoke-virtual {p2, p1, p3}, Ls1/o0o0;->o0(Ls1/o0Oo;Z)Z

    .line 133
    move-result p2

    .line 134
    iget-boolean p3, p1, Ls1/o0Oo;->o0:Z

    .line 136
    if-eqz p3, :cond_8

    .line 138
    :cond_7
    move p3, v1

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    invoke-virtual {p1}, Ls1/o0Oo;->O()L_0/I1I1I;

    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3}, L_0/I1I1I;->oo0()I

    .line 147
    move-result p3

    .line 148
    move v2, v1

    .line 149
    :goto_4
    if-ge v2, p3, :cond_7

    .line 151
    invoke-virtual {p1}, Ls1/o0Oo;->O()L_0/I1I1I;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, v2}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ls1/IlIl;

    .line 161
    invoke-static {v3}, Ls1/lI;->OO0(Ls1/IlIl;)Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_9

    .line 167
    invoke-virtual {v3}, Ls1/IlIl;->Oo()Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_9

    .line 173
    move p3, v0

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    invoke-virtual {p1}, Ls1/o0Oo;->O()L_0/I1I1I;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, L_0/I1I1I;->oo0()I

    .line 185
    move-result v2

    .line 186
    move v3, v1

    .line 187
    :goto_6
    if-ge v3, v2, :cond_b

    .line 189
    invoke-virtual {p1}, Ls1/o0Oo;->O()L_0/I1I1I;

    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4, v3}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ls1/IlIl;

    .line 199
    invoke-virtual {v4}, Ls1/IlIl;->Oo()Z

    .line 202
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    if-eqz v4, :cond_a

    .line 205
    move p1, v0

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    move p1, v1

    .line 211
    :goto_7
    shl-int/2addr p3, v0

    .line 212
    or-int/2addr p2, p3

    .line 213
    shl-int/lit8 p1, p1, 0x2

    .line 215
    or-int/2addr p1, p2

    .line 216
    iput-boolean v1, p0, Ls1/lIlIl;->oO:Z

    .line 218
    return p1

    .line 219
    :goto_8
    iput-boolean v1, p0, Ls1/lIlIl;->oO:Z

    .line 221
    throw p1
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/lIlIl;->O:Ls1/o0o0;

    .line 3
    invoke-virtual {v0}, Ls1/o0o0;->O()V

    .line 6
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls1/lIlIl;->oO:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ls1/lIlIl;->o0:Ls1/I1l1;

    .line 7
    invoke-virtual {v0}, Ls1/I1l1;->o()V

    .line 10
    iget-object v0, p0, Ls1/lIlIl;->O:Ls1/o0o0;

    .line 12
    invoke-virtual {v0}, Ls1/o0o0;->oo()V

    .line 15
    :cond_0
    return-void
.end method
