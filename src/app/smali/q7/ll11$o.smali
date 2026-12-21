.class public final Lq7/ll11$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/ll11;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final _______:Lm5/I1l1;

.field public final ________:I

.field public final _________:I

.field public final l:Lm5/_;


# direct methods
.method public constructor <init>(ILm5/_;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lq7/ll11$o;->________:I

    .line 6
    iput-object p2, p0, Lq7/ll11$o;->l:Lm5/_;

    .line 8
    iput p3, p0, Lq7/ll11$o;->_________:I

    .line 10
    new-instance p1, Lm5/I1l1;

    .line 12
    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    .line 15
    iput-object p1, p0, Lq7/ll11$o;->_______:Lm5/I1l1;

    .line 17
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;J)Lj6/o0Oo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p1 .. p1}, Lj6/l1;->getPosition()J

    .line 6
    move-result-wide v5

    .line 7
    iget v1, v0, Lq7/ll11$o;->_________:I

    .line 9
    int-to-long v1, v1

    .line 10
    invoke-interface/range {p1 .. p1}, Lj6/l1;->getLength()J

    .line 13
    move-result-wide v3

    .line 14
    sub-long/2addr v3, v5

    .line 15
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    iget-object v2, v0, Lq7/ll11$o;->_______:Lm5/I1l1;

    .line 22
    invoke-virtual {v2, v1}, Lm5/I1l1;->II(I)V

    .line 25
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object/from16 v7, p1

    .line 30
    invoke-interface {v7, v4, v1, v3}, Lj6/l1;->o(II[B)V

    .line 33
    iget v1, v2, Lm5/I1l1;->o0:I

    .line 35
    const-wide/16 v3, -0x1

    .line 37
    move-wide v9, v3

    .line 38
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    :goto_0
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 46
    move-result v11

    .line 47
    const/16 v12, 0xbc

    .line 49
    if-lt v11, v12, :cond_7

    .line 51
    iget-object v11, v2, Lm5/I1l1;->o:[B

    .line 53
    iget v12, v2, Lm5/I1l1;->O:I

    .line 55
    :goto_1
    if-ge v12, v1, :cond_0

    .line 57
    aget-byte v15, v11, v12

    .line 59
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    const/16 v7, 0x47

    .line 66
    if-eq v15, v7, :cond_1

    .line 68
    add-int/lit8 v12, v12, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    :cond_1
    add-int/lit16 v7, v12, 0xbc

    .line 78
    if-le v7, v1, :cond_2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget v3, v0, Lq7/ll11$o;->________:I

    .line 83
    invoke-static {v2, v12, v3}, Lcom/google/protobuf/r2;->oOoOo(Lm5/I1l1;II)J

    .line 86
    move-result-wide v3

    .line 87
    cmp-long v8, v3, v16

    .line 89
    if-eqz v8, :cond_6

    .line 91
    iget-object v8, v0, Lq7/ll11$o;->l:Lm5/_;

    .line 93
    invoke-virtual {v8, v3, v4}, Lm5/_;->O(J)J

    .line 96
    move-result-wide v3

    .line 97
    cmp-long v8, v3, p2

    .line 99
    if-lez v8, :cond_4

    .line 101
    cmp-long v1, v13, v16

    .line 103
    if-nez v1, :cond_3

    .line 105
    new-instance v1, Lj6/o0Oo;

    .line 107
    const/4 v2, -0x1

    .line 108
    invoke-direct/range {v1 .. v6}, Lj6/o0Oo;-><init>(IJJ)V

    .line 111
    return-object v1

    .line 112
    :cond_3
    add-long v15, v5, v9

    .line 114
    new-instance v11, Lj6/o0Oo;

    .line 116
    const/4 v12, 0x0

    .line 117
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    invoke-direct/range {v11 .. v16}, Lj6/o0Oo;-><init>(IJJ)V

    .line 125
    return-object v11

    .line 126
    :cond_4
    const-wide/32 v8, 0x186a0

    .line 129
    add-long/2addr v8, v3

    .line 130
    cmp-long v8, v8, p2

    .line 132
    if-lez v8, :cond_5

    .line 134
    int-to-long v1, v12

    .line 135
    add-long v11, v5, v1

    .line 137
    new-instance v7, Lj6/o0Oo;

    .line 139
    const/4 v8, 0x0

    .line 140
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 145
    invoke-direct/range {v7 .. v12}, Lj6/o0Oo;-><init>(IJJ)V

    .line 148
    return-object v7

    .line 149
    :cond_5
    int-to-long v8, v12

    .line 150
    move-wide v13, v3

    .line 151
    move-wide v9, v8

    .line 152
    :cond_6
    invoke-virtual {v2, v7}, Lm5/I1l1;->lI1(I)V

    .line 155
    int-to-long v3, v7

    .line 156
    goto :goto_0

    .line 157
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 162
    :goto_2
    cmp-long v1, v13, v16

    .line 164
    if-eqz v1, :cond_8

    .line 166
    add-long v15, v5, v3

    .line 168
    new-instance v11, Lj6/o0Oo;

    .line 170
    const/4 v12, -0x2

    .line 171
    invoke-direct/range {v11 .. v16}, Lj6/o0Oo;-><init>(IJJ)V

    .line 174
    return-object v11

    .line 175
    :cond_8
    sget-object v1, Lj6/o0Oo;->oo:Lj6/o0Oo;

    .line 177
    return-object v1
.end method

.method public final Oo0()V
    .locals 3

    .line 1
    sget-object v0, Lm5/____;->o0:[B

    .line 3
    iget-object v1, p0, Lq7/ll11$o;->_______:Lm5/I1l1;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length v2, v0

    .line 9
    invoke-virtual {v1, v2, v0}, Lm5/I1l1;->l1(I[B)V

    .line 12
    return-void
.end method
