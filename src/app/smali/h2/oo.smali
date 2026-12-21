.class public final Lh2/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lh2/o;

.field public OO:Z

.field private final OO0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public Oo:Z

.field public Oo0:J

.field private final o:L_0/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/lI1;"
        }
    .end annotation
.end field

.field private final o0:Lh2/Oo0;

.field private o0O:Ljava/lang/Object;

.field public oO:Z

.field private final oo:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field

.field private final oo0:Ld1/o0O;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lh2/oo;-><init>(L_0/lI1;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(L_0/lI1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/lI1;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lh2/oo;->o:L_0/lI1;

    .line 4
    new-instance p1, Lh2/o;

    invoke-direct {p1}, Lh2/o;-><init>()V

    iput-object p1, p0, Lh2/oo;->O:Lh2/o;

    .line 5
    new-instance p1, Lh2/Oo0;

    invoke-direct {p1}, Lh2/Oo0;-><init>()V

    iput-object p1, p0, Lh2/oo;->o0:Lh2/Oo0;

    .line 6
    new-instance p1, L_0/_o0l;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 7
    iput-object p1, p0, Lh2/oo;->oo:L_0/_o0l;

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lh2/oo;->Oo0:J

    .line 9
    new-instance p1, L_l/lI1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lh2/oo;->OO0:Llj/o;

    .line 10
    new-instance p1, Ld1/o0O;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Ld1/o0O;-><init>(FFFF)V

    iput-object p1, p0, Lh2/oo;->oo0:Ld1/o0O;

    return-void
.end method

.method public synthetic constructor <init>(L_0/lI1;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 11
    invoke-static {}, L_0/Il1;->O()L_0/lI1;

    move-result-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lh2/oo;-><init>(L_0/lI1;)V

    return-void
.end method

.method public static final synthetic O(Lh2/oo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh2/oo;->o0O:Ljava/lang/Object;

    .line 4
    return-void
.end method

.method public static OO0(Ly1/________;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly1/________;->o_()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ly1/________;->II1()Ly1/r;

    .line 13
    move-result-object p0

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    :cond_0
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    if-eq p0, v0, :cond_3

    .line 20
    invoke-virtual {p0}, Ly1/r;->p0()Ly1/j0;

    .line 23
    move-result-object v3

    .line 24
    iget-wide v4, p0, Ly1/r;->h:J

    .line 26
    invoke-static {v1, v2, v4, v5}, LlIlI/o00;->oOoOo(JJ)J

    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p0}, Ly1/r;->w0()Ly1/r;

    .line 33
    move-result-object p0

    .line 34
    if-eqz v3, :cond_0

    .line 36
    invoke-interface {v3}, Ly1/j0;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/bumptech/glide/o0o0;->O([F)I

    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x3

    .line 45
    if-ne v4, v5, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    and-int/lit8 v4, v4, 0x2

    .line 50
    if-nez v4, :cond_2

    .line 52
    sget-object p0, Lx2/Il;->O:Lx2/lI;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-wide v0, Lx2/Il;->o0:J

    .line 59
    return-wide v0

    .line 60
    :cond_2
    invoke-static {v1, v2, v3}, Le1/k;->o0(J[F)J

    .line 63
    move-result-wide v1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v1, v2}, LlIlI/o00;->l(J)J

    .line 68
    move-result-wide v0

    .line 69
    return-wide v0
.end method

.method public static final synthetic o(Lh2/oo;)Lh2/Oo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/oo;->o0:Lh2/Oo0;

    .line 3
    return-object p0
.end method

.method public static oo0(Ly1/________;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ly1/________;->o_()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Ly1/r;->h:J

    .line 7
    invoke-virtual {p0}, Ly1/________;->_0()Ly1/________;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_4

    .line 13
    iget-wide v3, v2, Ly1/________;->________:J

    .line 15
    invoke-static {v3, v4}, Lcom/bumptech/glide/o0o0;->oO(J)Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    invoke-static {v2}, Lh2/oo;->oo0(Ly1/________;)V

    .line 24
    :cond_0
    iget-wide v3, v2, Ly1/________;->________:J

    .line 26
    invoke-static {v3, v4}, Lcom/bumptech/glide/o0o0;->oO(J)Z

    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 32
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-wide v0, Lx2/Il;->o0:J

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-boolean v5, v2, Ly1/________;->o_:Z

    .line 42
    if-eqz v5, :cond_2

    .line 44
    invoke-static {v2}, Lh2/oo;->OO0(Ly1/________;)J

    .line 47
    move-result-wide v5

    .line 48
    iput-wide v5, v2, Ly1/________;->__________:J

    .line 50
    const/4 v7, 0x0

    .line 51
    iput-boolean v7, v2, Ly1/________;->o_:Z

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-wide v5, v2, Ly1/________;->__________:J

    .line 56
    :goto_0
    invoke-static {v5, v6}, Lcom/bumptech/glide/o0o0;->oO(J)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 62
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    sget-wide v0, Lx2/Il;->o0:J

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v3, v4, v5, v6}, Lx2/Il;->oo(JJ)J

    .line 73
    move-result-wide v2

    .line 74
    invoke-static {v2, v3, v0, v1}, Lx2/Il;->oo(JJ)J

    .line 77
    move-result-wide v0

    .line 78
    :cond_4
    :goto_1
    iput-wide v0, p0, Ly1/________;->________:J

    .line 80
    return-void
.end method


# virtual methods
.method public final O00(Ly1/________;ZZ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ly1/________;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lh2/oo;->O:Lh2/o;

    .line 9
    iget p1, p1, Ly1/________;->_______:I

    .line 11
    const v1, 0x3ffffff

    .line 14
    and-int/2addr p1, v1

    .line 15
    iget-object v2, v0, Lh2/o;->o:[J

    .line 17
    iget v0, v0, Lh2/o;->o0:I

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    array-length v4, v2

    .line 21
    add-int/lit8 v4, v4, -0x2

    .line 23
    if-ge v3, v4, :cond_1

    .line 25
    if-ge v3, v0, :cond_1

    .line 27
    add-int/lit8 v4, v3, 0x2

    .line 29
    aget-wide v5, v2, v4

    .line 31
    long-to-int v7, v5

    .line 32
    and-int/2addr v7, v1

    .line 33
    if-ne v7, p1, :cond_0

    .line 35
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 40
    and-long/2addr v0, v5

    .line 41
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 43
    int-to-long p1, p2

    .line 44
    mul-long/2addr p1, v5

    .line 45
    or-long/2addr p1, v0

    .line 46
    const-wide/high16 v0, -0x8000000000000000L

    .line 48
    int-to-long v5, p3

    .line 49
    mul-long/2addr v5, v0

    .line 50
    or-long/2addr p1, v5

    .line 51
    aput-wide p1, v2, v4

    .line 53
    return-void

    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final OO(Ly1/________;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh2/oo;->oO:Z

    .line 4
    iget-object v1, p0, Lh2/oo;->O:Lh2/o;

    .line 6
    iget p1, p1, Ly1/________;->_______:I

    .line 8
    const v2, 0x3ffffff

    .line 11
    and-int/2addr p1, v2

    .line 12
    iget-object v3, v1, Lh2/o;->o:[J

    .line 14
    iget v1, v1, Lh2/o;->o0:I

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    array-length v6, v3

    .line 19
    add-int/lit8 v6, v6, -0x2

    .line 21
    if-ge v5, v6, :cond_1

    .line 23
    if-ge v5, v1, :cond_1

    .line 25
    add-int/lit8 v6, v5, 0x2

    .line 27
    aget-wide v7, v3, v6

    .line 29
    long-to-int v9, v7

    .line 30
    and-int/2addr v9, v2

    .line 31
    if-ne v9, p1, :cond_0

    .line 33
    const-wide/high16 v1, 0x2000000000000000L

    .line 35
    or-long/2addr v1, v7

    .line 36
    aput-wide v1, v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v5, v5, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    iget-object p1, p0, Lh2/oo;->o0O:Ljava/lang/Object;

    .line 44
    if-eqz p1, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    iget-object v1, p0, Lh2/oo;->o0:Lh2/Oo0;

    .line 50
    iget-wide v1, v1, Lh2/Oo0;->o0:J

    .line 52
    const-wide/16 v3, 0x0

    .line 54
    cmp-long v3, v1, v3

    .line 56
    if-gez v3, :cond_3

    .line 58
    if-eqz v0, :cond_3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-wide v3, p0, Lh2/oo;->Oo0:J

    .line 63
    cmp-long v3, v3, v1

    .line 65
    if-nez v3, :cond_4

    .line 67
    if-eqz v0, :cond_4

    .line 69
    :goto_3
    return-void

    .line 70
    :cond_4
    if-eqz p1, :cond_5

    .line 72
    invoke-static {p1}, Lx0/o0;->O(Ljava/lang/Object;)V

    .line 75
    :cond_5
    sget p1, Lx0/o0;->O:I

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v3

    .line 81
    const/16 p1, 0x10

    .line 83
    int-to-long v5, p1

    .line 84
    add-long/2addr v5, v3

    .line 85
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lh2/oo;->Oo0:J

    .line 91
    sub-long/2addr v0, v3

    .line 92
    iget-object p1, p0, Lh2/oo;->OO0:Llj/o;

    .line 94
    invoke-static {v0, v1, p1}, Lx0/o0;->o(JLlj/o;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lh2/oo;->o0O:Ljava/lang/Object;

    .line 100
    return-void
.end method

.method public final Oo(Ly1/________;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ly1/________;->_0ol()Ll0/oo;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 7
    iget p1, p1, Ll0/oo;->________:I

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, p1, :cond_0

    .line 13
    aget-object v3, v0, v2

    .line 15
    check-cast v3, Ly1/________;

    .line 17
    invoke-virtual {p0, v3, v1}, Lh2/oo;->oO(Ly1/________;Z)V

    .line 20
    invoke-virtual {p0, v3}, Lh2/oo;->Oo(Ly1/________;)V

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final Oo0(Ly1/________;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ly1/________;->___()Ly1/e;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ly1/e;->____()I

    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2}, Ly1/e;->___()I

    .line 16
    move-result v2

    .line 17
    iget-wide v4, v1, Ly1/________;->________:J

    .line 19
    iget-wide v6, v1, Ly1/________;->_________:J

    .line 21
    const/16 v8, 0x20

    .line 23
    shr-long v9, v6, v8

    .line 25
    long-to-int v9, v9

    .line 26
    const-wide v10, 0xffffffffL

    .line 31
    and-long/2addr v6, v10

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v1}, Lh2/oo;->oo0(Ly1/________;)V

    .line 36
    iget-wide v12, v1, Ly1/________;->________:J

    .line 38
    invoke-static {v12, v13}, Lcom/bumptech/glide/o0o0;->oO(J)Z

    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_0

    .line 44
    invoke-virtual/range {p0 .. p2}, Lh2/oo;->oO(Ly1/________;Z)V

    .line 47
    return-void

    .line 48
    :cond_0
    int-to-long v14, v3

    .line 49
    shl-long/2addr v14, v8

    .line 50
    move-wide/from16 v16, v10

    .line 52
    int-to-long v10, v2

    .line 53
    and-long v10, v10, v16

    .line 55
    or-long/2addr v10, v14

    .line 56
    sget-object v7, Lx2/lI1;->O:Lx2/ll1;

    .line 58
    iput-wide v10, v1, Ly1/________;->_________:J

    .line 60
    shr-long v10, v12, v8

    .line 62
    long-to-int v7, v10

    .line 63
    and-long v10, v12, v16

    .line 65
    long-to-int v10, v10

    .line 66
    add-int v11, v7, v3

    .line 68
    add-int v14, v10, v2

    .line 70
    if-nez p2, :cond_1

    .line 72
    invoke-static {v12, v13, v4, v5}, Lx2/Il;->O(JJ)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 78
    if-ne v9, v3, :cond_1

    .line 80
    if-ne v6, v2, :cond_1

    .line 82
    return-void

    .line 83
    :cond_1
    iget v2, v1, Ly1/________;->_______:I

    .line 85
    if-nez p2, :cond_a

    .line 87
    iget-object v4, v0, Lh2/oo;->O:Lh2/o;

    .line 89
    const v5, 0x3ffffff

    .line 92
    and-int v6, v2, v5

    .line 94
    iget-object v9, v4, Lh2/o;->o:[J

    .line 96
    iget v12, v4, Lh2/o;->o0:I

    .line 98
    move/from16 p2, v5

    .line 100
    const/4 v15, 0x0

    .line 101
    :goto_0
    array-length v5, v9

    .line 102
    add-int/lit8 v5, v5, -0x2

    .line 104
    if-ge v15, v5, :cond_a

    .line 106
    if-ge v15, v12, :cond_a

    .line 108
    add-int/lit8 v5, v15, 0x2

    .line 110
    move/from16 v18, v8

    .line 112
    move-object/from16 v19, v9

    .line 114
    aget-wide v8, v19, v5

    .line 116
    const/16 v20, 0x0

    .line 118
    long-to-int v13, v8

    .line 119
    and-int v13, v13, p2

    .line 121
    if-ne v13, v6, :cond_9

    .line 123
    aget-wide v1, v19, v15

    .line 125
    int-to-long v12, v7

    .line 126
    shl-long v12, v12, v18

    .line 128
    move-object/from16 v21, v4

    .line 130
    int-to-long v3, v10

    .line 131
    and-long v3, v3, v16

    .line 133
    or-long/2addr v3, v12

    .line 134
    aput-wide v3, v19, v15

    .line 136
    add-int/lit8 v3, v15, 0x1

    .line 138
    int-to-long v11, v11

    .line 139
    shl-long v11, v11, v18

    .line 141
    int-to-long v13, v14

    .line 142
    and-long v13, v13, v16

    .line 144
    or-long/2addr v11, v13

    .line 145
    aput-wide v11, v19, v3

    .line 147
    const-wide/high16 v3, 0x2000000000000000L

    .line 149
    or-long v11, v8, v3

    .line 151
    aput-wide v11, v19, v5

    .line 153
    shr-long v5, v1, v18

    .line 155
    long-to-int v5, v5

    .line 156
    sub-int/2addr v7, v5

    .line 157
    long-to-int v1, v1

    .line 158
    sub-int/2addr v10, v1

    .line 159
    if-eqz v7, :cond_2

    .line 161
    const/4 v1, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move/from16 v1, v20

    .line 165
    :goto_1
    if-eqz v10, :cond_3

    .line 167
    const/4 v2, 0x1

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move/from16 v2, v20

    .line 171
    :goto_2
    or-int/2addr v1, v2

    .line 172
    if-eqz v1, :cond_8

    .line 174
    add-int/lit8 v15, v15, 0x3

    .line 176
    const-wide v1, -0xffffffc000001L

    .line 181
    and-long v5, v8, v1

    .line 183
    and-int v8, v15, p2

    .line 185
    int-to-long v8, v8

    .line 186
    const/16 v11, 0x1a

    .line 188
    shl-long/2addr v8, v11

    .line 189
    or-long/2addr v5, v8

    .line 190
    move-object/from16 v8, v21

    .line 192
    iget-object v9, v8, Lh2/o;->o:[J

    .line 194
    iget-object v12, v8, Lh2/o;->O:[J

    .line 196
    iget v8, v8, Lh2/o;->o0:I

    .line 198
    div-int/lit8 v8, v8, 0x3

    .line 200
    aput-wide v5, v12, v20

    .line 202
    const/4 v5, 0x1

    .line 203
    :goto_3
    if-lez v5, :cond_8

    .line 205
    add-int/lit8 v5, v5, -0x1

    .line 207
    aget-wide v13, v12, v5

    .line 209
    long-to-int v6, v13

    .line 210
    and-int v6, v6, p2

    .line 212
    move-wide/from16 v21, v1

    .line 214
    shr-long v1, v13, v11

    .line 216
    long-to-int v1, v1

    .line 217
    and-int v1, v1, p2

    .line 219
    const/16 v2, 0x34

    .line 221
    shr-long/2addr v13, v2

    .line 222
    long-to-int v13, v13

    .line 223
    const/16 v14, 0x1ff

    .line 225
    and-int/2addr v13, v14

    .line 226
    if-ne v13, v14, :cond_4

    .line 228
    move v13, v8

    .line 229
    goto :goto_4

    .line 230
    :cond_4
    add-int/2addr v13, v1

    .line 231
    :goto_4
    if-ltz v1, :cond_8

    .line 233
    :goto_5
    array-length v15, v9

    .line 234
    add-int/lit8 v15, v15, -0x2

    .line 236
    if-ge v1, v15, :cond_7

    .line 238
    if-ge v1, v13, :cond_7

    .line 240
    add-int/lit8 v15, v1, 0x2

    .line 242
    aget-wide v19, v9, v15

    .line 244
    move/from16 p1, v2

    .line 246
    move-wide/from16 v23, v3

    .line 248
    shr-long v2, v19, v11

    .line 250
    long-to-int v2, v2

    .line 251
    and-int v2, v2, p2

    .line 253
    if-ne v2, v6, :cond_5

    .line 255
    aget-wide v2, v9, v1

    .line 257
    add-int/lit8 v4, v1, 0x1

    .line 259
    move/from16 v25, v11

    .line 261
    move-object/from16 v26, v12

    .line 263
    aget-wide v11, v9, v4

    .line 265
    move/from16 v27, v15

    .line 267
    shr-long v14, v2, v18

    .line 269
    long-to-int v14, v14

    .line 270
    add-int/2addr v14, v7

    .line 271
    long-to-int v2, v2

    .line 272
    add-int/2addr v2, v10

    .line 273
    int-to-long v14, v14

    .line 274
    shl-long v14, v14, v18

    .line 276
    int-to-long v2, v2

    .line 277
    and-long v2, v2, v16

    .line 279
    or-long/2addr v2, v14

    .line 280
    aput-wide v2, v9, v1

    .line 282
    shr-long v2, v11, v18

    .line 284
    long-to-int v2, v2

    .line 285
    add-int/2addr v2, v7

    .line 286
    long-to-int v3, v11

    .line 287
    add-int/2addr v3, v10

    .line 288
    int-to-long v11, v2

    .line 289
    shl-long v11, v11, v18

    .line 291
    int-to-long v2, v3

    .line 292
    and-long v2, v2, v16

    .line 294
    or-long/2addr v2, v11

    .line 295
    aput-wide v2, v9, v4

    .line 297
    or-long v2, v19, v23

    .line 299
    aput-wide v2, v9, v27

    .line 301
    shr-long v2, v19, p1

    .line 303
    long-to-int v2, v2

    .line 304
    const/16 v3, 0x1ff

    .line 306
    and-int/2addr v2, v3

    .line 307
    if-lez v2, :cond_6

    .line 309
    add-int/lit8 v2, v5, 0x1

    .line 311
    add-int/lit8 v4, v1, 0x3

    .line 313
    and-long v11, v19, v21

    .line 315
    and-int v4, v4, p2

    .line 317
    int-to-long v14, v4

    .line 318
    shl-long v14, v14, v25

    .line 320
    or-long/2addr v11, v14

    .line 321
    aput-wide v11, v26, v5

    .line 323
    move v5, v2

    .line 324
    goto :goto_6

    .line 325
    :cond_5
    move/from16 v25, v11

    .line 327
    move-object/from16 v26, v12

    .line 329
    move v3, v14

    .line 330
    :cond_6
    :goto_6
    add-int/lit8 v1, v1, 0x3

    .line 332
    move/from16 v2, p1

    .line 334
    move v14, v3

    .line 335
    move-wide/from16 v3, v23

    .line 337
    move/from16 v11, v25

    .line 339
    move-object/from16 v12, v26

    .line 341
    goto :goto_5

    .line 342
    :cond_7
    move-wide/from16 v23, v3

    .line 344
    move/from16 v25, v11

    .line 346
    move-object/from16 v26, v12

    .line 348
    move-wide/from16 v1, v21

    .line 350
    move-wide/from16 v3, v23

    .line 352
    move/from16 v11, v25

    .line 354
    move-object/from16 v12, v26

    .line 356
    goto/16 :goto_3

    .line 358
    :cond_8
    :goto_7
    const/4 v1, 0x1

    .line 359
    goto :goto_a

    .line 360
    :cond_9
    move-object v8, v4

    .line 361
    add-int/lit8 v15, v15, 0x3

    .line 363
    move/from16 v8, v18

    .line 365
    move-object/from16 v9, v19

    .line 367
    goto/16 :goto_0

    .line 369
    :cond_a
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_b

    .line 375
    iget v3, v3, Ly1/________;->_______:I

    .line 377
    :goto_8
    move/from16 v24, v3

    .line 379
    goto :goto_9

    .line 380
    :cond_b
    const/4 v3, -0x1

    .line 381
    goto :goto_8

    .line 382
    :goto_9
    iget-object v3, v0, Lh2/oo;->O:Lh2/o;

    .line 384
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 387
    move-result-object v4

    .line 388
    const/16 v5, 0x400

    .line 390
    invoke-virtual {v4, v5}, Ly1/n;->OO0(I)Z

    .line 393
    move-result v25

    .line 394
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 397
    move-result-object v1

    .line 398
    const/16 v4, 0x10

    .line 400
    invoke-virtual {v1, v4}, Ly1/n;->OO0(I)Z

    .line 403
    move-result v26

    .line 404
    move/from16 v19, v2

    .line 406
    move-object/from16 v18, v3

    .line 408
    move/from16 v20, v7

    .line 410
    move/from16 v21, v10

    .line 412
    move/from16 v22, v11

    .line 414
    move/from16 v23, v14

    .line 416
    invoke-virtual/range {v18 .. v26}, Lh2/o;->o(IIIIIIZZ)V

    .line 419
    goto :goto_7

    .line 420
    :goto_a
    iput-boolean v1, v0, Lh2/oo;->oO:Z

    .line 422
    return-void
.end method

.method public final o0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget v1, Lx0/o0;->O:I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v8

    .line 9
    iget-boolean v1, v0, Lh2/oo;->oO:Z

    .line 11
    const/4 v10, 0x1

    .line 12
    const/4 v11, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-boolean v2, v0, Lh2/oo;->Oo:Z

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v12, v11

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v12, v10

    .line 23
    :goto_1
    if-eqz v1, :cond_b

    .line 25
    iput-boolean v11, v0, Lh2/oo;->oO:Z

    .line 27
    iget-object v1, v0, Lh2/oo;->oo:L_0/_o0l;

    .line 29
    iget-object v2, v1, L_0/e;->o:[Ljava/lang/Object;

    .line 31
    iget v1, v1, L_0/e;->O:I

    .line 33
    move v3, v11

    .line 34
    :goto_2
    if-ge v3, v1, :cond_2

    .line 36
    aget-object v4, v2, v3

    .line 38
    check-cast v4, Llj/o;

    .line 40
    invoke-interface {v4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v1, v0, Lh2/oo;->O:Lh2/o;

    .line 48
    iget-object v13, v1, Lh2/o;->o:[J

    .line 50
    iget v1, v1, Lh2/o;->o0:I

    .line 52
    move v14, v11

    .line 53
    :goto_3
    array-length v2, v13

    .line 54
    add-int/lit8 v2, v2, -0x2

    .line 56
    if-ge v14, v2, :cond_4

    .line 58
    if-ge v14, v1, :cond_4

    .line 60
    add-int/lit8 v2, v14, 0x2

    .line 62
    aget-wide v2, v13, v2

    .line 64
    const/16 v4, 0x3d

    .line 66
    shr-long v4, v2, v4

    .line 68
    long-to-int v4, v4

    .line 69
    and-int/2addr v4, v10

    .line 70
    if-eqz v4, :cond_3

    .line 72
    aget-wide v4, v13, v14

    .line 74
    add-int/lit8 v6, v14, 0x1

    .line 76
    aget-wide v6, v13, v6

    .line 78
    long-to-int v2, v2

    .line 79
    const v3, 0x3ffffff

    .line 82
    and-int/2addr v3, v2

    .line 83
    iget-object v2, v0, Lh2/oo;->o0:Lh2/Oo0;

    .line 85
    invoke-virtual/range {v2 .. v9}, Lh2/Oo0;->oO(IJJJ)V

    .line 88
    :cond_3
    add-int/lit8 v14, v14, 0x3

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget-object v1, v0, Lh2/oo;->o0:Lh2/Oo0;

    .line 93
    invoke-virtual {v1}, Lh2/Oo0;->OO()L_0/________;

    .line 96
    move-result-object v1

    .line 97
    iget-object v2, v1, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 99
    iget-object v1, v1, L_0/lI1;->o:[J

    .line 101
    array-length v3, v1

    .line 102
    add-int/lit8 v3, v3, -0x2

    .line 104
    if-ltz v3, :cond_9

    .line 106
    move v4, v11

    .line 107
    :goto_4
    aget-wide v5, v1, v4

    .line 109
    not-long v13, v5

    .line 110
    const/4 v7, 0x7

    .line 111
    shl-long/2addr v13, v7

    .line 112
    and-long/2addr v13, v5

    .line 113
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 118
    and-long/2addr v13, v15

    .line 119
    cmp-long v7, v13, v15

    .line 121
    if-eqz v7, :cond_8

    .line 123
    sub-int v7, v4, v3

    .line 125
    not-int v7, v7

    .line 126
    ushr-int/lit8 v7, v7, 0x1f

    .line 128
    const/16 v10, 0x8

    .line 130
    rsub-int/lit8 v7, v7, 0x8

    .line 132
    move v13, v11

    .line 133
    :goto_5
    if-ge v13, v7, :cond_7

    .line 135
    const-wide/16 v14, 0xff

    .line 137
    and-long/2addr v14, v5

    .line 138
    const-wide/16 v16, 0x80

    .line 140
    cmp-long v14, v14, v16

    .line 142
    if-gez v14, :cond_6

    .line 144
    shl-int/lit8 v14, v4, 0x3

    .line 146
    add-int/2addr v14, v13

    .line 147
    aget-object v14, v2, v14

    .line 149
    check-cast v14, Lh2/Oo0$o;

    .line 151
    move-object v15, v14

    .line 152
    :goto_6
    if-eqz v15, :cond_6

    .line 154
    move/from16 v17, v12

    .line 156
    iget-wide v11, v14, Lh2/Oo0$o;->Oo0:J

    .line 158
    const-wide/high16 v18, -0x8000000000000000L

    .line 160
    cmp-long v11, v11, v18

    .line 162
    if-nez v11, :cond_5

    .line 164
    iget-object v11, v0, Lh2/oo;->O:Lh2/o;

    .line 166
    iget v12, v14, Lh2/Oo0$o;->o:I

    .line 168
    move/from16 v18, v10

    .line 170
    new-instance v10, Lh2/o0;

    .line 172
    invoke-direct {v10, v0, v14, v8, v9}, Lh2/o0;-><init>(Lh2/oo;Lh2/Oo0$o;J)V

    .line 175
    invoke-virtual {v11, v12, v10}, Lh2/o;->o0(ILlj/lI;)Z

    .line 178
    goto :goto_7

    .line 179
    :cond_5
    move/from16 v18, v10

    .line 181
    :goto_7
    invoke-virtual {v15}, Lh2/Oo0$o;->O()Lh2/Oo0$o;

    .line 184
    move-result-object v15

    .line 185
    move/from16 v12, v17

    .line 187
    move/from16 v10, v18

    .line 189
    const/4 v11, 0x0

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    move/from16 v18, v10

    .line 193
    move/from16 v17, v12

    .line 195
    shr-long v5, v5, v18

    .line 197
    add-int/lit8 v13, v13, 0x1

    .line 199
    move/from16 v12, v17

    .line 201
    move/from16 v10, v18

    .line 203
    const/4 v11, 0x0

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move v5, v10

    .line 206
    move/from16 v17, v12

    .line 208
    if-ne v7, v5, :cond_a

    .line 210
    goto :goto_8

    .line 211
    :cond_8
    move/from16 v17, v12

    .line 213
    :goto_8
    if-eq v4, v3, :cond_a

    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 217
    move/from16 v12, v17

    .line 219
    const/4 v11, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    move/from16 v17, v12

    .line 223
    :cond_a
    iget-object v1, v0, Lh2/oo;->O:Lh2/o;

    .line 225
    iget-object v2, v1, Lh2/o;->o:[J

    .line 227
    iget v1, v1, Lh2/o;->o0:I

    .line 229
    const/4 v3, 0x0

    .line 230
    :goto_9
    array-length v4, v2

    .line 231
    add-int/lit8 v4, v4, -0x2

    .line 233
    if-ge v3, v4, :cond_c

    .line 235
    if-ge v3, v1, :cond_c

    .line 237
    add-int/lit8 v4, v3, 0x2

    .line 239
    aget-wide v5, v2, v4

    .line 241
    const-wide v10, -0x2000000000000001L    # -2.681561585988519E154

    .line 246
    and-long/2addr v5, v10

    .line 247
    aput-wide v5, v2, v4

    .line 249
    add-int/lit8 v3, v3, 0x3

    .line 251
    goto :goto_9

    .line 252
    :cond_b
    move/from16 v17, v12

    .line 254
    :cond_c
    iget-boolean v1, v0, Lh2/oo;->Oo:Z

    .line 256
    if-eqz v1, :cond_d

    .line 258
    const/4 v1, 0x0

    .line 259
    iput-boolean v1, v0, Lh2/oo;->Oo:Z

    .line 261
    iget-object v1, v0, Lh2/oo;->o0:Lh2/Oo0;

    .line 263
    invoke-virtual {v1, v8, v9}, Lh2/Oo0;->oo(J)V

    .line 266
    :cond_d
    if-eqz v17, :cond_e

    .line 268
    iget-object v1, v0, Lh2/oo;->o0:Lh2/Oo0;

    .line 270
    invoke-virtual {v1, v8, v9}, Lh2/Oo0;->o0(J)V

    .line 273
    :cond_e
    iget-boolean v1, v0, Lh2/oo;->OO:Z

    .line 275
    if-eqz v1, :cond_11

    .line 277
    const/4 v1, 0x0

    .line 278
    iput-boolean v1, v0, Lh2/oo;->OO:Z

    .line 280
    iget-object v2, v0, Lh2/oo;->O:Lh2/o;

    .line 282
    iget-object v3, v2, Lh2/o;->o:[J

    .line 284
    iget v4, v2, Lh2/o;->o0:I

    .line 286
    iget-object v5, v2, Lh2/o;->O:[J

    .line 288
    move v11, v1

    .line 289
    :goto_a
    array-length v6, v3

    .line 290
    add-int/lit8 v6, v6, -0x2

    .line 292
    if-ge v11, v6, :cond_10

    .line 294
    array-length v6, v5

    .line 295
    add-int/lit8 v6, v6, -0x2

    .line 297
    if-ge v1, v6, :cond_10

    .line 299
    if-ge v11, v4, :cond_10

    .line 301
    add-int/lit8 v6, v11, 0x2

    .line 303
    aget-wide v12, v3, v6

    .line 305
    const-wide v14, 0x1fffffffffffffffL

    .line 310
    cmp-long v7, v12, v14

    .line 312
    if-eqz v7, :cond_f

    .line 314
    aget-wide v12, v3, v11

    .line 316
    aput-wide v12, v5, v1

    .line 318
    add-int/lit8 v7, v1, 0x1

    .line 320
    add-int/lit8 v10, v11, 0x1

    .line 322
    aget-wide v12, v3, v10

    .line 324
    aput-wide v12, v5, v7

    .line 326
    add-int/lit8 v7, v1, 0x2

    .line 328
    aget-wide v12, v3, v6

    .line 330
    aput-wide v12, v5, v7

    .line 332
    add-int/lit8 v1, v1, 0x3

    .line 334
    :cond_f
    add-int/lit8 v11, v11, 0x3

    .line 336
    goto :goto_a

    .line 337
    :cond_10
    iput v1, v2, Lh2/o;->o0:I

    .line 339
    iput-object v5, v2, Lh2/o;->o:[J

    .line 341
    iput-object v3, v2, Lh2/o;->O:[J

    .line 343
    :cond_11
    iget-object v1, v0, Lh2/oo;->o0:Lh2/Oo0;

    .line 345
    invoke-virtual {v1, v8, v9}, Lh2/Oo0;->o0O(J)V

    .line 348
    return-void
.end method

.method public final o00(Ly1/________;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh2/oo;->O:Lh2/o;

    .line 3
    iget p1, p1, Ly1/________;->_______:I

    .line 5
    const v1, 0x3ffffff

    .line 8
    and-int/2addr p1, v1

    .line 9
    iget-object v2, v0, Lh2/o;->o:[J

    .line 11
    iget v0, v0, Lh2/o;->o0:I

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v2

    .line 15
    add-int/lit8 v4, v4, -0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ge v3, v4, :cond_1

    .line 20
    if-ge v3, v0, :cond_1

    .line 22
    add-int/lit8 v4, v3, 0x2

    .line 24
    aget-wide v6, v2, v4

    .line 26
    long-to-int v6, v6

    .line 27
    and-int/2addr v6, v1

    .line 28
    if-ne v6, p1, :cond_0

    .line 30
    const-wide/16 v0, -0x1

    .line 32
    aput-wide v0, v2, v3

    .line 34
    add-int/2addr v3, v5

    .line 35
    aput-wide v0, v2, v3

    .line 37
    const-wide v0, 0x1fffffffffffffffL

    .line 42
    aput-wide v0, v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    iput-boolean v5, p0, Lh2/oo;->oO:Z

    .line 50
    iput-boolean v5, p0, Lh2/oo;->OO:Z

    .line 52
    return-void
.end method

.method public final o0O(Ly1/________;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lh2/oo;->OO0(Ly1/________;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/o0o0;->oO(J)Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    iput-wide v0, p1, Ly1/________;->__________:J

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, Ly1/________;->o_:Z

    .line 16
    invoke-virtual {p1}, Ly1/________;->_0ol()Ll0/oo;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 22
    iget v1, v1, Ll0/oo;->________:I

    .line 24
    move v3, v0

    .line 25
    :goto_0
    if-ge v3, v1, :cond_0

    .line 27
    aget-object v4, v2, v3

    .line 29
    check-cast v4, Ly1/________;

    .line 31
    invoke-virtual {p0, v4, v0}, Lh2/oo;->Oo0(Ly1/________;Z)V

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lh2/oo;->OO(Ly1/________;)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lh2/oo;->Oo(Ly1/________;)V

    .line 44
    return-void
.end method

.method public final o0o0(JJ[FII)V
    .locals 9

    .line 1
    invoke-static {p5}, Lcom/bumptech/glide/o0o0;->O([F)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lh2/oo;->o0:Lh2/Oo0;

    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 9
    if-nez v0, :cond_0

    .line 11
    :goto_0
    move-wide v2, p1

    .line 12
    move-wide v4, p3

    .line 13
    move-object v6, p5

    .line 14
    move v7, p6

    .line 15
    move/from16 v8, p7

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p5, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lh2/Oo0;->Oo0(JJ[FII)Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 26
    iget-boolean p1, p0, Lh2/oo;->Oo:Z

    .line 28
    if-eqz p1, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    :goto_2
    const/4 p1, 0x1

    .line 34
    :goto_3
    iput-boolean p1, p0, Lh2/oo;->Oo:Z

    .line 36
    return-void
.end method

.method public final oO(Ly1/________;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ly1/________;->o_()Ly1/r;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Ly1/________;->___()Ly1/e;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ly1/e;->____()I

    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Ly1/e;->___()I

    .line 18
    move-result v2

    .line 19
    iget-object v4, v0, Lh2/oo;->oo0:Ld1/o0O;

    .line 21
    int-to-float v3, v3

    .line 22
    int-to-float v2, v2

    .line 23
    const/4 v5, 0x0

    .line 24
    iput v5, v4, Ld1/o0O;->o:F

    .line 26
    iput v5, v4, Ld1/o0O;->O:F

    .line 28
    iput v3, v4, Ld1/o0O;->o0:F

    .line 30
    iput v2, v4, Ld1/o0O;->oo:F

    .line 32
    :cond_0
    :goto_0
    const-wide v2, 0xffffffffL

    .line 37
    const/16 v5, 0x20

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v1}, Ly1/r;->p0()Ly1/j0;

    .line 44
    move-result-object v6

    .line 45
    iget-wide v7, v1, Ly1/r;->h:J

    .line 47
    sget-object v9, Lx2/Il;->O:Lx2/lI;

    .line 49
    shr-long v9, v7, v5

    .line 51
    long-to-int v9, v9

    .line 52
    int-to-float v9, v9

    .line 53
    and-long/2addr v7, v2

    .line 54
    long-to-int v7, v7

    .line 55
    int-to-float v7, v7

    .line 56
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    move-result v8

    .line 60
    int-to-long v8, v8

    .line 61
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    move-result v7

    .line 65
    int-to-long v10, v7

    .line 66
    shl-long v7, v8, v5

    .line 68
    and-long v9, v10, v2

    .line 70
    or-long/2addr v7, v9

    .line 71
    sget-object v9, Ld1/o0o0;->O:Ld1/o00;

    .line 73
    shr-long v9, v7, v5

    .line 75
    long-to-int v5, v9

    .line 76
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    move-result v5

    .line 80
    and-long/2addr v2, v7

    .line 81
    long-to-int v2, v2

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v2

    .line 86
    iget v3, v4, Ld1/o0O;->o:F

    .line 88
    add-float/2addr v3, v5

    .line 89
    iput v3, v4, Ld1/o0O;->o:F

    .line 91
    iget v3, v4, Ld1/o0O;->O:F

    .line 93
    add-float/2addr v3, v2

    .line 94
    iput v3, v4, Ld1/o0O;->O:F

    .line 96
    iget v3, v4, Ld1/o0O;->o0:F

    .line 98
    add-float/2addr v3, v5

    .line 99
    iput v3, v4, Ld1/o0O;->o0:F

    .line 101
    iget v3, v4, Ld1/o0O;->oo:F

    .line 103
    add-float/2addr v3, v2

    .line 104
    iput v3, v4, Ld1/o0O;->oo:F

    .line 106
    invoke-virtual {v1}, Ly1/r;->w0()Ly1/r;

    .line 109
    move-result-object v1

    .line 110
    if-eqz v6, :cond_0

    .line 112
    invoke-interface {v6}, Ly1/j0;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Le1/m;->o([F)Z

    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_0

    .line 122
    invoke-static {v2, v4}, Le1/k;->oo([FLd1/o0O;)V

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget v1, v4, Ld1/o0O;->o:F

    .line 128
    float-to-int v8, v1

    .line 129
    iget v1, v4, Ld1/o0O;->O:F

    .line 131
    float-to-int v9, v1

    .line 132
    iget v1, v4, Ld1/o0O;->o0:F

    .line 134
    float-to-int v10, v1

    .line 135
    iget v1, v4, Ld1/o0O;->oo:F

    .line 137
    float-to-int v11, v1

    .line 138
    move-object/from16 v1, p1

    .line 140
    iget v7, v1, Ly1/________;->_______:I

    .line 142
    const/4 v4, 0x1

    .line 143
    if-nez p2, :cond_3

    .line 145
    iget-object v6, v0, Lh2/oo;->O:Lh2/o;

    .line 147
    const v12, 0x3ffffff

    .line 150
    and-int v13, v7, v12

    .line 152
    iget-object v14, v6, Lh2/o;->o:[J

    .line 154
    iget v6, v6, Lh2/o;->o0:I

    .line 156
    const/4 v15, 0x0

    .line 157
    move-wide/from16 v16, v2

    .line 159
    :goto_1
    array-length v2, v14

    .line 160
    add-int/lit8 v2, v2, -0x2

    .line 162
    if-ge v15, v2, :cond_3

    .line 164
    if-ge v15, v6, :cond_3

    .line 166
    add-int/lit8 v2, v15, 0x2

    .line 168
    move v3, v5

    .line 169
    move/from16 p2, v6

    .line 171
    aget-wide v5, v14, v2

    .line 173
    move/from16 v18, v3

    .line 175
    long-to-int v3, v5

    .line 176
    and-int/2addr v3, v12

    .line 177
    if-ne v3, v13, :cond_2

    .line 179
    int-to-long v7, v8

    .line 180
    shl-long v7, v7, v18

    .line 182
    int-to-long v12, v9

    .line 183
    and-long v12, v12, v16

    .line 185
    or-long/2addr v7, v12

    .line 186
    aput-wide v7, v14, v15

    .line 188
    add-int/2addr v15, v4

    .line 189
    int-to-long v7, v10

    .line 190
    shl-long v7, v7, v18

    .line 192
    int-to-long v9, v11

    .line 193
    and-long v9, v9, v16

    .line 195
    or-long/2addr v7, v9

    .line 196
    aput-wide v7, v14, v15

    .line 198
    const-wide/high16 v7, 0x2000000000000000L

    .line 200
    or-long/2addr v5, v7

    .line 201
    aput-wide v5, v14, v2

    .line 203
    goto :goto_4

    .line 204
    :cond_2
    add-int/lit8 v15, v15, 0x3

    .line 206
    move/from16 v6, p2

    .line 208
    move/from16 v5, v18

    .line 210
    goto :goto_1

    .line 211
    :cond_3
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_4

    .line 217
    iget v2, v2, Ly1/________;->_______:I

    .line 219
    :goto_2
    move v12, v2

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    const/4 v2, -0x1

    .line 222
    goto :goto_2

    .line 223
    :goto_3
    iget-object v6, v0, Lh2/oo;->O:Lh2/o;

    .line 225
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 228
    move-result-object v2

    .line 229
    const/16 v3, 0x400

    .line 231
    invoke-virtual {v2, v3}, Ly1/n;->OO0(I)Z

    .line 234
    move-result v13

    .line 235
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 238
    move-result-object v1

    .line 239
    const/16 v2, 0x10

    .line 241
    invoke-virtual {v1, v2}, Ly1/n;->OO0(I)Z

    .line 244
    move-result v14

    .line 245
    invoke-virtual/range {v6 .. v14}, Lh2/o;->o(IIIIIIZZ)V

    .line 248
    :goto_4
    iput-boolean v4, v0, Lh2/oo;->oO:Z

    .line 250
    return-void
.end method

.method public final oo()Lh2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/oo;->O:Lh2/o;

    .line 3
    return-object v0
.end method
