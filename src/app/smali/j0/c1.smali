.class public final Lj0/c1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/v1;
.implements Lj0/b1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/c1$o;
    }
.end annotation


# static fields
.field public static final o0O:Lj0/c1$o;


# instance fields
.field public O:I

.field private OO:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private Oo:L_0/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_l;"
        }
    .end annotation
.end field

.field private o:Lj0/e1;

.field private o0:Lj0/o0;

.field public oO:I

.field private oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj0/c1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj0/c1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj0/c1;->o0O:Lj0/c1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lj0/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/c1;->o:Lj0/e1;

    .line 6
    return-void
.end method

.method public static O(Lj0/c1;IL_0/_l;Lj0/llIl;)Lkotlin/_____;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget v4, v0, Lj0/c1;->oO:I

    .line 11
    if-ne v4, v1, :cond_7

    .line 13
    iget-object v4, v0, Lj0/c1;->Oo:L_0/_l;

    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_7

    .line 21
    instance-of v4, v3, Lj0/l1I1;

    .line 23
    if-eqz v4, :cond_7

    .line 25
    iget-object v4, v2, L_0/b;->o:[J

    .line 27
    array-length v5, v4

    .line 28
    add-int/lit8 v5, v5, -0x2

    .line 30
    if-ltz v5, :cond_7

    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_0
    aget-wide v8, v4, v7

    .line 35
    not-long v10, v8

    .line 36
    const/4 v12, 0x7

    .line 37
    shl-long/2addr v10, v12

    .line 38
    and-long/2addr v10, v8

    .line 39
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    and-long/2addr v10, v12

    .line 45
    cmp-long v10, v10, v12

    .line 47
    if-eqz v10, :cond_6

    .line 49
    sub-int v10, v7, v5

    .line 51
    not-int v10, v10

    .line 52
    ushr-int/lit8 v10, v10, 0x1f

    .line 54
    const/16 v11, 0x8

    .line 56
    rsub-int/lit8 v10, v10, 0x8

    .line 58
    const/4 v12, 0x0

    .line 59
    :goto_1
    if-ge v12, v10, :cond_5

    .line 61
    const-wide/16 v13, 0xff

    .line 63
    and-long/2addr v13, v8

    .line 64
    const-wide/16 v15, 0x80

    .line 66
    cmp-long v13, v13, v15

    .line 68
    if-gez v13, :cond_3

    .line 70
    shl-int/lit8 v13, v7, 0x3

    .line 72
    add-int/2addr v13, v12

    .line 73
    iget-object v14, v2, L_0/b;->O:[Ljava/lang/Object;

    .line 75
    aget-object v14, v14, v13

    .line 77
    iget-object v15, v2, L_0/b;->o0:[I

    .line 79
    aget v15, v15, v13

    .line 81
    if-eq v15, v1, :cond_0

    .line 83
    const/4 v15, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const/4 v15, 0x0

    .line 86
    :goto_2
    if-eqz v15, :cond_1

    .line 88
    move-object v6, v3

    .line 89
    check-cast v6, Lj0/l1I1;

    .line 91
    invoke-virtual {v6, v14, v0}, Lj0/l1I1;->lIlIl(Ljava/lang/Object;Lj0/c1;)V

    .line 94
    move/from16 v17, v11

    .line 96
    instance-of v11, v14, Lj0/l_;

    .line 98
    if-eqz v11, :cond_2

    .line 100
    move-object v11, v14

    .line 101
    check-cast v11, Lj0/l_;

    .line 103
    invoke-virtual {v6, v11}, Lj0/l1I1;->ll11(Lj0/l_;)V

    .line 106
    iget-object v6, v0, Lj0/c1;->OO:L_0/_11l;

    .line 108
    if-eqz v6, :cond_2

    .line 110
    invoke-virtual {v6, v14}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    goto :goto_3

    .line 114
    :cond_1
    move/from16 v17, v11

    .line 116
    :cond_2
    :goto_3
    if-eqz v15, :cond_4

    .line 118
    invoke-virtual {v2, v13}, L_0/_l;->OO(I)V

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    move/from16 v17, v11

    .line 124
    :cond_4
    :goto_4
    shr-long v8, v8, v17

    .line 126
    add-int/lit8 v12, v12, 0x1

    .line 128
    move/from16 v11, v17

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move v6, v11

    .line 132
    if-ne v10, v6, :cond_7

    .line 134
    :cond_6
    if-eq v7, v5, :cond_7

    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 141
    return-object v0
.end method

.method public static oo(Lj0/l_;L_0/_11l;)Z
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lj0/l_;->o()Lj0/n2;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {p0}, Lj0/l_;->o0()Lj0/o_;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lj0/__________$o;

    .line 22
    invoke-virtual {v1}, Lj0/__________$o;->o0O()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, p0}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, v1, p0}, Lj0/n2;->O(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    xor-int/lit8 p0, p0, 0x1

    .line 36
    return p0
.end method


# virtual methods
.method public final O00(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v0, p0, Lj0/c1;->OO:L_0/_11l;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_2

    .line 10
    :cond_1
    instance-of v1, p1, Lj0/l_;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    check-cast p1, Lj0/l_;

    .line 16
    invoke-static {p1, v0}, Lj0/c1;->oo(Lj0/l_;L_0/_11l;)Z

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_2
    instance-of v1, p1, L_0/p;

    .line 23
    if-eqz v1, :cond_7

    .line 25
    check-cast p1, L_0/p;

    .line 27
    invoke-virtual {p1}, L_0/p;->o0()Z

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_6

    .line 34
    iget-object v1, p1, L_0/p;->O:[Ljava/lang/Object;

    .line 36
    iget-object p1, p1, L_0/p;->o:[J

    .line 38
    array-length v3, p1

    .line 39
    add-int/lit8 v3, v3, -0x2

    .line 41
    if-ltz v3, :cond_6

    .line 43
    move v4, v2

    .line 44
    :goto_0
    aget-wide v5, p1, v4

    .line 46
    not-long v7, v5

    .line 47
    const/4 v9, 0x7

    .line 48
    shl-long/2addr v7, v9

    .line 49
    and-long/2addr v7, v5

    .line 50
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    and-long/2addr v7, v9

    .line 56
    cmp-long v7, v7, v9

    .line 58
    if-eqz v7, :cond_5

    .line 60
    sub-int v7, v4, v3

    .line 62
    not-int v7, v7

    .line 63
    ushr-int/lit8 v7, v7, 0x1f

    .line 65
    const/16 v8, 0x8

    .line 67
    rsub-int/lit8 v7, v7, 0x8

    .line 69
    move v9, v2

    .line 70
    :goto_1
    if-ge v9, v7, :cond_4

    .line 72
    const-wide/16 v10, 0xff

    .line 74
    and-long/2addr v10, v5

    .line 75
    const-wide/16 v12, 0x80

    .line 77
    cmp-long v10, v10, v12

    .line 79
    if-gez v10, :cond_3

    .line 81
    shl-int/lit8 v10, v4, 0x3

    .line 83
    add-int/2addr v10, v9

    .line 84
    aget-object v10, v1, v10

    .line 86
    instance-of v11, v10, Lj0/l_;

    .line 88
    if-eqz v11, :cond_7

    .line 90
    check-cast v10, Lj0/l_;

    .line 92
    invoke-static {v10, v0}, Lj0/c1;->oo(Lj0/l_;L_0/_11l;)Z

    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_3

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    shr-long/2addr v5, v8

    .line 100
    add-int/lit8 v9, v9, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    if-ne v7, v8, :cond_6

    .line 105
    :cond_5
    if-eq v4, v3, :cond_6

    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return v2

    .line 111
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 112
    return p1
.end method

.method public final O0O0()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lj0/c1;->o:Lj0/e1;

    .line 5
    if-eqz v0, :cond_4

    .line 7
    iget-object v2, v1, Lj0/c1;->Oo:L_0/_l;

    .line 9
    if-eqz v2, :cond_4

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v1, v3}, Lj0/c1;->O0oo(Z)V

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    iget-object v4, v2, L_0/b;->O:[Ljava/lang/Object;

    .line 18
    iget-object v5, v2, L_0/b;->o0:[I

    .line 20
    iget-object v2, v2, L_0/b;->o:[J

    .line 22
    array-length v6, v2

    .line 23
    add-int/lit8 v6, v6, -0x2

    .line 25
    if-ltz v6, :cond_3

    .line 27
    move v7, v3

    .line 28
    :goto_0
    aget-wide v8, v2, v7

    .line 30
    not-long v10, v8

    .line 31
    const/4 v12, 0x7

    .line 32
    shl-long/2addr v10, v12

    .line 33
    and-long/2addr v10, v8

    .line 34
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v10, v12

    .line 40
    cmp-long v10, v10, v12

    .line 42
    if-eqz v10, :cond_2

    .line 44
    sub-int v10, v7, v6

    .line 46
    not-int v10, v10

    .line 47
    ushr-int/lit8 v10, v10, 0x1f

    .line 49
    const/16 v11, 0x8

    .line 51
    rsub-int/lit8 v10, v10, 0x8

    .line 53
    move v12, v3

    .line 54
    :goto_1
    if-ge v12, v10, :cond_1

    .line 56
    const-wide/16 v13, 0xff

    .line 58
    and-long/2addr v13, v8

    .line 59
    const-wide/16 v15, 0x80

    .line 61
    cmp-long v13, v13, v15

    .line 63
    if-gez v13, :cond_0

    .line 65
    shl-int/lit8 v13, v7, 0x3

    .line 67
    add-int/2addr v13, v12

    .line 68
    aget-object v14, v4, v13

    .line 70
    aget v13, v5, v13

    .line 72
    invoke-interface {v0, v14}, Lj0/e1;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :cond_0
    :goto_2
    shr-long/2addr v8, v11

    .line 79
    add-int/lit8 v12, v12, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    if-ne v10, v11, :cond_3

    .line 84
    :cond_2
    if-eq v7, v6, :cond_3

    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v1, v3}, Lj0/c1;->O0oo(Z)V

    .line 92
    return-void

    .line 93
    :goto_3
    invoke-virtual {v1, v3}, Lj0/c1;->O0oo(Z)V

    .line 96
    throw v0

    .line 97
    :cond_4
    return-void
.end method

.method public final O0oo(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lj0/c1;->O:I

    .line 3
    if-eqz p1, :cond_0

    .line 5
    or-int/lit8 p1, v0, 0x20

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 p1, v0, -0x21

    .line 10
    :goto_0
    iput p1, p0, Lj0/c1;->O:I

    .line 12
    return-void
.end method

.method public final OO()Lj0/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/c1;->o0:Lj0/o0;

    .line 3
    return-object v0
.end method

.method public final OO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/c1;->o:Lj0/e1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, v1}, Lj0/e1;->oO(Lj0/c1;Ljava/lang/Object;)Lj0/c;

    .line 9
    :cond_0
    return-void
.end method

.method public final Oo(I)Llj/OoOoO;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lj0/c1;->Oo:L_0/_l;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_4

    .line 10
    iget v4, v0, Lj0/c1;->O:I

    .line 12
    and-int/lit8 v4, v4, 0x10

    .line 14
    if-eqz v4, :cond_0

    .line 16
    return-object v3

    .line 17
    :cond_0
    iget-object v4, v2, L_0/b;->O:[Ljava/lang/Object;

    .line 19
    iget-object v5, v2, L_0/b;->o0:[I

    .line 21
    iget-object v6, v2, L_0/b;->o:[J

    .line 23
    array-length v7, v6

    .line 24
    add-int/lit8 v7, v7, -0x2

    .line 26
    if-ltz v7, :cond_4

    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :goto_0
    aget-wide v10, v6, v9

    .line 32
    not-long v12, v10

    .line 33
    const/4 v14, 0x7

    .line 34
    shl-long/2addr v12, v14

    .line 35
    and-long/2addr v12, v10

    .line 36
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    and-long/2addr v12, v14

    .line 42
    cmp-long v12, v12, v14

    .line 44
    if-eqz v12, :cond_3

    .line 46
    sub-int v12, v9, v7

    .line 48
    not-int v12, v12

    .line 49
    ushr-int/lit8 v12, v12, 0x1f

    .line 51
    const/16 v13, 0x8

    .line 53
    rsub-int/lit8 v12, v12, 0x8

    .line 55
    move v14, v8

    .line 56
    :goto_1
    if-ge v14, v12, :cond_2

    .line 58
    const-wide/16 v15, 0xff

    .line 60
    and-long/2addr v15, v10

    .line 61
    const-wide/16 v17, 0x80

    .line 63
    cmp-long v15, v15, v17

    .line 65
    if-gez v15, :cond_1

    .line 67
    shl-int/lit8 v15, v9, 0x3

    .line 69
    add-int/2addr v15, v14

    .line 70
    aget-object v16, v4, v15

    .line 72
    aget v15, v5, v15

    .line 74
    if-eq v15, v1, :cond_1

    .line 76
    new-instance v3, L_0ol/u0;

    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-direct {v3, v0, v1, v2, v4}, L_0ol/u0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 82
    return-object v3

    .line 83
    :cond_1
    shr-long/2addr v10, v13

    .line 84
    add-int/lit8 v14, v14, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    if-ne v12, v13, :cond_4

    .line 89
    :cond_3
    if-eq v9, v7, :cond_4

    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return-object v3
.end method

.method public final Oo0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/c1;->o:Lj0/e1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lj0/c1;->o0:Lj0/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lj0/o0;->o()Z

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    return v1
.end method

.method public final OoOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/c1;->o:Lj0/e1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lj0/e1;->oo(Lj0/c1;)V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj0/c1;->o:Lj0/e1;

    .line 11
    iput-object v0, p0, Lj0/c1;->Oo:L_0/_l;

    .line 13
    iput-object v0, p0, Lj0/c1;->OO:L_0/_11l;

    .line 15
    iput-object v0, p0, Lj0/c1;->oo:Llj/lI;

    .line 17
    return-void
.end method

.method public o(Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj0/c1;->oo:Llj/lI;

    .line 3
    return-void
.end method

.method public final o0(Lj0/e1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/c1;->o:Lj0/e1;

    .line 3
    return-void
.end method

.method public final o00()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/c1;->OO:L_0/_11l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/c1;->oo:Llj/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o0Oo(Lj0/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/c1;->o0:Lj0/o0;

    .line 3
    return-void
.end method

.method public final o0o0(Lj0/l_;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/l_;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/c1;->OO:L_0/_11l;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, L_0/_11l;

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v1, v2}, L_0/_11l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 13
    iput-object v0, p0, Lj0/c1;->OO:L_0/_11l;

    .line 15
    :cond_0
    invoke-virtual {v0, p1, p2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final oO(Lj0/l1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/c1;->oo:Llj/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "Invalid restart scope"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public final oOoO(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget v0, p0, Lj0/c1;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lj0/c1;->Oo:L_0/_l;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, L_0/_l;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v3}, L_0/_l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 20
    iput-object v0, p0, Lj0/c1;->Oo:L_0/_l;

    .line 22
    :cond_1
    iget v3, p0, Lj0/c1;->oO:I

    .line 24
    invoke-virtual {v0, p1}, L_0/_l;->oO(Ljava/lang/Object;)I

    .line 27
    move-result v4

    .line 28
    if-gez v4, :cond_2

    .line 30
    not-int v4, v4

    .line 31
    const/4 v5, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v5, v0, L_0/b;->o0:[I

    .line 35
    aget v5, v5, v4

    .line 37
    :goto_0
    iget-object v6, v0, L_0/b;->O:[Ljava/lang/Object;

    .line 39
    aput-object p1, v6, v4

    .line 41
    iget-object p1, v0, L_0/b;->o0:[I

    .line 43
    aput v3, p1, v4

    .line 45
    iget p1, p0, Lj0/c1;->oO:I

    .line 47
    if-ne v5, p1, :cond_3

    .line 49
    return v2

    .line 50
    :cond_3
    :goto_1
    return v1
.end method

.method public final oo0(Ljava/lang/Object;)Lj0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/c1;->o:Lj0/e1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p0, p1}, Lj0/e1;->oO(Lj0/c1;Ljava/lang/Object;)Lj0/c;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p1

    .line 13
    :cond_1
    :goto_0
    sget-object p1, Lj0/c;->l:Lj0/c;

    .line 15
    return-object p1
.end method
