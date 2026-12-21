.class public final La6/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/lIlI;
.implements La6/llIl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/___$o;
    }
.end annotation


# instance fields
.field public _0:La6/g;

.field public final _______:[Z

.field public final ________:Ljava/util/IdentityHashMap;

.field public final _________:La6/O0O0O;

.field public final __________:Ljava/util/ArrayList;

.field public _l:La6/oo00;

.field public _o:[La6/lIlI;

.field public final l:[La6/lIlI;

.field public l_:La6/llIl;

.field public final o_:Ljava/util/HashMap;


# direct methods
.method public varargs constructor <init>(La6/O0O0O;[J[La6/lIlI;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/___;->_________:La6/O0O0O;

    .line 6
    iput-object p3, p0, La6/___;->l:[La6/lIlI;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, La6/___;->__________:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    iput-object v0, p0, La6/___;->o_:Ljava/util/HashMap;

    .line 22
    check-cast p1, La6/OoOoO;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance p1, La6/oo00;

    .line 29
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 31
    sget-object v0, Lve/p;->__________:Lve/p;

    .line 33
    invoke-direct {p1, v0, v0}, La6/oo00;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 36
    iput-object p1, p0, La6/___;->_l:La6/oo00;

    .line 38
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 40
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 43
    iput-object p1, p0, La6/___;->________:Ljava/util/IdentityHashMap;

    .line 45
    const/4 p1, 0x0

    .line 46
    new-array v0, p1, [La6/lIlI;

    .line 48
    iput-object v0, p0, La6/___;->_o:[La6/lIlI;

    .line 50
    array-length v0, p3

    .line 51
    new-array v0, v0, [Z

    .line 53
    iput-object v0, p0, La6/___;->_______:[Z

    .line 55
    :goto_0
    array-length v0, p3

    .line 56
    if-ge p1, v0, :cond_1

    .line 58
    aget-wide v0, p2, p1

    .line 60
    const-wide/16 v2, 0x0

    .line 62
    cmp-long v2, v0, v2

    .line 64
    if-eqz v2, :cond_0

    .line 66
    iget-object v2, p0, La6/___;->_______:[Z

    .line 68
    const/4 v3, 0x1

    .line 69
    aput-boolean v3, v2, p1

    .line 71
    iget-object v2, p0, La6/___;->l:[La6/lIlI;

    .line 73
    new-instance v3, La6/e;

    .line 75
    aget-object v4, p3, p1

    .line 77
    invoke-direct {v3, v4, v0, v1}, La6/e;-><init>(La6/lIlI;J)V

    .line 80
    aput-object v3, v2, p1

    .line 82
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 2

    .line 1
    iget-object v0, p0, La6/___;->_l:La6/oo00;

    .line 3
    invoke-virtual {v0}, La6/oo00;->O()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final O00(La6/llIl;J)V
    .locals 3

    .line 1
    iput-object p1, p0, La6/___;->l_:La6/llIl;

    .line 3
    iget-object p1, p0, La6/___;->__________:Ljava/util/ArrayList;

    .line 5
    iget-object v0, p0, La6/___;->l:[La6/lIlI;

    .line 7
    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 10
    array-length p1, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_0

    .line 14
    aget-object v2, v0, v1

    .line 16
    invoke-interface {v2, p0, p2, p3}, La6/lIlI;->O00(La6/llIl;J)V

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final O0O0(J)V
    .locals 4

    .line 1
    iget-object v0, p0, La6/___;->_o:[La6/lIlI;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-interface {v3, p1, p2}, La6/lIlI;->O0O0(J)V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final O0O0O()La6/g;
    .locals 1

    .line 1
    iget-object v0, p0, La6/___;->_0:La6/g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object v0
.end method

.method public final O0oo(Lq5/____;)Z
    .locals 5

    .line 1
    iget-object v0, p0, La6/___;->__________:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, La6/lIlI;

    .line 23
    invoke-interface {v4, p1}, La6/_11l;->O0oo(Lq5/____;)Z

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    iget-object v0, p0, La6/___;->_l:La6/oo00;

    .line 32
    invoke-virtual {v0, p1}, La6/oo00;->O0oo(Lq5/____;)Z

    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/___;->_l:La6/oo00;

    .line 3
    invoke-virtual {v0}, La6/oo00;->OO()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo(J)J
    .locals 3

    .line 1
    iget-object v0, p0, La6/___;->_o:[La6/lIlI;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-interface {v0, p1, p2}, La6/lIlI;->Oo(J)J

    .line 9
    move-result-wide p1

    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_0
    iget-object v1, p0, La6/___;->_o:[La6/lIlI;

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1

    .line 16
    aget-object v1, v1, v0

    .line 18
    invoke-interface {v1, p1, p2}, La6/lIlI;->Oo(J)J

    .line 21
    move-result-wide v1

    .line 22
    cmp-long v1, v1, p1

    .line 24
    if-nez v1, :cond_0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string p2, "Unexpected child seekToUs result."

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    return-wide p1
.end method

.method public final Oo0()J
    .locals 15

    .line 1
    iget-object v0, p0, La6/___;->_o:[La6/lIlI;

    .line 3
    array-length v1, v0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    const/4 v4, 0x0

    .line 10
    move-wide v6, v2

    .line 11
    move v5, v4

    .line 12
    :goto_0
    if-ge v5, v1, :cond_8

    .line 14
    aget-object v8, v0, v5

    .line 16
    invoke-interface {v8}, La6/lIlI;->Oo0()J

    .line 19
    move-result-wide v9

    .line 20
    cmp-long v11, v9, v2

    .line 22
    const-string v12, "Unexpected child seekToUs result."

    .line 24
    if-eqz v11, :cond_5

    .line 26
    cmp-long v11, v6, v2

    .line 28
    if-nez v11, :cond_3

    .line 30
    iget-object v6, p0, La6/___;->_o:[La6/lIlI;

    .line 32
    array-length v7, v6

    .line 33
    move v11, v4

    .line 34
    :goto_1
    if-ge v11, v7, :cond_2

    .line 36
    aget-object v13, v6, v11

    .line 38
    if-ne v13, v8, :cond_0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-interface {v13, v9, v10}, La6/lIlI;->Oo(J)J

    .line 44
    move-result-wide v13

    .line 45
    cmp-long v13, v13, v9

    .line 47
    if-nez v13, :cond_1

    .line 49
    add-int/lit8 v11, v11, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_2
    move-wide v6, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    cmp-long v8, v9, v6

    .line 62
    if-nez v8, :cond_4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    const-string v1, "Conflicting discontinuities."

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0

    .line 73
    :cond_5
    cmp-long v9, v6, v2

    .line 75
    if-eqz v9, :cond_7

    .line 77
    invoke-interface {v8, v6, v7}, La6/lIlI;->Oo(J)J

    .line 80
    move-result-wide v8

    .line 81
    cmp-long v8, v8, v6

    .line 83
    if-nez v8, :cond_6

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw v0

    .line 92
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_8
    return-wide v6
.end method

.method public final OoOo()V
    .locals 4

    .line 1
    iget-object v0, p0, La6/___;->l:[La6/lIlI;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-interface {v3}, La6/lIlI;->OoOo()V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final OoOoO()J
    .locals 2

    .line 1
    iget-object v0, p0, La6/___;->_l:La6/oo00;

    .line 3
    invoke-virtual {v0}, La6/oo00;->OoOoO()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o(La6/_11l;)V
    .locals 0

    .line 1
    check-cast p1, La6/lIlI;

    .line 3
    iget-object p1, p0, La6/___;->l_:La6/llIl;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1, p0}, La6/_ll1;->o(La6/_11l;)V

    .line 11
    return-void
.end method

.method public final o0(La6/lIlI;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, La6/___;->__________:Ljava/util/ArrayList;

    .line 5
    move-object/from16 v2, p1

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, La6/___;->l:[La6/lIlI;

    .line 19
    array-length v2, v1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    aget-object v6, v1, v4

    .line 26
    invoke-interface {v6}, La6/lIlI;->O0O0O()La6/g;

    .line 29
    move-result-object v6

    .line 30
    iget v6, v6, La6/g;->o:I

    .line 32
    add-int/2addr v5, v6

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-array v2, v5, [Lj5/_1_l_I;

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_1
    array-length v6, v1

    .line 41
    if-ge v4, v6, :cond_5

    .line 43
    aget-object v6, v1, v4

    .line 45
    invoke-interface {v6}, La6/lIlI;->O0O0O()La6/g;

    .line 48
    move-result-object v6

    .line 49
    iget v7, v6, La6/g;->o:I

    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_2
    if-ge v8, v7, :cond_4

    .line 54
    invoke-virtual {v6, v8}, La6/g;->o(I)Lj5/_1_l_I;

    .line 57
    move-result-object v9

    .line 58
    iget v10, v9, Lj5/_1_l_I;->o:I

    .line 60
    new-array v11, v10, [Lj5/ll1;

    .line 62
    const/4 v12, 0x0

    .line 63
    :goto_3
    const-string v13, ":"

    .line 65
    if-ge v12, v10, :cond_3

    .line 67
    iget-object v14, v9, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 69
    aget-object v14, v14, v12

    .line 71
    invoke-virtual {v14}, Lj5/ll1;->o()Lj5/l1;

    .line 74
    move-result-object v15

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object v13, v14, Lj5/ll1;->o:Ljava/lang/String;

    .line 88
    if-nez v13, :cond_2

    .line 90
    const-string v13, ""

    .line 92
    :cond_2
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v15, Lj5/l1;->o:Ljava/lang/String;

    .line 101
    new-instance v3, Lj5/ll1;

    .line 103
    invoke-direct {v3, v15}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 106
    aput-object v3, v11, v12

    .line 108
    add-int/lit8 v12, v12, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    new-instance v3, Lj5/_1_l_I;

    .line 113
    new-instance v10, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    iget-object v12, v9, Lj5/_1_l_I;->O:Ljava/lang/String;

    .line 126
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v10

    .line 133
    invoke-direct {v3, v10, v11}, Lj5/_1_l_I;-><init>(Ljava/lang/String;[Lj5/ll1;)V

    .line 136
    iget-object v10, v0, La6/___;->o_:Ljava/util/HashMap;

    .line 138
    invoke-virtual {v10, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    add-int/lit8 v9, v5, 0x1

    .line 143
    aput-object v3, v2, v5

    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 147
    move v5, v9

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    new-instance v1, La6/g;

    .line 154
    invoke-direct {v1, v2}, La6/g;-><init>([Lj5/_1_l_I;)V

    .line 157
    iput-object v1, v0, La6/___;->_0:La6/g;

    .line 159
    iget-object v1, v0, La6/___;->l_:La6/llIl;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-interface {v1, v0}, La6/llIl;->o0(La6/lIlI;)V

    .line 167
    return-void
.end method

.method public final o0o0([Le6/OoOoO;[Z[La6/_oo0;[ZJ)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    array-length v3, v1

    .line 8
    new-array v3, v3, [I

    .line 10
    array-length v4, v1

    .line 11
    new-array v4, v4, [I

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    array-length v7, v1

    .line 16
    iget-object v8, v0, La6/___;->________:Ljava/util/IdentityHashMap;

    .line 18
    if-ge v6, v7, :cond_3

    .line 20
    aget-object v7, v2, v6

    .line 22
    if-nez v7, :cond_0

    .line 24
    const/4 v9, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v7

    .line 30
    move-object v9, v7

    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 33
    :goto_1
    const/4 v7, -0x1

    .line 34
    if-nez v9, :cond_1

    .line 36
    move v8, v7

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v8

    .line 42
    :goto_2
    aput v8, v3, v6

    .line 44
    aget-object v8, v1, v6

    .line 46
    if-eqz v8, :cond_2

    .line 48
    invoke-interface {v8}, Le6/OoOoO;->o0o0()Lj5/_1_l_I;

    .line 51
    move-result-object v7

    .line 52
    iget-object v7, v7, Lj5/_1_l_I;->O:Ljava/lang/String;

    .line 54
    const-string v8, ":"

    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 59
    move-result v8

    .line 60
    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result v7

    .line 68
    aput v7, v4, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    aput v7, v4, v6

    .line 73
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    .line 79
    array-length v6, v1

    .line 80
    new-array v7, v6, [La6/_oo0;

    .line 82
    array-length v10, v1

    .line 83
    new-array v14, v10, [La6/_oo0;

    .line 85
    array-length v10, v1

    .line 86
    new-array v12, v10, [Le6/OoOoO;

    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    iget-object v11, v0, La6/___;->l:[La6/lIlI;

    .line 92
    array-length v13, v11

    .line 93
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    move-wide/from16 v16, p5

    .line 98
    move v13, v5

    .line 99
    :goto_4
    array-length v15, v11

    .line 100
    if-ge v13, v15, :cond_e

    .line 102
    move v15, v5

    .line 103
    const/16 v18, 0x0

    .line 105
    :goto_5
    array-length v9, v1

    .line 106
    if-ge v15, v9, :cond_6

    .line 108
    aget v9, v3, v15

    .line 110
    if-ne v9, v13, :cond_4

    .line 112
    aget-object v9, v2, v15

    .line 114
    goto :goto_6

    .line 115
    :cond_4
    move-object/from16 v9, v18

    .line 117
    :goto_6
    aput-object v9, v14, v15

    .line 119
    aget v9, v4, v15

    .line 121
    if-ne v9, v13, :cond_5

    .line 123
    aget-object v9, v1, v15

    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-interface {v9}, Le6/OoOoO;->o0o0()Lj5/_1_l_I;

    .line 131
    move-result-object v5

    .line 132
    move-object/from16 v19, v3

    .line 134
    iget-object v3, v0, La6/___;->o_:Ljava/util/HashMap;

    .line 136
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lj5/_1_l_I;

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    new-instance v5, La6/___$o;

    .line 147
    invoke-direct {v5, v9, v3}, La6/___$o;-><init>(Le6/OoOoO;Lj5/_1_l_I;)V

    .line 150
    aput-object v5, v12, v15

    .line 152
    goto :goto_7

    .line 153
    :cond_5
    move-object/from16 v19, v3

    .line 155
    aput-object v18, v12, v15

    .line 157
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 159
    move-object/from16 v3, v19

    .line 161
    const/4 v5, 0x0

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    move-object/from16 v19, v3

    .line 165
    move-object v3, v11

    .line 166
    aget-object v11, v3, v13

    .line 168
    move-object/from16 v15, p4

    .line 170
    move v5, v13

    .line 171
    move-object/from16 v13, p2

    .line 173
    invoke-interface/range {v11 .. v17}, La6/lIlI;->o0o0([Le6/OoOoO;[Z[La6/_oo0;[ZJ)J

    .line 176
    move-result-wide v20

    .line 177
    if-nez v5, :cond_7

    .line 179
    move-wide/from16 v16, v20

    .line 181
    goto :goto_8

    .line 182
    :cond_7
    cmp-long v9, v20, v16

    .line 184
    if-nez v9, :cond_d

    .line 186
    :goto_8
    const/4 v9, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    :goto_9
    array-length v13, v1

    .line 189
    if-ge v9, v13, :cond_b

    .line 191
    aget v13, v4, v9

    .line 193
    const/4 v15, 0x1

    .line 194
    if-ne v13, v5, :cond_8

    .line 196
    aget-object v11, v14, v9

    .line 198
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    aget-object v13, v14, v9

    .line 203
    aput-object v13, v7, v9

    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v8, v11, v13}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move v11, v15

    .line 213
    goto :goto_b

    .line 214
    :cond_8
    aget v13, v19, v9

    .line 216
    if-ne v13, v5, :cond_a

    .line 218
    aget-object v13, v14, v9

    .line 220
    if-nez v13, :cond_9

    .line 222
    goto :goto_a

    .line 223
    :cond_9
    const/4 v15, 0x0

    .line 224
    :goto_a
    invoke-static {v15}, Lm5/l1;->OO0(Z)V

    .line 227
    :cond_a
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_b
    if-eqz v11, :cond_c

    .line 232
    aget-object v9, v3, v5

    .line 234
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    :cond_c
    add-int/lit8 v13, v5, 0x1

    .line 239
    move-object v11, v3

    .line 240
    move-object/from16 v3, v19

    .line 242
    const/4 v5, 0x0

    .line 243
    goto/16 :goto_4

    .line 245
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 247
    const-string v2, "Children enabled at different positions."

    .line 249
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    throw v1

    .line 253
    :cond_e
    move v1, v5

    .line 254
    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    new-array v1, v1, [La6/lIlI;

    .line 259
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    check-cast v1, [La6/lIlI;

    .line 265
    iput-object v1, v0, La6/___;->_o:[La6/lIlI;

    .line 267
    new-instance v1, LI/I;

    .line 269
    const/16 v2, 0xd

    .line 271
    invoke-direct {v1, v2}, LI/I;-><init>(I)V

    .line 274
    invoke-static {v10, v1}, Lve/Il1;->o0o0o(Ljava/util/List;Lue/Oo0;)Ljava/util/AbstractList;

    .line 277
    move-result-object v1

    .line 278
    iget-object v2, v0, La6/___;->_________:La6/O0O0O;

    .line 280
    check-cast v2, La6/OoOoO;

    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    new-instance v2, La6/oo00;

    .line 287
    invoke-direct {v2, v10, v1}, La6/oo00;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 290
    iput-object v2, v0, La6/___;->_l:La6/oo00;

    .line 292
    return-wide v16
.end method

.method public final oOoO(JLq5/e;)J
    .locals 3

    .line 1
    iget-object v0, p0, La6/___;->_o:[La6/lIlI;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v1, :cond_0

    .line 7
    aget-object v0, v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, La6/___;->l:[La6/lIlI;

    .line 12
    aget-object v0, v0, v2

    .line 14
    :goto_0
    invoke-interface {v0, p1, p2, p3}, La6/lIlI;->oOoO(JLq5/e;)J

    .line 17
    move-result-wide p1

    .line 18
    return-wide p1
.end method

.method public final oOoOo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/___;->_l:La6/oo00;

    .line 3
    invoke-virtual {v0, p1, p2}, La6/oo00;->oOoOo(J)V

    .line 6
    return-void
.end method
