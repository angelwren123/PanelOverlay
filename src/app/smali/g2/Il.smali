.class public final Lg2/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg2/_____;
.implements Ljava/lang/Iterable;
.implements Lmj/o;


# instance fields
.field private _______:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lg2/____;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private ________:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field public _________:Z

.field public __________:Z

.field private final l:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 10
    return-void
.end method


# virtual methods
.method public final O(Lg2/Il;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v1, Lg2/Il;->_________:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    iput-boolean v3, v0, Lg2/Il;->_________:Z

    .line 12
    :cond_0
    iget-boolean v2, v1, Lg2/Il;->__________:Z

    .line 14
    if-eqz v2, :cond_1

    .line 16
    iput-boolean v3, v0, Lg2/Il;->__________:Z

    .line 18
    :cond_1
    iget-object v1, v1, Lg2/Il;->l:L_0/_11l;

    .line 20
    iget-object v2, v1, L_0/m;->O:[Ljava/lang/Object;

    .line 22
    iget-object v3, v1, L_0/m;->o0:[Ljava/lang/Object;

    .line 24
    iget-object v1, v1, L_0/m;->o:[J

    .line 26
    array-length v4, v1

    .line 27
    add-int/lit8 v4, v4, -0x2

    .line 29
    if-ltz v4, :cond_8

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    aget-wide v7, v1, v6

    .line 34
    not-long v9, v7

    .line 35
    const/4 v11, 0x7

    .line 36
    shl-long/2addr v9, v11

    .line 37
    and-long/2addr v9, v7

    .line 38
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    and-long/2addr v9, v11

    .line 44
    cmp-long v9, v9, v11

    .line 46
    if-eqz v9, :cond_7

    .line 48
    sub-int v9, v6, v4

    .line 50
    not-int v9, v9

    .line 51
    ushr-int/lit8 v9, v9, 0x1f

    .line 53
    const/16 v10, 0x8

    .line 55
    rsub-int/lit8 v9, v9, 0x8

    .line 57
    const/4 v11, 0x0

    .line 58
    :goto_1
    if-ge v11, v9, :cond_6

    .line 60
    const-wide/16 v12, 0xff

    .line 62
    and-long/2addr v12, v7

    .line 63
    const-wide/16 v14, 0x80

    .line 65
    cmp-long v12, v12, v14

    .line 67
    if-gez v12, :cond_5

    .line 69
    shl-int/lit8 v12, v6, 0x3

    .line 71
    add-int/2addr v12, v11

    .line 72
    aget-object v13, v2, v12

    .line 74
    aget-object v12, v3, v12

    .line 76
    check-cast v13, Lg2/____;

    .line 78
    iget-object v14, v0, Lg2/Il;->l:L_0/_11l;

    .line 80
    invoke-virtual {v14, v13}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 83
    move-result v14

    .line 84
    if-nez v14, :cond_2

    .line 86
    iget-object v14, v0, Lg2/Il;->l:L_0/_11l;

    .line 88
    invoke-virtual {v14, v13, v12}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    instance-of v14, v12, Lg2/o;

    .line 94
    if-eqz v14, :cond_5

    .line 96
    iget-object v14, v0, Lg2/Il;->l:L_0/_11l;

    .line 98
    invoke-virtual {v14, v13}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v14

    .line 102
    const-string v15, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 104
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    check-cast v14, Lg2/o;

    .line 109
    iget-object v15, v0, Lg2/Il;->l:L_0/_11l;

    .line 111
    new-instance v5, Lg2/o;

    .line 113
    invoke-virtual {v14}, Lg2/o;->O()Ljava/lang/String;

    .line 116
    move-result-object v16

    .line 117
    if-nez v16, :cond_3

    .line 119
    move-object/from16 v16, v12

    .line 121
    check-cast v16, Lg2/o;

    .line 123
    invoke-virtual/range {v16 .. v16}, Lg2/o;->O()Ljava/lang/String;

    .line 126
    move-result-object v16

    .line 127
    :cond_3
    move/from16 v17, v10

    .line 129
    move-object/from16 v10, v16

    .line 131
    invoke-virtual {v14}, Lg2/o;->o()Lkotlin/oOoO;

    .line 134
    move-result-object v14

    .line 135
    if-nez v14, :cond_4

    .line 137
    check-cast v12, Lg2/o;

    .line 139
    invoke-virtual {v12}, Lg2/o;->o()Lkotlin/oOoO;

    .line 142
    move-result-object v14

    .line 143
    :cond_4
    invoke-direct {v5, v10, v14}, Lg2/o;-><init>(Ljava/lang/String;Lkotlin/oOoO;)V

    .line 146
    invoke-virtual {v15, v13, v5}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    :goto_2
    move/from16 v17, v10

    .line 152
    :goto_3
    shr-long v7, v7, v17

    .line 154
    add-int/lit8 v11, v11, 0x1

    .line 156
    move/from16 v10, v17

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    move v5, v10

    .line 160
    if-ne v9, v5, :cond_8

    .line 162
    :cond_7
    if-eq v6, v4, :cond_8

    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 166
    goto/16 :goto_0

    .line 168
    :cond_8
    return-void
.end method

.method public final O0O0()L_0/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/p;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/Il;->________:L_0/_oO0_;

    .line 3
    return-object v0
.end method

.method public final O0O0O()L_0/_11l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_11l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 3
    return-object v0
.end method

.method public final O0oo(Lg2/____;Llj/o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg2/____;",
            "Llj/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 3
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method

.method public final Oo()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 3
    iget-object v1, v0, L_0/m;->O:[Ljava/lang/Object;

    .line 5
    iget-object v2, v0, L_0/m;->o0:[Ljava/lang/Object;

    .line 7
    iget-object v0, v0, L_0/m;->o:[J

    .line 9
    array-length v3, v0

    .line 10
    add-int/lit8 v3, v3, -0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ltz v3, :cond_3

    .line 15
    move v5, v4

    .line 16
    :goto_0
    aget-wide v6, v0, v5

    .line 18
    not-long v8, v6

    .line 19
    const/4 v10, 0x7

    .line 20
    shl-long/2addr v8, v10

    .line 21
    and-long/2addr v8, v6

    .line 22
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    and-long/2addr v8, v10

    .line 28
    cmp-long v8, v8, v10

    .line 30
    if-eqz v8, :cond_2

    .line 32
    sub-int v8, v5, v3

    .line 34
    not-int v8, v8

    .line 35
    ushr-int/lit8 v8, v8, 0x1f

    .line 37
    const/16 v9, 0x8

    .line 39
    rsub-int/lit8 v8, v8, 0x8

    .line 41
    move v10, v4

    .line 42
    :goto_1
    if-ge v10, v8, :cond_1

    .line 44
    const-wide/16 v11, 0xff

    .line 46
    and-long/2addr v11, v6

    .line 47
    const-wide/16 v13, 0x80

    .line 49
    cmp-long v11, v11, v13

    .line 51
    if-gez v11, :cond_0

    .line 53
    shl-int/lit8 v11, v5, 0x3

    .line 55
    add-int/2addr v11, v10

    .line 56
    aget-object v12, v1, v11

    .line 58
    aget-object v11, v2, v11

    .line 60
    check-cast v12, Lg2/____;

    .line 62
    iget-boolean v11, v12, Lg2/____;->o0:Z

    .line 64
    if-eqz v11, :cond_0

    .line 66
    const/4 v0, 0x1

    .line 67
    return v0

    .line 68
    :cond_0
    shr-long/2addr v6, v9

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne v8, v9, :cond_3

    .line 74
    :cond_2
    if-eq v5, v3, :cond_3

    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lg2/Il;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 11
    check-cast p1, Lg2/Il;

    .line 13
    iget-object v1, p1, Lg2/Il;->l:L_0/_11l;

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lg2/Il;->_________:Z

    .line 24
    iget-boolean v1, p1, Lg2/Il;->_________:Z

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lg2/Il;->__________:Z

    .line 31
    iget-boolean p1, p1, Lg2/Il;->__________:Z

    .line 33
    if-eq v0, p1, :cond_4

    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 3
    invoke-virtual {v0}, L_0/m;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lg2/Il;->_________:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lg2/Il;->__________:Z

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Lg2/____;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/Il;->_______:Ljava/util/Map;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 7
    invoke-virtual {v0}, L_0/m;->o()Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lg2/Il;->_______:Ljava/util/Map;

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public o(Lg2/____;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg2/____;",
            "TT;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lg2/o;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Lg2/Il;->oo(Lg2/____;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 13
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast v0, Lg2/o;

    .line 24
    iget-object v1, p0, Lg2/Il;->l:L_0/_11l;

    .line 26
    new-instance v2, Lg2/o;

    .line 28
    check-cast p2, Lg2/o;

    .line 30
    invoke-virtual {p2}, Lg2/o;->O()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    invoke-virtual {v0}, Lg2/o;->O()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    :cond_0
    invoke-virtual {p2}, Lg2/o;->o()Lkotlin/oOoO;

    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_1

    .line 46
    invoke-virtual {v0}, Lg2/o;->o()Lkotlin/oOoO;

    .line 49
    move-result-object p2

    .line 50
    :cond_1
    invoke-direct {v2, v3, p2}, Lg2/o;-><init>(Ljava/lang/String;Lkotlin/oOoO;)V

    .line 53
    invoke-virtual {v1, p1, v2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 59
    invoke-virtual {v0, p1, p2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    :goto_0
    invoke-virtual {p1}, Lg2/____;->o()Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_4

    .line 68
    iget-object p2, p0, Lg2/Il;->________:L_0/_oO0_;

    .line 70
    if-nez p2, :cond_3

    .line 72
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lg2/Il;->________:L_0/_oO0_;

    .line 78
    :cond_3
    iget-object p2, p0, Lg2/Il;->________:L_0/_oO0_;

    .line 80
    if-eqz p2, :cond_4

    .line 82
    invoke-virtual {p2, p1}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 85
    :cond_4
    return-void
.end method

.method public final o0O()Lg2/Il;
    .locals 3

    .line 1
    new-instance v0, Lg2/Il;

    .line 3
    invoke-direct {v0}, Lg2/Il;-><init>()V

    .line 6
    iget-boolean v1, p0, Lg2/Il;->_________:Z

    .line 8
    iput-boolean v1, v0, Lg2/Il;->_________:Z

    .line 10
    iget-boolean v1, p0, Lg2/Il;->__________:Z

    .line 12
    iput-boolean v1, v0, Lg2/Il;->__________:Z

    .line 14
    iget-object v1, v0, Lg2/Il;->l:L_0/_11l;

    .line 16
    iget-object v2, p0, Lg2/Il;->l:L_0/_11l;

    .line 18
    invoke-virtual {v1, v2}, L_0/_11l;->O00(L_0/m;)V

    .line 21
    return-object v0
.end method

.method public final o0o0o(Lg2/Il;)V
    .locals 14

    .line 1
    iget-object p1, p1, Lg2/Il;->l:L_0/_11l;

    .line 3
    iget-object v0, p1, L_0/m;->O:[Ljava/lang/Object;

    .line 5
    iget-object v1, p1, L_0/m;->o0:[Ljava/lang/Object;

    .line 7
    iget-object p1, p1, L_0/m;->o:[J

    .line 9
    array-length v2, p1

    .line 10
    add-int/lit8 v2, v2, -0x2

    .line 12
    if-ltz v2, :cond_3

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    aget-wide v5, p1, v4

    .line 18
    not-long v7, v5

    .line 19
    const/4 v9, 0x7

    .line 20
    shl-long/2addr v7, v9

    .line 21
    and-long/2addr v7, v5

    .line 22
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    and-long/2addr v7, v9

    .line 28
    cmp-long v7, v7, v9

    .line 30
    if-eqz v7, :cond_2

    .line 32
    sub-int v7, v4, v2

    .line 34
    not-int v7, v7

    .line 35
    ushr-int/lit8 v7, v7, 0x1f

    .line 37
    const/16 v8, 0x8

    .line 39
    rsub-int/lit8 v7, v7, 0x8

    .line 41
    move v9, v3

    .line 42
    :goto_1
    if-ge v9, v7, :cond_1

    .line 44
    const-wide/16 v10, 0xff

    .line 46
    and-long/2addr v10, v5

    .line 47
    const-wide/16 v12, 0x80

    .line 49
    cmp-long v10, v10, v12

    .line 51
    if-gez v10, :cond_0

    .line 53
    shl-int/lit8 v10, v4, 0x3

    .line 55
    add-int/2addr v10, v9

    .line 56
    aget-object v11, v0, v10

    .line 58
    aget-object v10, v1, v10

    .line 60
    check-cast v11, Lg2/____;

    .line 62
    iget-object v12, p0, Lg2/Il;->l:L_0/_11l;

    .line 64
    invoke-virtual {v12, v11}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v12

    .line 68
    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    .line 70
    invoke-static {v11, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v11, v12, v10}, Lg2/____;->o0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v10

    .line 77
    if-eqz v10, :cond_0

    .line 79
    iget-object v12, p0, Lg2/Il;->l:L_0/_11l;

    .line 81
    invoke-virtual {v12, v11, v10}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    :cond_0
    shr-long/2addr v5, v8

    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne v7, v8, :cond_3

    .line 90
    :cond_2
    if-eq v4, v2, :cond_3

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method public final oo(Lg2/____;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg2/____;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 3
    invoke-virtual {v0, p1}, L_0/m;->o0(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo0(Lg2/____;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg2/____;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 3
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "Key not present: "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, " - consider getOrElse or getOrNull"

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method

.method public final oo00(Lg2/____;Llj/o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg2/____;",
            "Llj/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/Il;->l:L_0/_11l;

    .line 3
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-boolean v2, v0, Lg2/Il;->_________:Z

    .line 10
    const-string v3, ", "

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const-string v2, "mergeDescendants=true"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    move-object v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v2, ""

    .line 23
    :goto_0
    iget-boolean v4, v0, Lg2/Il;->__________:Z

    .line 25
    if-eqz v4, :cond_1

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "isClearingSemantics=true"

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    move-object v2, v3

    .line 36
    :cond_1
    iget-object v4, v0, Lg2/Il;->l:L_0/_11l;

    .line 38
    iget-object v5, v4, L_0/m;->O:[Ljava/lang/Object;

    .line 40
    iget-object v6, v4, L_0/m;->o0:[Ljava/lang/Object;

    .line 42
    iget-object v4, v4, L_0/m;->o:[J

    .line 44
    array-length v7, v4

    .line 45
    add-int/lit8 v7, v7, -0x2

    .line 47
    if-ltz v7, :cond_5

    .line 49
    const/4 v8, 0x0

    .line 50
    move v9, v8

    .line 51
    :goto_1
    aget-wide v10, v4, v9

    .line 53
    not-long v12, v10

    .line 54
    const/4 v14, 0x7

    .line 55
    shl-long/2addr v12, v14

    .line 56
    and-long/2addr v12, v10

    .line 57
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    and-long/2addr v12, v14

    .line 63
    cmp-long v12, v12, v14

    .line 65
    if-eqz v12, :cond_4

    .line 67
    sub-int v12, v9, v7

    .line 69
    not-int v12, v12

    .line 70
    ushr-int/lit8 v12, v12, 0x1f

    .line 72
    const/16 v13, 0x8

    .line 74
    rsub-int/lit8 v12, v12, 0x8

    .line 76
    move v14, v8

    .line 77
    :goto_2
    if-ge v14, v12, :cond_3

    .line 79
    const-wide/16 v15, 0xff

    .line 81
    and-long/2addr v15, v10

    .line 82
    const-wide/16 v17, 0x80

    .line 84
    cmp-long v15, v15, v17

    .line 86
    if-gez v15, :cond_2

    .line 88
    shl-int/lit8 v15, v9, 0x3

    .line 90
    add-int/2addr v15, v14

    .line 91
    aget-object v16, v5, v15

    .line 93
    aget-object v15, v6, v15

    .line 95
    check-cast v16, Lg2/____;

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual/range {v16 .. v16}, Lg2/____;->O()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string v2, " : "

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    move-object v2, v3

    .line 116
    :cond_2
    shr-long/2addr v10, v13

    .line 117
    add-int/lit8 v14, v14, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-ne v12, v13, :cond_5

    .line 122
    :cond_4
    if-eq v9, v7, :cond_5

    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static {v0, v3}, Lz1/t0;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string v3, "{ "

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    const-string v1, " }"

    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    return-object v1
.end method
