.class public final Lia/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/oo00;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final ________:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lia/lIlIl;->l:I

    iput-object p2, p0, Lia/lIlIl;->________:Ljava/lang/Object;

    iput-object p3, p0, Lia/lIlIl;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/lIlI;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lia/lIlIl;->_______:Ljava/lang/Object;

    .line 4
    iput p2, p0, Lia/lIlIl;->l:I

    .line 5
    new-instance p1, Lj6/Il1;

    invoke-direct {p1}, Lj6/Il1;-><init>()V

    iput-object p1, p0, Lia/lIlIl;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkc/o0o0;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lqb/I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    .line 12
    invoke-static {v1, v0}, Llc/oo;->o(ILlc/o;)LIl/l0;

    move-result-object v0

    iput-object v0, p0, Lia/lIlIl;->________:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lia/lIlIl;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq5/llIl;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lia/lIlIl;->________:Ljava/lang/Object;

    .line 8
    sget-object p1, Lue/o0O;->l:Lue/o0O;

    iput-object p1, p0, Lia/lIlIl;->_______:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 9
    iput p1, p0, Lia/lIlIl;->l:I

    return-void
.end method


# virtual methods
.method public O(Lj6/l1;J)Lj6/o0Oo;
    .locals 19

    .line 1
    invoke-interface/range {p1 .. p1}, Lj6/l1;->getPosition()J

    .line 4
    move-result-wide v4

    .line 5
    invoke-virtual/range {p0 .. p1}, Lia/lIlIl;->o(Lj6/l1;)J

    .line 8
    move-result-wide v2

    .line 9
    invoke-interface/range {p1 .. p1}, Lj6/l1;->o0O()J

    .line 12
    move-result-wide v10

    .line 13
    move-object/from16 v12, p0

    .line 15
    iget-object v0, v12, Lia/lIlIl;->_______:Ljava/lang/Object;

    .line 17
    check-cast v0, Lj6/lIlI;

    .line 19
    iget v0, v0, Lj6/lIlI;->o0:I

    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v0

    .line 26
    move-object/from16 v1, p1

    .line 28
    invoke-interface {v1, v0}, Lj6/l1;->OO0(I)V

    .line 31
    invoke-virtual/range {p0 .. p1}, Lia/lIlIl;->o(Lj6/l1;)J

    .line 34
    move-result-wide v15

    .line 35
    invoke-interface {v1}, Lj6/l1;->o0O()J

    .line 38
    move-result-wide v17

    .line 39
    cmp-long v0, v2, p2

    .line 41
    if-gtz v0, :cond_0

    .line 43
    cmp-long v0, v15, p2

    .line 45
    if-lez v0, :cond_0

    .line 47
    new-instance v6, Lj6/o0Oo;

    .line 49
    const/4 v7, 0x0

    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    invoke-direct/range {v6 .. v11}, Lj6/o0Oo;-><init>(IJJ)V

    .line 58
    return-object v6

    .line 59
    :cond_0
    cmp-long v0, v15, p2

    .line 61
    if-gtz v0, :cond_1

    .line 63
    new-instance v13, Lj6/o0Oo;

    .line 65
    const/4 v14, -0x2

    .line 66
    invoke-direct/range {v13 .. v18}, Lj6/o0Oo;-><init>(IJJ)V

    .line 69
    return-object v13

    .line 70
    :cond_1
    new-instance v0, Lj6/o0Oo;

    .line 72
    const/4 v1, -0x1

    .line 73
    invoke-direct/range {v0 .. v5}, Lj6/o0Oo;-><init>(IJJ)V

    .line 76
    return-object v0
.end method

