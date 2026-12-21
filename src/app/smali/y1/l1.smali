.class public abstract Ly1/l1;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private _11l:Lx0/l1;

.field public final _ll1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    invoke-static {p0}, Ly1/w;->OO(Lx0/l1;)I

    .line 7
    move-result v0

    .line 8
    iput v0, p0, Ly1/l1;->_ll1:I

    .line 10
    return-void
.end method


# virtual methods
.method public final A0(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lx0/l1;->________:I

    .line 3
    iput p1, p0, Lx0/l1;->________:I

    .line 5
    if-eq v0, p1, :cond_4

    .line 7
    invoke-static {p0}, Ly1/Il;->Oo(Ly1/lI;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iput p1, p0, Lx0/l1;->_________:I

    .line 15
    :cond_0
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 17
    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p0}, Lx0/l1;->Oo()Lx0/l1;

    .line 22
    move-result-object v0

    .line 23
    move-object v1, p0

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    iget v2, v1, Lx0/l1;->________:I

    .line 28
    or-int/2addr p1, v2

    .line 29
    iput p1, v1, Lx0/l1;->________:I

    .line 31
    if-eq v1, v0, :cond_1

    .line 33
    invoke-virtual {v1}, Lx0/l1;->f0()Lx0/l1;

    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 40
    if-ne v1, v0, :cond_2

    .line 42
    invoke-static {v0}, Ly1/w;->o0O(Lx0/l1;)I

    .line 45
    move-result p1

    .line 46
    iput p1, v0, Lx0/l1;->________:I

    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    invoke-virtual {v1}, Lx0/l1;->b0()Lx0/l1;

    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 56
    iget p2, p2, Lx0/l1;->_________:I

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 p2, 0x0

    .line 60
    :goto_1
    or-int/2addr p1, p2

    .line 61
    :goto_2
    if-eqz v1, :cond_4

    .line 63
    iget p2, v1, Lx0/l1;->________:I

    .line 65
    or-int/2addr p1, p2

    .line 66
    iput p1, v1, Lx0/l1;->_________:I

    .line 68
    invoke-virtual {v1}, Lx0/l1;->f0()Lx0/l1;

    .line 71
    move-result-object v1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lx0/l1;->h0()V

    .line 4
    invoke-virtual {p0}, Ly1/l1;->y0()Lx0/l1;

    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lx0/l1;->c0()Ly1/r;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lx0/l1;->w0(Ly1/r;)V

    .line 17
    iget-boolean v1, v0, Lx0/l1;->_oo0:Z

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {v0}, Lx0/l1;->h0()V

    .line 24
    :cond_0
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/l1;->y0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lx0/l1;->i0()V

    .line 10
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Lx0/l1;->i0()V

    .line 18
    return-void
.end method

.method public final m0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lx0/l1;->m0()V

    .line 4
    invoke-virtual {p0}, Ly1/l1;->y0()Lx0/l1;

    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lx0/l1;->m0()V

    .line 13
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/l1;->y0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lx0/l1;->n0()V

    .line 10
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Lx0/l1;->n0()V

    .line 18
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lx0/l1;->p0()V

    .line 4
    invoke-virtual {p0}, Ly1/l1;->y0()Lx0/l1;

    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lx0/l1;->p0()V

    .line 13
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public q0(Lx0/l1;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lx0/l1;->q0(Lx0/l1;)V

    .line 4
    invoke-virtual {p0}, Ly1/l1;->y0()Lx0/l1;

    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lx0/l1;->q0(Lx0/l1;)V

    .line 13
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public w0(Ly1/r;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lx0/l1;->w0(Ly1/r;)V

    .line 4
    invoke-virtual {p0}, Ly1/l1;->y0()Lx0/l1;

    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lx0/l1;->w0(Ly1/r;)V

    .line 13
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final x0(Ly1/lI;)Ly1/lI;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ly1/lI;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq v0, p1, :cond_3

    .line 8
    instance-of v2, p1, Lx0/l1;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lx0/l1;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2}, Lx0/l1;->f0()Lx0/l1;

    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lx0/l1;->Oo()Lx0/l1;

    .line 26
    move-result-object v2

    .line 27
    if-ne v0, v2, :cond_2

    .line 29
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    goto/16 :goto_3

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    const-string v0, "Cannot delegate to an already delegated node"

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_3
    iget-boolean v2, v0, Lx0/l1;->_oo0:Z

    .line 47
    if-eqz v2, :cond_4

    .line 49
    const-string v2, "Cannot delegate to an already attached node"

    .line 51
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 54
    :cond_4
    invoke-virtual {p0}, Lx0/l1;->Oo()Lx0/l1;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lx0/l1;->q0(Lx0/l1;)V

    .line 61
    iget v2, p0, Lx0/l1;->________:I

    .line 63
    invoke-static {v0}, Ly1/w;->o0O(Lx0/l1;)I

    .line 66
    move-result v3

    .line 67
    iput v3, v0, Lx0/l1;->________:I

    .line 69
    iget v4, p0, Lx0/l1;->________:I

    .line 71
    and-int/lit8 v5, v3, 0x2

    .line 73
    if-eqz v5, :cond_5

    .line 75
    and-int/lit8 v4, v4, 0x2

    .line 77
    if-eqz v4, :cond_5

    .line 79
    instance-of v4, p0, Ly1/___;

    .line 81
    if-nez v4, :cond_5

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    .line 87
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v6, "\nDelegate Node: "

    .line 95
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lv1/o;->O(Ljava/lang/String;)V

    .line 108
    :cond_5
    iget-object v4, p0, Ly1/l1;->_11l:Lx0/l1;

    .line 110
    invoke-virtual {v0, v4}, Lx0/l1;->r0(Lx0/l1;)V

    .line 113
    iput-object v0, p0, Ly1/l1;->_11l:Lx0/l1;

    .line 115
    invoke-virtual {v0, p0}, Lx0/l1;->u0(Lx0/l1;)V

    .line 118
    iget v4, p0, Lx0/l1;->________:I

    .line 120
    or-int/2addr v3, v4

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {p0, v3, v4}, Ly1/l1;->A0(IZ)V

    .line 125
    iget-boolean v3, p0, Lx0/l1;->_oo0:Z

    .line 127
    if-eqz v3, :cond_8

    .line 129
    if-eqz v5, :cond_7

    .line 131
    and-int/lit8 v2, v2, 0x2

    .line 133
    if-eqz v2, :cond_6

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ly1/________;->_________()Ly1/n;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p0}, Lx0/l1;->Oo()Lx0/l1;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3, v1}, Lx0/l1;->w0(Ly1/r;)V

    .line 151
    invoke-virtual {v2}, Ly1/n;->o0o0()V

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lx0/l1;->c0()Ly1/r;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p0, v1}, Ly1/l1;->w0(Ly1/r;)V

    .line 162
    :goto_2
    invoke-virtual {v0}, Lx0/l1;->h0()V

    .line 165
    invoke-virtual {v0}, Lx0/l1;->n0()V

    .line 168
    invoke-static {v0}, Ly1/w;->o(Lx0/l1;)V

    .line 171
    :cond_8
    :goto_3
    return-object p1
