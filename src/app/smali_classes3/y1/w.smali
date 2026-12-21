.class public abstract Ly1/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_0/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, L_0/c;->O()L_0/_l;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ly1/w;->o:L_0/_l;

    .line 7
    return-void
.end method

.method public static final O(Lx0/l1;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Ly1/l1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ly1/l1;

    .line 8
    iget v1, v0, Ly1/l1;->_ll1:I

    .line 10
    and-int v2, v1, p1

    .line 12
    invoke-static {p0, v2, p2}, Ly1/w;->o0(Lx0/l1;II)V

    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    invoke-virtual {v0}, Ly1/l1;->y0()Lx0/l1;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    if-eqz p1, :cond_0

    .line 23
    invoke-static {p1, p0, p2}, Ly1/w;->O(Lx0/l1;II)V

    .line 26
    invoke-virtual {p1}, Lx0/l1;->b0()Lx0/l1;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    iget v0, p0, Lx0/l1;->________:I

    .line 34
    and-int/2addr p1, v0

    .line 35
    invoke-static {p0, p1, p2}, Ly1/w;->o0(Lx0/l1;II)V

    .line 38
    return-void
.end method

.method public static final OO(Lx0/l1;)I
    .locals 4

    .line 1
    iget v0, p0, Lx0/l1;->________:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, Ly1/w;->o:L_0/_l;

    .line 8
    invoke-static {p0}, Lx0/oo;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, L_0/b;->o(Ljava/lang/Object;)I

    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 18
    iget-object p0, v0, L_0/b;->o0:[I

    .line 20
    aget p0, p0, v2

    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Ly1/___;

    .line 25
    if-eqz v2, :cond_2

    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Ly1/llIl;

    .line 32
    if-eqz v3, :cond_3

    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 36
    :cond_3
    instance-of v3, p0, Ly1/y0;

    .line 38
    if-eqz v3, :cond_4

    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 42
    :cond_4
    instance-of v3, p0, Ly1/t0;

    .line 44
    if-eqz v3, :cond_5

    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 48
    :cond_5
    instance-of v3, p0, Lx1/oOoO;

    .line 50
    if-eqz v3, :cond_6

    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 54
    :cond_6
    instance-of v3, p0, Ly1/q0;

    .line 56
    if-eqz v3, :cond_7

    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 60
    :cond_7
    instance-of v3, p0, Ly1/_;

    .line 62
    if-eqz v3, :cond_8

    .line 64
    or-int/lit16 v2, v2, 0x80

    .line 66
    :cond_8
    instance-of v3, p0, Ly1/IlIl;

    .line 68
    if-eqz v3, :cond_9

    .line 70
    or-int/lit16 v2, v2, 0x100

    .line 72
    :cond_9
    instance-of v3, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 74
    if-eqz v3, :cond_a

    .line 76
    or-int/lit16 v2, v2, 0x400

    .line 78
    :cond_a
    instance-of v3, p0, Lc1/ll1;

    .line 80
    if-eqz v3, :cond_b

    .line 82
    or-int/lit16 v2, v2, 0x800

    .line 84
    :cond_b
    instance-of v3, p0, Lc1/o0o0;

    .line 86
    if-eqz v3, :cond_c

    .line 88
    or-int/lit16 v2, v2, 0x1000

    .line 90
    :cond_c
    instance-of v3, p0, Lq1/o0o0;

    .line 92
    if-eqz v3, :cond_d

    .line 94
    or-int/lit16 v2, v2, 0x2000

    .line 96
    :cond_d
    instance-of v3, p0, Lu1/o;

    .line 98
    if-eqz v3, :cond_e

    .line 100
    or-int/lit16 v2, v2, 0x4000

    .line 102
    :cond_e
    instance-of v3, p0, Ly1/I;

    .line 104
    if-eqz v3, :cond_f

    .line 106
    const v3, 0x8000

    .line 109
    or-int/2addr v2, v3

    .line 110
    :cond_f
    instance-of v3, p0, Ly1/h1;

    .line 112
    if-eqz v3, :cond_10

    .line 114
    const/high16 v3, 0x40000

    .line 116
    or-int/2addr v2, v3

    .line 117
    :cond_10
    instance-of p0, p0, Ld2/o;

    .line 119
    if-eqz p0, :cond_11

    .line 121
    const/high16 p0, 0x80000

    .line 123
    or-int/2addr v2, p0

    .line 124
    :cond_11
    invoke-virtual {v0, v2, v1}, L_0/_l;->o0O(ILjava/lang/Object;)V

    .line 127
    return v2
.end method

.method public static final Oo(Lx0/II;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lw1/IlIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lb1/o0Oo;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 14
    :cond_1
    instance-of v1, p0, Lg2/II1;

    .line 16
    if-eqz v1, :cond_2

    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 20
    :cond_2
    instance-of v1, p0, Ls1/I1I1I;

    .line 22
    if-eqz v1, :cond_3

    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 26
    :cond_3
    instance-of v1, p0, Lx1/o0O;

    .line 28
    if-nez v1, :cond_4

    .line 30
    instance-of v1, p0, Lx1/oo00;

    .line 32
    if-eqz v1, :cond_5

    .line 34
    :cond_4
    or-int/lit8 v0, v0, 0x20

    .line 36
    :cond_5
    instance-of v1, p0, Lw1/_ll1;

    .line 38
    if-eqz v1, :cond_6

    .line 40
    or-int/lit16 v0, v0, 0x100

    .line 42
    :cond_6
    instance-of v1, p0, Lw1/_lI1_;

    .line 44
    if-eqz v1, :cond_7

    .line 46
    or-int/lit8 v0, v0, 0x40

    .line 48
    :cond_7
    instance-of p0, p0, Ld2/o;

    .line 50
    if-eqz p0, :cond_8

    .line 52
    const/high16 p0, 0x80000

    .line 54
    or-int/2addr p0, v0

    .line 55
    return p0

    .line 56
    :cond_8
    return v0
.end method

.method public static final Oo0(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x80

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final o(Lx0/l1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v0, v1}, Ly1/w;->O(Lx0/l1;II)V

    .line 15
    return-void
.end method

.method public static final o0(Lx0/l1;II)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lx0/l1;->g0()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 16
    instance-of v0, p0, Ly1/___;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ly1/___;

    .line 23
    invoke-static {v0}, Ly1/_____;->O(Ly1/___;)V

    .line 26
    if-ne p2, v1, :cond_1

    .line 28
    invoke-static {p0, v1}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ly1/r;->J0()V

    .line 35
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 37
    if-eqz v0, :cond_2

    .line 39
    instance-of v0, p0, Ly1/_;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    if-eq p2, v1, :cond_2

    .line 45
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ly1/________;->_0_o_O()V

    .line 52
    :cond_2
    and-int/lit16 v0, p1, 0x100

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v0, :cond_5

    .line 57
    instance-of v0, p0, Ly1/IlIl;

    .line 59
    if-eqz v0, :cond_5

    .line 61
    if-eq p2, v2, :cond_4

    .line 63
    if-eq p2, v1, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 69
    move-result-object v0

    .line 70
    iget v3, v0, Ly1/________;->w:I

    .line 72
    add-int/lit8 v3, v3, -0x1

    .line 74
    invoke-virtual {v0, v3}, Ly1/________;->G(I)V

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 81
    move-result-object v0

    .line 82
    iget v3, v0, Ly1/________;->w:I

    .line 84
    add-int/2addr v3, v2

    .line 85
    invoke-virtual {v0, v3}, Ly1/________;->G(I)V

    .line 88
    :goto_0
    if-eq p2, v1, :cond_5

    .line 90
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ly1/________;->a()V

    .line 97
    :cond_5
    and-int/lit8 p2, p1, 0x4

    .line 99
    if-eqz p2, :cond_6

    .line 101
    instance-of p2, p0, Ly1/llIl;

    .line 103
    if-eqz p2, :cond_6

    .line 105
    move-object p2, p0

    .line 106
    check-cast p2, Ly1/llIl;

    .line 108
    invoke-static {p2}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 111
    :cond_6
    and-int/lit8 p2, p1, 0x8

    .line 113
    if-eqz p2, :cond_7

    .line 115
    instance-of p2, p0, Ly1/y0;

    .line 117
    if-eqz p2, :cond_7

    .line 119
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 122
    move-result-object p2

    .line 123
    iput-boolean v2, p2, Ly1/________;->_oO0_:Z

    .line 125
    :cond_7
    and-int/lit8 p2, p1, 0x40

    .line 127
    if-eqz p2, :cond_8

    .line 129
    instance-of p2, p0, Ly1/q0;

    .line 131
    if-eqz p2, :cond_8

    .line 133
    move-object p2, p0

    .line 134
    check-cast p2, Ly1/q0;

    .line 136
    invoke-static {p2}, Ly1/r0;->o(Ly1/q0;)V

    .line 139
    :cond_8
    and-int/lit16 p2, p1, 0x800

    .line 141
    if-eqz p2, :cond_9

    .line 143
    instance-of p2, p0, Lc1/ll1;

    .line 145
    if-eqz p2, :cond_9

    .line 147
    move-object p2, p0

    .line 148
    check-cast p2, Lc1/ll1;

    .line 150
    sget-object v0, Ly1/oOoO;->o:Ly1/oOoO;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-static {}, Ly1/oOoO;->o0o0()V

    .line 158
    invoke-interface {p2, v0}, Lc1/ll1;->j(Landroidx/compose/ui/focus/oo;)V

    .line 161
    invoke-static {}, Ly1/oOoO;->O00()Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 167
    invoke-static {p2}, Lc1/lI1;->o(Lc1/ll1;)V

    .line 170
    :cond_9
    and-int/lit16 p1, p1, 0x1000

    .line 172
    if-eqz p1, :cond_a

    .line 174
    instance-of p1, p0, Lc1/o0o0;

    .line 176
    if-eqz p1, :cond_a

    .line 178
    check-cast p0, Lc1/o0o0;

    .line 180
    invoke-static {p0}, Lc1/oOoO;->o(Lc1/o0o0;)V

    .line 183
    :cond_a
    :goto_1
    return-void
.end method

.method public static final o0O(Lx0/l1;)I
    .locals 2

    .line 1
    instance-of v0, p0, Ly1/l1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Ly1/l1;

    .line 7
    iget v0, p0, Ly1/l1;->_ll1:I

    .line 9
    invoke-virtual {p0}, Ly1/l1;->y0()Lx0/l1;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    if-eqz p0, :cond_0

    .line 15
    invoke-static {p0}, Ly1/w;->o0O(Lx0/l1;)I

    .line 18
    move-result v1

    .line 19
    or-int/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v0

    .line 26
    :cond_1
    invoke-static {p0}, Ly1/w;->OO(Lx0/l1;)I

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final oO(Lx0/l1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Ly1/w;->O(Lx0/l1;II)V

    .line 15
    return-void
.end method

.method public static final oo(Lx0/l1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {p0, v0, v1}, Ly1/w;->O(Lx0/l1;II)V

    .line 15
    return-void
.end method