.method public o(Lj6/l1;)J
    .locals 14

    .line 1
    iget-object v0, p0, Lia/lIlIl;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lj6/Il1;

    .line 5
    iget-object v1, p0, Lia/lIlIl;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Lj6/lIlI;

    .line 9
    :goto_0
    invoke-interface {p1}, Lj6/l1;->o0O()J

    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {p1}, Lj6/l1;->getLength()J

    .line 16
    move-result-wide v4

    .line 17
    const-wide/16 v6, 0x6

    .line 19
    sub-long/2addr v4, v6

    .line 20
    cmp-long v2, v2, v4

    .line 22
    if-gez v2, :cond_3

    .line 24
    iget v2, p0, Lia/lIlIl;->l:I

    .line 26
    invoke-interface {p1}, Lj6/l1;->o0O()J

    .line 29
    move-result-wide v3

    .line 30
    const/4 v5, 0x2

    .line 31
    new-array v8, v5, [B

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-interface {p1, v9, v5, v8}, Lj6/l1;->o(II[B)V

    .line 37
    aget-byte v10, v8, v9

    .line 39
    and-int/lit16 v10, v10, 0xff

    .line 41
    shl-int/lit8 v10, v10, 0x8

    .line 43
    const/4 v11, 0x1

    .line 44
    aget-byte v12, v8, v11

    .line 46
    and-int/lit16 v12, v12, 0xff

    .line 48
    or-int/2addr v10, v12

    .line 49
    if-eq v10, v2, :cond_0

    .line 51
    invoke-interface {p1}, Lj6/l1;->Oo()V

    .line 54
    invoke-interface {p1}, Lj6/l1;->getPosition()J

    .line 57
    move-result-wide v12

    .line 58
    sub-long/2addr v3, v12

    .line 59
    long-to-int v2, v3

    .line 60
    invoke-interface {p1, v2}, Lj6/l1;->OO0(I)V

    .line 63
    goto :goto_3

    .line 64
    :cond_0
    new-instance v10, Lm5/I1l1;

    .line 66
    const/16 v12, 0x10

    .line 68
    invoke-direct {v10, v12}, Lm5/I1l1;-><init>(I)V

    .line 71
    iget-object v12, v10, Lm5/I1l1;->o:[B

    .line 73
    invoke-static {v8, v9, v12, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    iget-object v8, v10, Lm5/I1l1;->o:[B

    .line 78
    :goto_1
    const/16 v12, 0xe

    .line 80
    if-ge v9, v12, :cond_2

    .line 82
    add-int v12, v5, v9

    .line 84
    rsub-int/lit8 v13, v9, 0xe

    .line 86
    invoke-interface {p1, v12, v13, v8}, Lj6/l1;->O(II[B)I

    .line 89
    move-result v12

    .line 90
    const/4 v13, -0x1

    .line 91
    if-ne v12, v13, :cond_1

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    add-int/2addr v9, v12

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_2
    invoke-virtual {v10, v9}, Lm5/I1l1;->ll1(I)V

    .line 99
    invoke-interface {p1}, Lj6/l1;->Oo()V

    .line 102
    invoke-interface {p1}, Lj6/l1;->getPosition()J

    .line 105
    move-result-wide v8

    .line 106
    sub-long/2addr v3, v8

    .line 107
    long-to-int v3, v3

    .line 108
    invoke-interface {p1, v3}, Lj6/l1;->OO0(I)V

    .line 111
    invoke-static {v10, v1, v2, v0}, Lj6/o;->O(Lm5/I1l1;Lj6/lIlI;ILj6/Il1;)Z

    .line 114
    move-result v9

    .line 115
    :goto_3
    if-nez v9, :cond_3

    .line 117
    invoke-interface {p1, v11}, Lj6/l1;->OO0(I)V

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-interface {p1}, Lj6/l1;->o0O()J

    .line 124
    move-result-wide v2

    .line 125
    invoke-interface {p1}, Lj6/l1;->getLength()J

    .line 128
    move-result-wide v4

    .line 129
    sub-long/2addr v4, v6

    .line 130
    cmp-long v2, v2, v4

    .line 132
    if-ltz v2, :cond_4

    .line 134
    invoke-interface {p1}, Lj6/l1;->getLength()J

    .line 137
    move-result-wide v2

    .line 138
    invoke-interface {p1}, Lj6/l1;->o0O()J

    .line 141
    move-result-wide v4

    .line 142
    sub-long/2addr v2, v4

    .line 143
    long-to-int v0, v2

    .line 144
    invoke-interface {p1, v0}, Lj6/l1;->OO0(I)V

    .line 147
    iget-wide v0, v1, Lj6/lIlI;->OO0:J

    .line 149
    return-wide v0

    .line 150
    :cond_4
    iget-wide v0, v0, Lj6/Il1;->o:J

    .line 152
    return-wide v0
.end method

.method public o0(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lia/lIlIl;->________:Ljava/lang/Object;

    .line 6
    check-cast v0, Lq5/llIl;

    .line 8
    iget-object v0, v0, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 10
    check-cast v0, Lue/oo;

    .line 12
    new-instance v1, Lue/oo00;

    .line 14
    invoke-direct {v1, p0, p1, v0}, Lue/oo00;-><init>(Lia/lIlIl;Ljava/lang/CharSequence;Lue/oo;)V

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :goto_0
    invoke-virtual {v1}, Lue/oo00;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v1}, Lue/oo00;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