.end method

.method public final y0()Lx0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/l1;->_11l:Lx0/l1;

    .line 3
    return-object v0
.end method

.method public final z0(Ly1/lI;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly1/l1;->_11l:Lx0/l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v1

    .line 5
    :goto_0
    if-eqz v0, :cond_5

    .line 7
    if-ne v0, p1, :cond_4

    .line 9
    iget-boolean p1, v0, Lx0/l1;->_oo0:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-static {v0}, Ly1/w;->oo(Lx0/l1;)V

    .line 16
    invoke-virtual {v0}, Lx0/l1;->p0()V

    .line 19
    invoke-virtual {v0}, Lx0/l1;->i0()V

    .line 22
    :cond_0
    invoke-virtual {v0, v0}, Lx0/l1;->q0(Lx0/l1;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, v0, Lx0/l1;->_________:I

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ly1/l1;->_11l:Lx0/l1;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Lx0/l1;->r0(Lx0/l1;)V

    .line 44
    :goto_1
    invoke-virtual {v0, v1}, Lx0/l1;->r0(Lx0/l1;)V

    .line 47
    invoke-virtual {v0, v1}, Lx0/l1;->u0(Lx0/l1;)V

    .line 50
    iget p1, p0, Lx0/l1;->________:I

    .line 52
    invoke-static {p0}, Ly1/w;->o0O(Lx0/l1;)I

    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {p0, v0, v2}, Ly1/l1;->A0(IZ)V

    .line 60
    iget-boolean v2, p0, Lx0/l1;->_oo0:Z

    .line 62
    if-eqz v2, :cond_3

    .line 64
    and-int/lit8 p1, p1, 0x2

    .line 66
    if-eqz p1, :cond_3

    .line 68
    and-int/lit8 p1, v0, 0x2

    .line 70
    if-eqz p1, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ly1/________;->_________()Ly1/n;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Lx0/l1;->Oo()Lx0/l1;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Lx0/l1;->w0(Ly1/r;)V

    .line 88
    invoke-virtual {p1}, Ly1/n;->o0o0()V

    .line 91
    :cond_3
    :goto_2
    return-void

    .line 92
    :cond_4
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 95
    move-result-object v2

    .line 96
    move-object v3, v2

    .line 97
    move-object v2, v0

    .line 98
    move-object v0, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    const-string v2, "Could not find delegate: "

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw v0
.end method
