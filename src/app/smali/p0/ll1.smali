.class public final Lp0/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0/ll1$o;,
        Lp0/ll1$o0;
    }
.end annotation


# static fields
.field private static final Oo:Lp0/ll1;

.field public static final oO:Lp0/ll1$o;


# instance fields
.field public O:I

.field public o:I

.field private final o0:Lr0/o0O;

.field private oo:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp0/ll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp0/ll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lp0/ll1;->oO:Lp0/ll1$o;

    .line 9
    new-instance v0, Lp0/ll1;

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    invoke-direct {v0, v1, v1, v2}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 17
    sput-object v0, Lp0/ll1;->Oo:Lp0/ll1;

    .line 19
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lr0/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lp0/ll1;->o:I

    .line 3
    iput p2, p0, Lp0/ll1;->O:I

    .line 4
    iput-object p4, p0, Lp0/ll1;->o0:Lr0/o0O;

    .line 5
    iput-object p3, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic o()Lp0/ll1;
    .locals 1

    .line 1
    sget-object v0, Lp0/ll1;->Oo:Lp0/ll1;

    .line 3
    return-object v0
.end method

.method public static o00(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILr0/o0O;)Lp0/ll1;
    .locals 11

    .line 1
    move-object/from16 v5, p5

    .line 3
    move/from16 v0, p6

    .line 5
    move-object/from16 v7, p7

    .line 7
    const/16 v1, 0x1e

    .line 9
    const/4 v8, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 12
    new-instance p0, Lp0/ll1;

    .line 14
    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v8, v8, p1, v7}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0, v0}, Llk/o0;->II(II)I

    .line 25
    move-result v9

    .line 26
    invoke-static {p3, v0}, Llk/o0;->II(II)I

    .line 29
    move-result v1

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eq v9, v1, :cond_2

    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p3, 0x2

    .line 35
    const/4 v0, 0x4

    .line 36
    if-ge v9, v1, :cond_1

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    aput-object p1, v0, v8

    .line 42
    aput-object p2, v0, v10

    .line 44
    aput-object p4, v0, p3

    .line 46
    aput-object v5, v0, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    aput-object p4, v0, v8

    .line 53
    aput-object v5, v0, v10

    .line 55
    aput-object p1, v0, p3

    .line 57
    aput-object p2, v0, p0

    .line 59
    :goto_0
    new-instance p0, Lp0/ll1;

    .line 61
    shl-int p1, v10, v9

    .line 63
    shl-int p2, v10, v1

    .line 65
    or-int/2addr p1, p2

    .line 66
    invoke-direct {p0, p1, v8, v0, v7}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 69
    return-object p0

    .line 70
    :cond_2
    add-int/lit8 v6, v0, 0x5

    .line 72
    move v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move v3, p3

    .line 76
    move-object v4, p4

    .line 77
    invoke-static/range {v0 .. v7}, Lp0/ll1;->o00(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILr0/o0O;)Lp0/ll1;

    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lp0/ll1;

    .line 83
    shl-int p2, v10, v9

    .line 85
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, v8, p2, p0, v7}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 92
    return-object p1
.end method


# virtual methods
.method public final I(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    aget-object p1, v0, p1

    .line 7
    return-object p1
.end method

.method public final O(IIILjava/lang/Object;Ljava/lang/Object;ILr0/o0O;)[Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 3
    aget-object v2, v0, p1

    .line 5
    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v7, p6, 0x5

    .line 21
    move v4, p3

    .line 22
    move-object v5, p4

    .line 23
    move-object v6, p5

    .line 24
    move-object/from16 v8, p7

    .line 26
    invoke-static/range {v1 .. v8}, Lp0/ll1;->o00(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILr0/o0O;)Lp0/ll1;

    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p0, p2}, Lp0/ll1;->o0o0o(I)I

    .line 33
    move-result p2

    .line 34
    add-int/lit8 p4, p2, 0x1

    .line 36
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 38
    add-int/lit8 v7, p2, -0x1

    .line 40
    array-length v1, v0

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    const/4 v5, 0x6

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, p1

    .line 50
    invoke-static/range {v0 .. v6}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 53
    add-int/lit8 v2, p1, 0x2

    .line 55
    invoke-static {v0, v1, p1, v2, p4}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 58
    aput-object p3, v1, v7

    .line 60
    array-length p1, v0

    .line 61
    invoke-static {v0, v1, p2, p4, p1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 64
    return-object v1
.end method

.method public final O00(ILp0/o00;)Lp0/ll1;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lkotlin/collections/o0o0;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    invoke-virtual {p2, v0}, Lp0/o00;->oOoO(I)V

    .line 10
    invoke-virtual {p0, p1}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Lp0/o00;->oo0(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 19
    array-length v0, v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v0, p0, Lp0/ll1;->o0:Lr0/o0O;

    .line 27
    invoke-virtual {p2}, Lp0/o00;->o0O()Lr0/o0O;

    .line 30
    move-result-object v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 33
    iget-object p2, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 35
    invoke-static {p1, p2}, Llk/o0;->o0Oo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 44
    invoke-static {p1, v0}, Llk/o0;->o0Oo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lp0/ll1;

    .line 50
    invoke-virtual {p2}, Lp0/o00;->o0O()Lr0/o0O;

    .line 53
    move-result-object p2

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1, v1, p1, p2}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 58
    return-object v0
.end method

.method public final O0O0(ILjava/lang/Object;Ljava/lang/Object;ILp0/o00;)Lp0/ll1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "I",
            "Lp0/o00;",
            ")",
            "Lp0/ll1;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-static {p1, p4}, Llk/o0;->II(II)I

    .line 5
    move-result v2

    .line 6
    shl-int v7, v1, v2

    .line 8
    invoke-virtual {p0, v7}, Lp0/ll1;->OO0(I)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p0, v7}, Lp0/ll1;->OO(I)I

    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 20
    aget-object v0, v0, p1

    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_6

    .line 28
    invoke-virtual {p0, p1}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_6

    .line 38
    invoke-virtual {p0, p1, v7, p5}, Lp0/ll1;->o0Oo(IILp0/o00;)Lp0/ll1;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p0, v7}, Lp0/ll1;->oo0(I)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_6

    .line 49
    invoke-virtual {p0, v7}, Lp0/ll1;->o0o0o(I)I

    .line 52
    move-result v6

    .line 53
    invoke-virtual {p0, v6}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 56
    move-result-object v4

    .line 57
    const/16 v1, 0x1e

    .line 59
    if-ne p4, v1, :cond_5

    .line 61
    iget-object p1, v4, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 63
    array-length p1, p1

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, p1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-static {p1, v0}, Lrj/Il1;->q0(Lrj/O0O0O;I)Lrj/O0O0O;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lrj/O0O0O;->o0O()I

    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Lrj/O0O0O;->oo0()I

    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1}, Lrj/O0O0O;->O0O0()I

    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_1

    .line 88
    if-le v0, v1, :cond_2

    .line 90
    :cond_1
    if-gez p1, :cond_4

    .line 92
    if-gt v1, v0, :cond_4

    .line 94
    :cond_2
    :goto_0
    iget-object v2, v4, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 96
    aget-object v2, v2, v0

    .line 98
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 104
    invoke-virtual {v4, v0}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {p3, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 114
    invoke-virtual {v4, v0, p5}, Lp0/ll1;->O00(ILp0/o00;)Lp0/ll1;

    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    if-eq v0, v1, :cond_4

    .line 121
    add-int/2addr v0, p1

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-object p1, v4

    .line 124
    :goto_1
    move-object v0, v4

    .line 125
    :goto_2
    move-object v5, p1

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    add-int/lit8 v0, p4, 0x5

    .line 129
    move-object v1, v4

    .line 130
    move v4, v0

    .line 131
    move-object v0, v1

    .line 132
    move v1, p1

    .line 133
    move-object v2, p2

    .line 134
    move-object v3, p3

    .line 135
    move-object v5, p5

    .line 136
    invoke-virtual/range {v0 .. v5}, Lp0/ll1;->O0O0(ILjava/lang/Object;Ljava/lang/Object;ILp0/o00;)Lp0/ll1;

    .line 139
    move-result-object p1

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    invoke-virtual {p5}, Lp0/o00;->o0O()Lr0/o0O;

    .line 144
    move-result-object v8

    .line 145
    move-object v3, p0

    .line 146
    move-object v4, v0

    .line 147
    invoke-virtual/range {v3 .. v8}, Lp0/ll1;->O0oo(Lp0/ll1;Lp0/ll1;IILr0/o0O;)Lp0/ll1;

    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_6
    return-object p0
.end method

.method public final O0O0O(I)Lp0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lp0/ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 3
    aget-object p1, v0, p1

    .line 5
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Lp0/ll1;

    .line 12
    return-object p1
.end method

.method public final O0oo(Lp0/ll1;Lp0/ll1;IILr0/o0O;)Lp0/ll1;
    .locals 1

    .line 1
    if-nez p2, :cond_2

    .line 3
    iget-object p1, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 5
    array-length p2, p1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p2, p0, Lp0/ll1;->o0:Lr0/o0O;

    .line 13
    if-ne p2, p5, :cond_1

    .line 15
    invoke-static {p3, p1}, Llk/o0;->O0oo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 21
    iget p1, p0, Lp0/ll1;->O:I

    .line 23
    xor-int/2addr p1, p4

    .line 24
    iput p1, p0, Lp0/ll1;->O:I

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p3, p1}, Llk/o0;->O0oo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lp0/ll1;

    .line 33
    iget p3, p0, Lp0/ll1;->o:I

    .line 35
    iget v0, p0, Lp0/ll1;->O:I

    .line 37
    xor-int/2addr p4, v0

    .line 38
    invoke-direct {p2, p3, p4, p1, p5}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 41
    return-object p2

    .line 42
    :cond_2
    iget-object p4, p0, Lp0/ll1;->o0:Lr0/o0O;

    .line 44
    if-eq p4, p5, :cond_4

    .line 46
    if-eq p1, p2, :cond_3

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-object p0

    .line 50
    :cond_4
    :goto_0
    invoke-virtual {p0, p3, p2, p5}, Lp0/ll1;->oo00(ILp0/ll1;Lr0/o0O;)Lp0/ll1;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final OO(I)I
    .locals 1

    .line 1
    iget v0, p0, Lp0/ll1;->o:I

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 5
    and-int/2addr p1, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 9
    move-result p1

    .line 10
    mul-int/lit8 p1, p1, 0x2

    .line 12
    return p1
.end method

.method public final OO0(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lp0/ll1;->o:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final Oo(Lp0/ll1;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget v0, p0, Lp0/ll1;->O:I

    .line 6
    iget v1, p1, Lp0/ll1;->O:I

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget v0, p0, Lp0/ll1;->o:I

    .line 14
    iget v1, p1, Lp0/ll1;->o:I

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 21
    array-length v0, v0

    .line 22
    move v1, v2

    .line 23
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    iget-object v3, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 27
    aget-object v3, v3, v1

    .line 29
    iget-object v4, p1, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 31
    aget-object v4, v4, v1

    .line 33
    if-eq v3, v4, :cond_3

    .line 35
    :goto_1
    return v2

    .line 36
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public final Oo0()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final OoOo(ILjava/lang/Object;ILp0/o00;)Lp0/ll1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "I",
            "Lp0/o00;",
            ")",
            "Lp0/ll1;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, Llk/o0;->II(II)I

    .line 5
    move-result v1

    .line 6
    shl-int v6, v0, v1

    .line 8
    invoke-virtual {p0, v6}, Lp0/ll1;->OO0(I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0, v6}, Lp0/ll1;->OO(I)I

    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 20
    aget-object p3, p3, p1

    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p0, p1, v6, p4}, Lp0/ll1;->o0Oo(IILp0/o00;)Lp0/ll1;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    move-object v2, p0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-virtual {p0, v6}, Lp0/ll1;->oo0(I)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p0, v6}, Lp0/ll1;->o0o0o(I)I

    .line 44
    move-result v5

    .line 45
    invoke-virtual {p0, v5}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 48
    move-result-object v3

    .line 49
    const/16 v0, 0x1e

    .line 51
    if-ne p3, v0, :cond_6

    .line 53
    iget-object p1, v3, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 55
    array-length p1, p1

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p3, p1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-static {p1, p3}, Lrj/Il1;->q0(Lrj/O0O0O;I)Lrj/O0O0O;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lrj/O0O0O;->o0O()I

    .line 69
    move-result p3

    .line 70
    invoke-virtual {p1}, Lrj/O0O0O;->oo0()I

    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Lrj/O0O0O;->O0O0()I

    .line 77
    move-result p1

    .line 78
    if-lez p1, :cond_2

    .line 80
    if-le p3, v0, :cond_3

    .line 82
    :cond_2
    if-gez p1, :cond_5

    .line 84
    if-gt v0, p3, :cond_5

    .line 86
    :cond_3
    :goto_0
    iget-object v1, v3, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 88
    aget-object v1, v1, p3

    .line 90
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 96
    invoke-virtual {v3, p3, p4}, Lp0/ll1;->O00(ILp0/o00;)Lp0/ll1;

    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-eq p3, v0, :cond_5

    .line 103
    add-int/2addr p3, p1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object p1, v3

    .line 106
    :goto_1
    move-object v4, p1

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    add-int/lit8 p3, p3, 0x5

    .line 110
    invoke-virtual {v3, p1, p2, p3, p4}, Lp0/ll1;->OoOo(ILjava/lang/Object;ILp0/o00;)Lp0/ll1;

    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    invoke-virtual {p4}, Lp0/o00;->o0O()Lr0/o0O;

    .line 118
    move-result-object v7

    .line 119
    move-object v2, p0

    .line 120
    invoke-virtual/range {v2 .. v7}, Lp0/ll1;->O0oo(Lp0/ll1;Lp0/ll1;IILr0/o0O;)Lp0/ll1;

    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :goto_3
    return-object v2
.end method

.method public final OoOoO(ILjava/lang/Object;Ljava/lang/Object;I)Lp0/ll1$o0;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "I)",
            "Lp0/ll1$o0;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p4}, Llk/o0;->II(II)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 8
    invoke-virtual {p0, v4}, Lp0/ll1;->OO0(I)Z

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "copyOf(...)"

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    move-object v0, v3

    .line 19
    invoke-virtual {p0, v4}, Lp0/ll1;->OO(I)I

    .line 22
    move-result v3

    .line 23
    iget-object v6, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 25
    aget-object v6, v6, v3

    .line 27
    invoke-static {p2, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 33
    invoke-virtual {p0, v3}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-ne p1, p3, :cond_0

    .line 39
    move-object p2, p0

    .line 40
    goto/16 :goto_2

    .line 42
    :cond_0
    iget-object p1, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 44
    array-length p2, p1

    .line 45
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    add-int/2addr v3, v1

    .line 53
    aput-object p3, p1, v3

    .line 55
    new-instance p2, Lp0/ll1;

    .line 57
    iget p3, p0, Lp0/ll1;->o:I

    .line 59
    iget p4, p0, Lp0/ll1;->O:I

    .line 61
    invoke-direct {p2, p3, p4, p1}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 64
    new-instance p1, Lp0/ll1$o0;

    .line 66
    invoke-direct {p1, p2, v2}, Lp0/ll1$o0;-><init>(Lp0/ll1;I)V

    .line 69
    return-object p1

    .line 70
    :cond_1
    const/4 v9, 0x0

    .line 71
    move-object v2, p0

    .line 72
    move v5, p1

    .line 73
    move-object v6, p2

    .line 74
    move-object v7, p3

    .line 75
    move v8, p4

    .line 76
    invoke-virtual/range {v2 .. v9}, Lp0/ll1;->O(IIILjava/lang/Object;Ljava/lang/Object;ILr0/o0O;)[Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    move-object p2, v2

    .line 81
    new-instance p3, Lp0/ll1;

    .line 83
    iget p4, p2, Lp0/ll1;->o:I

    .line 85
    xor-int/2addr p4, v4

    .line 86
    iget v0, p2, Lp0/ll1;->O:I

    .line 88
    or-int/2addr v0, v4

    .line 89
    invoke-direct {p3, p4, v0, p1}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 92
    new-instance p1, Lp0/ll1$o0;

    .line 94
    invoke-direct {p1, p3, v1}, Lp0/ll1$o0;-><init>(Lp0/ll1;I)V

    .line 97
    return-object p1

    .line 98
    :cond_2
    move-object v6, p2

    .line 99
    move-object v7, p3

    .line 100
    move v8, p4

    .line 101
    move-object v0, v3

    .line 102
    move-object p2, p0

    .line 103
    invoke-virtual {p0, v4}, Lp0/ll1;->oo0(I)Z

    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_a

    .line 109
    invoke-virtual {p0, v4}, Lp0/ll1;->o0o0o(I)I

    .line 112
    move-result p3

    .line 113
    invoke-virtual {p0, p3}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 116
    move-result-object p4

    .line 117
    const/16 v3, 0x1e

    .line 119
    if-ne v8, v3, :cond_8

    .line 121
    iget-object p1, p4, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 123
    array-length p1, p1

    .line 124
    invoke-static {v2, p1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 127
    move-result-object p1

    .line 128
    const/4 v3, 0x2

    .line 129
    invoke-static {p1, v3}, Lrj/Il1;->q0(Lrj/O0O0O;I)Lrj/O0O0O;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lrj/O0O0O;->o0O()I

    .line 136
    move-result v3

    .line 137
    invoke-virtual {p1}, Lrj/O0O0O;->oo0()I

    .line 140
    move-result v8

    .line 141
    invoke-virtual {p1}, Lrj/O0O0O;->O0O0()I

    .line 144
    move-result p1

    .line 145
    if-lez p1, :cond_3

    .line 147
    if-le v3, v8, :cond_4

    .line 149
    :cond_3
    if-gez p1, :cond_7

    .line 151
    if-gt v8, v3, :cond_7

    .line 153
    :cond_4
    :goto_0
    iget-object v9, p4, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 155
    aget-object v9, v9, v3

    .line 157
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_6

    .line 163
    invoke-virtual {p4, v3}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 166
    move-result-object p1

    .line 167
    if-ne v7, p1, :cond_5

    .line 169
    move-object p1, v5

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    iget-object p1, p4, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 173
    array-length p4, p1

    .line 174
    invoke-static {p1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    add-int/2addr v3, v1

    .line 182
    aput-object v7, p1, v3

    .line 184
    new-instance p4, Lp0/ll1;

    .line 186
    invoke-direct {p4, v2, v2, p1}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 189
    new-instance p1, Lp0/ll1$o0;

    .line 191
    invoke-direct {p1, p4, v2}, Lp0/ll1$o0;-><init>(Lp0/ll1;I)V

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    if-eq v3, v8, :cond_7

    .line 197
    add-int/2addr v3, p1

    .line 198
    goto :goto_0

    .line 199
    :cond_7
    iget-object p1, p4, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 201
    invoke-static {p1, v2, v6, v7}, Llk/o0;->O0O0([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    new-instance p4, Lp0/ll1;

    .line 207
    invoke-direct {p4, v2, v2, p1}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 210
    new-instance p1, Lp0/ll1$o0;

    .line 212
    invoke-direct {p1, p4, v1}, Lp0/ll1$o0;-><init>(Lp0/ll1;I)V

    .line 215
    :goto_1
    if-nez p1, :cond_9

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    add-int/lit8 v0, v8, 0x5

    .line 220
    invoke-virtual {p4, p1, v6, v7, v0}, Lp0/ll1;->OoOoO(ILjava/lang/Object;Ljava/lang/Object;I)Lp0/ll1$o0;

    .line 223
    move-result-object p1

    .line 224
    if-nez p1, :cond_9

    .line 226
    :goto_2
    return-object v5

    .line 227
    :cond_9
    invoke-virtual {p1}, Lp0/ll1$o0;->o()Lp0/ll1;

    .line 230
    move-result-object p4

    .line 231
    invoke-virtual {p0, p3, v4, p4}, Lp0/ll1;->l(IILp0/ll1;)Lp0/ll1;

    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p1, p3}, Lp0/ll1$o0;->O(Lp0/ll1;)V

    .line 238
    return-object p1

    .line 239
    :cond_a
    invoke-virtual {p0, v4}, Lp0/ll1;->OO(I)I

    .line 242
    move-result p1

    .line 243
    iget-object p3, p2, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 245
    invoke-static {p3, p1, v6, v7}, Llk/o0;->O0O0([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    new-instance p3, Lp0/ll1;

    .line 251
    iget p4, p2, Lp0/ll1;->o:I

    .line 253
    or-int/2addr p4, v4

    .line 254
    iget v0, p2, Lp0/ll1;->O:I

    .line 256
    invoke-direct {p3, p4, v0, p1}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 259
    new-instance p1, Lp0/ll1$o0;

    .line 261
    invoke-direct {p1, p3, v1}, Lp0/ll1$o0;-><init>(Lp0/ll1;I)V

    .line 264
    return-object p1
.end method

.method public final l(IILp0/ll1;)Lp0/ll1;
    .locals 7

    .line 1
    iget-object v0, p3, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "copyOf(...)"

    .line 7
    if-ne v1, v2, :cond_1

    .line 9
    iget v1, p3, Lp0/ll1;->O:I

    .line 11
    if-nez v1, :cond_1

    .line 13
    iget-object v1, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 15
    array-length v1, v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    iget p1, p0, Lp0/ll1;->O:I

    .line 21
    iput p1, p3, Lp0/ll1;->o:I

    .line 23
    return-object p3

    .line 24
    :cond_0
    invoke-virtual {p0, p2}, Lp0/ll1;->OO(I)I

    .line 27
    move-result p3

    .line 28
    iget-object v1, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 30
    const/4 v4, 0x0

    .line 31
    aget-object v4, v0, v4

    .line 33
    aget-object v0, v0, v2

    .line 35
    array-length v5, v1

    .line 36
    add-int/2addr v5, v2

    .line 37
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    add-int/lit8 v3, p1, 0x2

    .line 46
    add-int/lit8 v6, p1, 0x1

    .line 48
    array-length v1, v1

    .line 49
    invoke-static {v5, v5, v3, v6, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 52
    add-int/lit8 v1, p3, 0x2

    .line 54
    invoke-static {v5, v5, v1, p3, p1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 57
    aput-object v4, v5, p3

    .line 59
    add-int/2addr p3, v2

    .line 60
    aput-object v0, v5, p3

    .line 62
    new-instance p1, Lp0/ll1;

    .line 64
    iget p3, p0, Lp0/ll1;->o:I

    .line 66
    xor-int/2addr p3, p2

    .line 67
    iget v0, p0, Lp0/ll1;->O:I

    .line 69
    xor-int/2addr p2, v0

    .line 70
    invoke-direct {p1, p3, p2, v5}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 73
    return-object p1

    .line 74
    :cond_1
    iget-object p2, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 76
    array-length v0, p2

    .line 77
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    aput-object p3, p2, p1

    .line 86
    new-instance p1, Lp0/ll1;

    .line 88
    iget p3, p0, Lp0/ll1;->o:I

    .line 90
    iget v0, p0, Lp0/ll1;->O:I

    .line 92
    invoke-direct {p1, p3, v0, p2}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 95
    return-object p1
.end method

.method public final o0()I
    .locals 4

    .line 1
    iget v0, p0, Lp0/ll1;->O:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 7
    array-length v0, v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lp0/ll1;->o:I

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v1, v0, 0x2

    .line 19
    iget-object v2, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 21
    array-length v2, v2

    .line 22
    :goto_0
    if-ge v1, v2, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lp0/ll1;->o0()I

    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public final o0O(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, Llk/o0;->II(II)I

    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lp0/ll1;->OO0(I)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {p0, v0}, Lp0/ll1;->OO(I)I

    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 20
    aget-object p3, p3, p1

    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {p0, v0}, Lp0/ll1;->oo0(I)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 40
    invoke-virtual {p0, v0}, Lp0/ll1;->o0o0o(I)I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x1e

    .line 50
    if-ne p3, v1, :cond_6

    .line 52
    iget-object p1, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 54
    array-length p1, p1

    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-static {p3, p1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 59
    move-result-object p1

    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-static {p1, p3}, Lrj/Il1;->q0(Lrj/O0O0O;I)Lrj/O0O0O;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lrj/O0O0O;->o0O()I

    .line 68
    move-result p3

    .line 69
    invoke-virtual {p1}, Lrj/O0O0O;->oo0()I

    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1}, Lrj/O0O0O;->O0O0()I

    .line 76
    move-result p1

    .line 77
    if-lez p1, :cond_2

    .line 79
    if-le p3, v1, :cond_3

    .line 81
    :cond_2
    if-gez p1, :cond_5

    .line 83
    if-gt v1, p3, :cond_5

    .line 85
    :cond_3
    :goto_0
    iget-object v3, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 87
    aget-object v3, v3, p3

    .line 89
    invoke-static {p2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 95
    invoke-virtual {v0, p3}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_4
    if-eq p3, v1, :cond_5

    .line 102
    add-int/2addr p3, p1

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    return-object v2

    .line 105
    :cond_6
    add-int/lit8 p3, p3, 0x5

    .line 107
    invoke-virtual {v0, p1, p2, p3}, Lp0/ll1;->o0O(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_7
    return-object v2
.end method

.method public final o0Oo(IILp0/o00;)Lp0/ll1;
    .locals 2

    .line 1
    invoke-virtual {p3}, Lkotlin/collections/o0o0;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    invoke-virtual {p3, v0}, Lp0/o00;->oOoO(I)V

    .line 10
    invoke-virtual {p0, p1}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p3, v0}, Lp0/o00;->oo0(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 19
    array-length v0, v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v0, p0, Lp0/ll1;->o0:Lr0/o0O;

    .line 27
    invoke-virtual {p3}, Lp0/o00;->o0O()Lr0/o0O;

    .line 30
    move-result-object v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 33
    iget-object p3, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 35
    invoke-static {p1, p3}, Llk/o0;->o0Oo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 41
    iget p1, p0, Lp0/ll1;->o:I

    .line 43
    xor-int/2addr p1, p2

    .line 44
    iput p1, p0, Lp0/ll1;->o:I

    .line 46
    return-object p0

    .line 47
    :cond_1
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 49
    invoke-static {p1, v0}, Llk/o0;->o0Oo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lp0/ll1;

    .line 55
    iget v1, p0, Lp0/ll1;->o:I

    .line 57
    xor-int/2addr p2, v1

    .line 58
    iget v1, p0, Lp0/ll1;->O:I

    .line 60
    invoke-virtual {p3}, Lp0/o00;->o0O()Lr0/o0O;

    .line 63
    move-result-object p3

    .line 64
    invoke-direct {v0, p2, v1, p1, p3}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 67
    return-object v0
.end method

.method public final o0o0(ILjava/lang/Object;Ljava/lang/Object;ILp0/o00;)Lp0/ll1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "I",
            "Lp0/o00;",
            ")",
            "Lp0/ll1;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p4}, Llk/o0;->II(II)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 8
    invoke-virtual {p0, v4}, Lp0/ll1;->OO0(I)Z

    .line 11
    move-result v0

    .line 12
    const-string v2, "copyOf(...)"

    .line 14
    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {p0, v4}, Lp0/ll1;->OO(I)I

    .line 19
    move-result v3

    .line 20
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 22
    aget-object v0, v0, v3

    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {p0, v3}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p5, p1}, Lp0/o00;->oo0(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, v3}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, p3, :cond_0

    .line 43
    move-object p2, p0

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_0
    iget-object p1, p0, Lp0/ll1;->o0:Lr0/o0O;

    .line 48
    invoke-virtual {p5}, Lp0/o00;->o0O()Lr0/o0O;

    .line 51
    move-result-object p2

    .line 52
    if-ne p1, p2, :cond_1

    .line 54
    iget-object p1, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 56
    add-int/2addr v3, v1

    .line 57
    aput-object p3, p1, v3

    .line 59
    return-object p0

    .line 60
    :cond_1
    iget p1, p5, Lp0/o00;->__________:I

    .line 62
    add-int/2addr p1, v1

    .line 63
    iput p1, p5, Lp0/o00;->__________:I

    .line 65
    iget-object p1, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 67
    array-length p2, p1

    .line 68
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    add-int/2addr v3, v1

    .line 76
    aput-object p3, p1, v3

    .line 78
    new-instance p2, Lp0/ll1;

    .line 80
    iget p3, p0, Lp0/ll1;->o:I

    .line 82
    iget p4, p0, Lp0/ll1;->O:I

    .line 84
    invoke-virtual {p5}, Lp0/o00;->o0O()Lr0/o0O;

    .line 87
    move-result-object p5

    .line 88
    invoke-direct {p2, p3, p4, p1, p5}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 91
    return-object p2

    .line 92
    :cond_2
    invoke-virtual {p5}, Lkotlin/collections/o0o0;->size()I

    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v1

    .line 97
    invoke-virtual {p5, v0}, Lp0/o00;->oOoO(I)V

    .line 100
    invoke-virtual {p5}, Lp0/o00;->o0O()Lr0/o0O;

    .line 103
    move-result-object v9

    .line 104
    iget-object p5, p0, Lp0/ll1;->o0:Lr0/o0O;

    .line 106
    if-ne p5, v9, :cond_3

    .line 108
    move-object v2, p0

    .line 109
    move v5, p1

    .line 110
    move-object v6, p2

    .line 111
    move-object v7, p3

    .line 112
    move v8, p4

    .line 113
    invoke-virtual/range {v2 .. v9}, Lp0/ll1;->O(IIILjava/lang/Object;Ljava/lang/Object;ILr0/o0O;)[Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v2, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 119
    iget p1, v2, Lp0/ll1;->o:I

    .line 121
    xor-int/2addr p1, v4

    .line 122
    iput p1, v2, Lp0/ll1;->o:I

    .line 124
    iget p1, v2, Lp0/ll1;->O:I

    .line 126
    or-int/2addr p1, v4

    .line 127
    iput p1, v2, Lp0/ll1;->O:I

    .line 129
    return-object v2

    .line 130
    :cond_3
    move-object v2, p0

    .line 131
    move v5, p1

    .line 132
    move-object v6, p2

    .line 133
    move-object v7, p3

    .line 134
    move v8, p4

    .line 135
    invoke-virtual/range {v2 .. v9}, Lp0/ll1;->O(IIILjava/lang/Object;Ljava/lang/Object;ILr0/o0O;)[Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    move-object p2, v2

    .line 140
    new-instance p3, Lp0/ll1;

    .line 142
    iget p4, p2, Lp0/ll1;->o:I

    .line 144
    xor-int/2addr p4, v4

    .line 145
    iget p5, p2, Lp0/ll1;->O:I

    .line 147
    or-int/2addr p5, v4

    .line 148
    invoke-direct {p3, p4, p5, p1, v9}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 151
    return-object p3

    .line 152
    :cond_4
    move v5, p1

    .line 153
    move-object v6, p2

    .line 154
    move-object v7, p3

    .line 155
    move v8, p4

    .line 156
    move-object p2, p0

    .line 157
    invoke-virtual {p0, v4}, Lp0/ll1;->oo0(I)Z

    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_c

    .line 163
    invoke-virtual {p0, v4}, Lp0/ll1;->o0o0o(I)I

    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0, p1}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 170
    move-result-object v0

    .line 171
    const/16 p3, 0x1e

    .line 173
    if-ne v8, p3, :cond_a

    .line 175
    iget-object p3, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 177
    array-length p3, p3

    .line 178
    const/4 p4, 0x0

    .line 179
    invoke-static {p4, p3}, Lrj/Il1;->L0(II)Lrj/l;

    .line 182
    move-result-object p3

    .line 183
    const/4 v3, 0x2

    .line 184
    invoke-static {p3, v3}, Lrj/Il1;->q0(Lrj/O0O0O;I)Lrj/O0O0O;

    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {p3}, Lrj/O0O0O;->o0O()I

    .line 191
    move-result v3

    .line 192
    invoke-virtual {p3}, Lrj/O0O0O;->oo0()I

    .line 195
    move-result v4

    .line 196
    invoke-virtual {p3}, Lrj/O0O0O;->O0O0()I

    .line 199
    move-result p3

    .line 200
    if-lez p3, :cond_5

    .line 202
    if-le v3, v4, :cond_6

    .line 204
    :cond_5
    if-gez p3, :cond_9

    .line 206
    if-gt v4, v3, :cond_9

    .line 208
    :cond_6
    :goto_0
    iget-object v5, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 210
    aget-object v5, v5, v3

    .line 212
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_8

    .line 218
    invoke-virtual {v0, v3}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 221
    move-result-object p3

    .line 222
    invoke-virtual {p5, p3}, Lp0/o00;->oo0(Ljava/lang/Object;)V

    .line 225
    iget-object p3, v0, Lp0/ll1;->o0:Lr0/o0O;

    .line 227
    invoke-virtual {p5}, Lp0/o00;->o0O()Lr0/o0O;

    .line 230
    move-result-object v4

    .line 231
    if-ne p3, v4, :cond_7

    .line 233
    iget-object p3, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 235
    add-int/2addr v3, v1

    .line 236
    aput-object v7, p3, v3

    .line 238
    move-object v1, v0

    .line 239
    goto :goto_1

    .line 240
    :cond_7
    iget p3, p5, Lp0/o00;->__________:I

    .line 242
    add-int/2addr p3, v1

    .line 243
    iput p3, p5, Lp0/o00;->__________:I

    .line 245
    iget-object p3, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 247
    array-length v4, p3

    .line 248
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 251
    move-result-object p3

    .line 252
    invoke-static {p3, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    add-int/2addr v3, v1

    .line 256
    aput-object v7, p3, v3

    .line 258
    new-instance v1, Lp0/ll1;

    .line 260
    invoke-virtual {p5}, Lp0/o00;->o0O()Lr0/o0O;

    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v1, p4, p4, p3, v2}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 267
    goto :goto_1

    .line 268
    :cond_8
    if-eq v3, v4, :cond_9

    .line 270
    add-int/2addr v3, p3

    .line 271
    goto :goto_0

    .line 272
    :cond_9
    invoke-virtual {p5}, Lkotlin/collections/o0o0;->size()I

    .line 275
    move-result p3

    .line 276
    add-int/2addr p3, v1

    .line 277
    invoke-virtual {p5, p3}, Lp0/o00;->oOoO(I)V

    .line 280
    iget-object p3, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 282
    invoke-static {p3, p4, v6, v7}, Llk/o0;->O0O0([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 285
    move-result-object p3

    .line 286
    new-instance v1, Lp0/ll1;

    .line 288
    invoke-virtual {p5}, Lp0/o00;->o0O()Lr0/o0O;

    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v1, p4, p4, p3, v2}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 295
    :goto_1
    move-object v5, p5

    .line 296
    goto :goto_2

    .line 297
    :cond_a
    add-int/lit8 v4, v8, 0x5

    .line 299
    move v1, v5

    .line 300
    move-object v2, v6

    .line 301
    move-object v3, v7

    .line 302
    move-object v5, p5

    .line 303
    invoke-virtual/range {v0 .. v5}, Lp0/ll1;->o0o0(ILjava/lang/Object;Ljava/lang/Object;ILp0/o00;)Lp0/ll1;

    .line 306
    move-result-object v1

    .line 307
    :goto_2
    if-ne v0, v1, :cond_b

    .line 309
    :goto_3
    return-object p2

    .line 310
    :cond_b
    invoke-virtual {v5}, Lp0/o00;->o0O()Lr0/o0O;

    .line 313
    move-result-object p3

    .line 314
    invoke-virtual {p0, p1, v1, p3}, Lp0/ll1;->oo00(ILp0/ll1;Lr0/o0O;)Lp0/ll1;

    .line 317
    move-result-object p1

    .line 318
    return-object p1

    .line 319
    :cond_c
    move-object v5, p5

    .line 320
    invoke-virtual {v5}, Lkotlin/collections/o0o0;->size()I

    .line 323
    move-result p1

    .line 324
    add-int/2addr p1, v1

    .line 325
    invoke-virtual {v5, p1}, Lp0/o00;->oOoO(I)V

    .line 328
    invoke-virtual {v5}, Lp0/o00;->o0O()Lr0/o0O;

    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p0, v4}, Lp0/ll1;->OO(I)I

    .line 335
    move-result p3

    .line 336
    iget-object p4, p2, Lp0/ll1;->o0:Lr0/o0O;

    .line 338
    if-ne p4, p1, :cond_d

    .line 340
    iget-object p1, p2, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 342
    invoke-static {p1, p3, v6, v7}, Llk/o0;->O0O0([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 345
    move-result-object p1

    .line 346
    iput-object p1, p2, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 348
    iget p1, p2, Lp0/ll1;->o:I

    .line 350
    or-int/2addr p1, v4

    .line 351
    iput p1, p2, Lp0/ll1;->o:I

    .line 353
    return-object p2

    .line 354
    :cond_d
    iget-object p4, p2, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 356
    invoke-static {p4, p3, v6, v7}, Llk/o0;->O0O0([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 359
    move-result-object p3

    .line 360
    new-instance p4, Lp0/ll1;

    .line 362
    iget p5, p2, Lp0/ll1;->o:I

    .line 364
    or-int/2addr p5, v4

    .line 365
    iget v0, p2, Lp0/ll1;->O:I

    .line 367
    invoke-direct {p4, p5, v0, p3, p1}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 370
    return-object p4
.end method

.method public final o0o0o(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 6
    iget v1, p0, Lp0/ll1;->O:I

    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 10
    and-int/2addr p1, v1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    return v0
.end method

.method public final oO(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2}, Llk/o0;->II(II)I

    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lp0/ll1;->OO0(I)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {p0, v0}, Lp0/ll1;->OO(I)I

    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 19
    aget-object p1, p2, p1

    .line 21
    invoke-static {p3, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lp0/ll1;->oo0(I)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-virtual {p0, v0}, Lp0/ll1;->o0o0o(I)I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x1e

    .line 42
    if-ne p2, v1, :cond_1

    .line 44
    invoke-virtual {v0, p3}, Lp0/ll1;->oo(Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_1
    add-int/lit8 p2, p2, 0x5

    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lp0/ll1;->oO(IILjava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final oOoO(Lp0/ll1;ILr0/o;Lp0/o00;)Lp0/ll1;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/ll1;",
            "I",
            "Lr0/o;",
            "Lp0/o00;",
            ")",
            "Lp0/ll1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lp0/ll1;->o0()I

    .line 14
    move-result v1

    .line 15
    iget v2, v3, Lr0/o;->o:I

    .line 17
    add-int/2addr v2, v1

    .line 18
    iput v2, v3, Lr0/o;->o:I

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/16 v4, 0x1e

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    if-le v2, v4, :cond_8

    .line 27
    invoke-virtual/range {p4 .. p4}, Lp0/o00;->o0O()Lr0/o0O;

    .line 30
    move-result-object v2

    .line 31
    iget v4, v1, Lp0/ll1;->O:I

    .line 33
    iget-object v4, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 35
    array-length v7, v4

    .line 36
    iget-object v8, v1, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 38
    array-length v8, v8

    .line 39
    add-int/2addr v7, v8

    .line 40
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    const-string v7, "copyOf(...)"

    .line 46
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v8, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 51
    array-length v8, v8

    .line 52
    iget-object v9, v1, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 54
    array-length v9, v9

    .line 55
    invoke-static {v6, v9}, Lrj/Il1;->L0(II)Lrj/l;

    .line 58
    move-result-object v9

    .line 59
    invoke-static {v9, v5}, Lrj/Il1;->q0(Lrj/O0O0O;I)Lrj/O0O0O;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lrj/O0O0O;->o0O()I

    .line 66
    move-result v9

    .line 67
    invoke-virtual {v5}, Lrj/O0O0O;->oo0()I

    .line 70
    move-result v10

    .line 71
    invoke-virtual {v5}, Lrj/O0O0O;->O0O0()I

    .line 74
    move-result v5

    .line 75
    if-lez v5, :cond_1

    .line 77
    if-le v9, v10, :cond_2

    .line 79
    :cond_1
    if-gez v5, :cond_4

    .line 81
    if-gt v10, v9, :cond_4

    .line 83
    :cond_2
    :goto_0
    iget-object v11, v1, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 85
    aget-object v11, v11, v9

    .line 87
    invoke-virtual {v0, v11}, Lp0/ll1;->oo(Ljava/lang/Object;)Z

    .line 90
    move-result v11

    .line 91
    if-nez v11, :cond_3

    .line 93
    iget-object v11, v1, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 95
    aget-object v12, v11, v9

    .line 97
    aput-object v12, v4, v8

    .line 99
    add-int/lit8 v12, v8, 0x1

    .line 101
    add-int/lit8 v13, v9, 0x1

    .line 103
    aget-object v11, v11, v13

    .line 105
    aput-object v11, v4, v12

    .line 107
    add-int/lit8 v8, v8, 0x2

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget v11, v3, Lr0/o;->o:I

    .line 112
    add-int/lit8 v11, v11, 0x1

    .line 114
    iput v11, v3, Lr0/o;->o:I

    .line 116
    :goto_1
    if-eq v9, v10, :cond_4

    .line 118
    add-int/2addr v9, v5

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object v3, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 122
    array-length v3, v3

    .line 123
    if-ne v8, v3, :cond_5

    .line 125
    goto/16 :goto_10

    .line 127
    :cond_5
    iget-object v3, v1, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 129
    array-length v3, v3

    .line 130
    if-ne v8, v3, :cond_6

    .line 132
    return-object v1

    .line 133
    :cond_6
    array-length v1, v4

    .line 134
    if-ne v8, v1, :cond_7

    .line 136
    new-instance v1, Lp0/ll1;

    .line 138
    invoke-direct {v1, v6, v6, v4, v2}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 141
    return-object v1

    .line 142
    :cond_7
    new-instance v1, Lp0/ll1;

    .line 144
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-direct {v1, v6, v6, v3, v2}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 154
    return-object v1

    .line 155
    :cond_8
    iget v4, v0, Lp0/ll1;->O:I

    .line 157
    iget v7, v1, Lp0/ll1;->O:I

    .line 159
    or-int/2addr v4, v7

    .line 160
    iget v7, v0, Lp0/ll1;->o:I

    .line 162
    iget v8, v1, Lp0/ll1;->o:I

    .line 164
    xor-int v9, v7, v8

    .line 166
    not-int v10, v4

    .line 167
    and-int/2addr v9, v10

    .line 168
    and-int/2addr v7, v8

    .line 169
    :goto_2
    if-eqz v7, :cond_a

    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 174
    move-result v8

    .line 175
    invoke-virtual {v0, v8}, Lp0/ll1;->OO(I)I

    .line 178
    move-result v10

    .line 179
    iget-object v11, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 181
    aget-object v10, v11, v10

    .line 183
    invoke-virtual {v1, v8}, Lp0/ll1;->OO(I)I

    .line 186
    move-result v11

    .line 187
    iget-object v12, v1, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 189
    aget-object v11, v12, v11

    .line 191
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_9

    .line 197
    or-int/2addr v9, v8

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    or-int/2addr v4, v8

    .line 200
    :goto_3
    xor-int/2addr v7, v8

    .line 201
    goto :goto_2

    .line 202
    :cond_a
    and-int v7, v4, v9

    .line 204
    if-nez v7, :cond_b

    .line 206
    goto :goto_4

    .line 207
    :cond_b
    const-string v7, "Check failed."

    .line 209
    invoke-static {v7}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 212
    :goto_4
    iget-object v7, v0, Lp0/ll1;->o0:Lr0/o0O;

    .line 214
    invoke-virtual/range {p4 .. p4}, Lp0/o00;->o0O()Lr0/o0O;

    .line 217
    move-result-object v8

    .line 218
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_c

    .line 224
    iget v7, v0, Lp0/ll1;->o:I

    .line 226
    if-ne v7, v9, :cond_c

    .line 228
    iget v7, v0, Lp0/ll1;->O:I

    .line 230
    if-ne v7, v4, :cond_c

    .line 232
    move-object v7, v0

    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    .line 237
    move-result v7

    .line 238
    mul-int/2addr v7, v5

    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 242
    move-result v5

    .line 243
    add-int/2addr v5, v7

    .line 244
    new-array v5, v5, [Ljava/lang/Object;

    .line 246
    new-instance v7, Lp0/ll1;

    .line 248
    invoke-direct {v7, v9, v4, v5}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 251
    :goto_5
    move v5, v6

    .line 252
    :goto_6
    if-eqz v4, :cond_18

    .line 254
    invoke-static {v4}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 257
    move-result v8

    .line 258
    iget-object v10, v7, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 260
    array-length v11, v10

    .line 261
    add-int/lit8 v11, v11, -0x1

    .line 263
    sub-int/2addr v11, v5

    .line 264
    invoke-virtual {v0, v8}, Lp0/ll1;->oo0(I)Z

    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_f

    .line 270
    invoke-virtual {v0, v8}, Lp0/ll1;->o0o0o(I)I

    .line 273
    move-result v12

    .line 274
    invoke-virtual {v0, v12}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v1, v8}, Lp0/ll1;->oo0(I)Z

    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_d

    .line 284
    invoke-virtual {v1, v8}, Lp0/ll1;->o0o0o(I)I

    .line 287
    move-result v12

    .line 288
    invoke-virtual {v1, v12}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 291
    move-result-object v12

    .line 292
    add-int/lit8 v14, v2, 0x5

    .line 294
    move-object/from16 v15, p4

    .line 296
    invoke-virtual {v13, v12, v14, v3, v15}, Lp0/ll1;->oOoO(Lp0/ll1;ILr0/o;Lp0/o00;)Lp0/ll1;

    .line 299
    move-result-object v13

    .line 300
    goto/16 :goto_d

    .line 302
    :cond_d
    move-object/from16 v15, p4

    .line 304
    invoke-virtual {v1, v8}, Lp0/ll1;->OO0(I)Z

    .line 307
    move-result v12

    .line 308
    if-eqz v12, :cond_17

    .line 310
    invoke-virtual {v1, v8}, Lp0/ll1;->OO(I)I

    .line 313
    move-result v12

    .line 314
    iget-object v14, v1, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 316
    aget-object v14, v14, v12

    .line 318
    invoke-virtual {v1, v12}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 321
    move-result-object v16

    .line 322
    invoke-virtual {v15}, Lkotlin/collections/o0o0;->size()I

    .line 325
    move-result v12

    .line 326
    if-eqz v14, :cond_e

    .line 328
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 331
    move-result v17

    .line 332
    goto :goto_7

    .line 333
    :cond_e
    move/from16 v17, v6

    .line 335
    :goto_7
    move-object v15, v14

    .line 336
    move/from16 v14, v17

    .line 338
    add-int/lit8 v17, v2, 0x5

    .line 340
    move-object/from16 v18, p4

    .line 342
    invoke-virtual/range {v13 .. v18}, Lp0/ll1;->o0o0(ILjava/lang/Object;Ljava/lang/Object;ILp0/o00;)Lp0/ll1;

    .line 345
    move-result-object v13

    .line 346
    invoke-virtual/range {p4 .. p4}, Lkotlin/collections/o0o0;->size()I

    .line 349
    move-result v14

    .line 350
    if-ne v14, v12, :cond_17

    .line 352
    iget v12, v3, Lr0/o;->o:I

    .line 354
    add-int/lit8 v12, v12, 0x1

    .line 356
    iput v12, v3, Lr0/o;->o:I

    .line 358
    goto/16 :goto_d

    .line 360
    :cond_f
    invoke-virtual {v1, v8}, Lp0/ll1;->oo0(I)Z

    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_14

    .line 366
    invoke-virtual {v1, v8}, Lp0/ll1;->o0o0o(I)I

    .line 369
    move-result v12

    .line 370
    invoke-virtual {v1, v12}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 373
    move-result-object v15

    .line 374
    invoke-virtual {v0, v8}, Lp0/ll1;->OO0(I)Z

    .line 377
    move-result v12

    .line 378
    if-eqz v12, :cond_11

    .line 380
    invoke-virtual {v0, v8}, Lp0/ll1;->OO(I)I

    .line 383
    move-result v12

    .line 384
    iget-object v13, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 386
    aget-object v13, v13, v12

    .line 388
    if-eqz v13, :cond_10

    .line 390
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 393
    move-result v14

    .line 394
    goto :goto_8

    .line 395
    :cond_10
    move v14, v6

    .line 396
    :goto_8
    add-int/lit8 v6, v2, 0x5

    .line 398
    invoke-virtual {v15, v14, v6, v13}, Lp0/ll1;->oO(IILjava/lang/Object;)Z

    .line 401
    move-result v14

    .line 402
    if-eqz v14, :cond_12

    .line 404
    iget v6, v3, Lr0/o;->o:I

    .line 406
    add-int/lit8 v6, v6, 0x1

    .line 408
    iput v6, v3, Lr0/o;->o:I

    .line 410
    :cond_11
    move-object v13, v15

    .line 411
    goto :goto_d

    .line 412
    :cond_12
    invoke-virtual {v0, v12}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 415
    move-result-object v18

    .line 416
    if-eqz v13, :cond_13

    .line 418
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 421
    move-result v12

    .line 422
    move/from16 v16, v12

    .line 424
    :goto_9
    move-object/from16 v20, p4

    .line 426
    move/from16 v19, v6

    .line 428
    move-object/from16 v17, v13

    .line 430
    goto :goto_a

    .line 431
    :cond_13
    const/16 v16, 0x0

    .line 433
    goto :goto_9

    .line 434
    :goto_a
    invoke-virtual/range {v15 .. v20}, Lp0/ll1;->o0o0(ILjava/lang/Object;Ljava/lang/Object;ILp0/o00;)Lp0/ll1;

    .line 437
    move-result-object v13

    .line 438
    goto :goto_d

    .line 439
    :cond_14
    invoke-virtual {v0, v8}, Lp0/ll1;->OO(I)I

    .line 442
    move-result v6

    .line 443
    iget-object v12, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 445
    aget-object v14, v12, v6

    .line 447
    invoke-virtual {v0, v6}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 450
    move-result-object v15

    .line 451
    invoke-virtual {v1, v8}, Lp0/ll1;->OO(I)I

    .line 454
    move-result v6

    .line 455
    iget-object v12, v1, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 457
    aget-object v17, v12, v6

    .line 459
    invoke-virtual {v1, v6}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 462
    move-result-object v18

    .line 463
    if-eqz v14, :cond_15

    .line 465
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 468
    move-result v6

    .line 469
    move v13, v6

    .line 470
    goto :goto_b

    .line 471
    :cond_15
    const/4 v13, 0x0

    .line 472
    :goto_b
    if-eqz v17, :cond_16

    .line 474
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    .line 477
    move-result v6

    .line 478
    move/from16 v16, v6

    .line 480
    goto :goto_c

    .line 481
    :cond_16
    const/16 v16, 0x0

    .line 483
    :goto_c
    add-int/lit8 v19, v2, 0x5

    .line 485
    invoke-virtual/range {p4 .. p4}, Lp0/o00;->o0O()Lr0/o0O;

    .line 488
    move-result-object v20

    .line 489
    invoke-static/range {v13 .. v20}, Lp0/ll1;->o00(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILr0/o0O;)Lp0/ll1;

    .line 492
    move-result-object v13

    .line 493
    :cond_17
    :goto_d
    aput-object v13, v10, v11

    .line 495
    add-int/lit8 v5, v5, 0x1

    .line 497
    xor-int/2addr v4, v8

    .line 498
    const/4 v6, 0x0

    .line 499
    goto/16 :goto_6

    .line 501
    :cond_18
    const/4 v6, 0x0

    .line 502
    :goto_e
    if-eqz v9, :cond_1b

    .line 504
    invoke-static {v9}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 507
    move-result v2

    .line 508
    mul-int/lit8 v4, v6, 0x2

    .line 510
    invoke-virtual {v1, v2}, Lp0/ll1;->OO0(I)Z

    .line 513
    move-result v5

    .line 514
    if-nez v5, :cond_19

    .line 516
    invoke-virtual {v0, v2}, Lp0/ll1;->OO(I)I

    .line 519
    move-result v5

    .line 520
    iget-object v8, v7, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 522
    iget-object v10, v0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 524
    aget-object v10, v10, v5

    .line 526
    aput-object v10, v8, v4

    .line 528
    add-int/lit8 v4, v4, 0x1

    .line 530
    invoke-virtual {v0, v5}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 533
    move-result-object v5

    .line 534
    aput-object v5, v8, v4

    .line 536
    goto :goto_f

    .line 537
    :cond_19
    invoke-virtual {v1, v2}, Lp0/ll1;->OO(I)I

    .line 540
    move-result v5

    .line 541
    iget-object v8, v7, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 543
    iget-object v10, v1, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 545
    aget-object v10, v10, v5

    .line 547
    aput-object v10, v8, v4

    .line 549
    add-int/lit8 v4, v4, 0x1

    .line 551
    invoke-virtual {v1, v5}, Lp0/ll1;->I(I)Ljava/lang/Object;

    .line 554
    move-result-object v5

    .line 555
    aput-object v5, v8, v4

    .line 557
    invoke-virtual {v0, v2}, Lp0/ll1;->OO0(I)Z

    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_1a

    .line 563
    iget v4, v3, Lr0/o;->o:I

    .line 565
    add-int/lit8 v4, v4, 0x1

    .line 567
    iput v4, v3, Lr0/o;->o:I

    .line 569
    :cond_1a
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 571
    xor-int/2addr v9, v2

    .line 572
    goto :goto_e

    .line 573
    :cond_1b
    invoke-virtual {v0, v7}, Lp0/ll1;->Oo(Lp0/ll1;)Z

    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_1c

    .line 579
    :goto_10
    return-object v0

    .line 580
    :cond_1c
    invoke-virtual {v1, v7}, Lp0/ll1;->Oo(Lp0/ll1;)Z

    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_1d

    .line 586
    return-object v1

    .line 587
    :cond_1d
    return-object v7
.end method

.method public final oOoOo(ILjava/lang/Object;I)Lp0/ll1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "I)",
            "Lp0/ll1;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p3}, Llk/o0;->II(II)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 8
    invoke-virtual {p0, v0}, Lp0/ll1;->OO0(I)Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {p0, v0}, Lp0/ll1;->OO(I)I

    .line 19
    move-result p1

    .line 20
    iget-object p3, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 22
    aget-object p3, p3, p1

    .line 24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_a

    .line 30
    iget-object p2, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 32
    array-length p3, p2

    .line 33
    if-ne p3, v3, :cond_0

    .line 35
    return-object v4

    .line 36
    :cond_0
    invoke-static {p1, p2}, Llk/o0;->o0Oo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lp0/ll1;

    .line 42
    iget p3, p0, Lp0/ll1;->o:I

    .line 44
    xor-int/2addr p3, v0

    .line 45
    iget v0, p0, Lp0/ll1;->O:I

    .line 47
    invoke-direct {p2, p3, v0, p1}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 50
    return-object p2

    .line 51
    :cond_1
    invoke-virtual {p0, v0}, Lp0/ll1;->oo0(I)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_a

    .line 57
    invoke-virtual {p0, v0}, Lp0/ll1;->o0o0o(I)I

    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0, v2}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 64
    move-result-object v5

    .line 65
    const/16 v6, 0x1e

    .line 67
    if-ne p3, v6, :cond_7

    .line 69
    iget-object p1, v5, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 71
    array-length p1, p1

    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-static {p3, p1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v3}, Lrj/Il1;->q0(Lrj/O0O0O;I)Lrj/O0O0O;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lrj/O0O0O;->o0O()I

    .line 84
    move-result v6

    .line 85
    invoke-virtual {p1}, Lrj/O0O0O;->oo0()I

    .line 88
    move-result v7

    .line 89
    invoke-virtual {p1}, Lrj/O0O0O;->O0O0()I

    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_2

    .line 95
    if-le v6, v7, :cond_3

    .line 97
    :cond_2
    if-gez p1, :cond_6

    .line 99
    if-gt v7, v6, :cond_6

    .line 101
    :cond_3
    :goto_0
    iget-object v8, v5, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 103
    aget-object v8, v8, v6

    .line 105
    invoke-static {p2, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_5

    .line 111
    iget-object p1, v5, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 113
    array-length p2, p1

    .line 114
    if-ne p2, v3, :cond_4

    .line 116
    move-object p2, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-static {v6, p1}, Llk/o0;->o0Oo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Lp0/ll1;

    .line 124
    invoke-direct {p2, p3, p3, p1}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    if-eq v6, v7, :cond_6

    .line 130
    add-int/2addr v6, p1

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    move-object p2, v5

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    add-int/lit8 p3, p3, 0x5

    .line 136
    invoke-virtual {v5, p1, p2, p3}, Lp0/ll1;->oOoOo(ILjava/lang/Object;I)Lp0/ll1;

    .line 139
    move-result-object p2

    .line 140
    :goto_1
    if-nez p2, :cond_9

    .line 142
    iget-object p1, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 144
    array-length p2, p1

    .line 145
    if-ne p2, v1, :cond_8

    .line 147
    return-object v4

    .line 148
    :cond_8
    invoke-static {v2, p1}, Llk/o0;->O0oo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    new-instance p2, Lp0/ll1;

    .line 154
    iget p3, p0, Lp0/ll1;->o:I

    .line 156
    iget v1, p0, Lp0/ll1;->O:I

    .line 158
    xor-int/2addr v0, v1

    .line 159
    invoke-direct {p2, p3, v0, p1}, Lp0/ll1;-><init>(II[Ljava/lang/Object;)V

    .line 162
    return-object p2

    .line 163
    :cond_9
    if-eq v5, p2, :cond_a

    .line 165
    invoke-virtual {p0, v2, v0, p2}, Lp0/ll1;->l(IILp0/ll1;)Lp0/ll1;

    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :cond_a
    return-object p0
.end method

.method public final oo(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Lrj/Il1;->L0(II)Lrj/l;

    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, v2}, Lrj/Il1;->q0(Lrj/O0O0O;I)Lrj/O0O0O;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lrj/O0O0O;->o0O()I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Lrj/O0O0O;->oo0()I

    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0}, Lrj/O0O0O;->O0O0()I

    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 28
    if-le v2, v3, :cond_1

    .line 30
    :cond_0
    if-gez v0, :cond_3

    .line 32
    if-gt v3, v2, :cond_3

    .line 34
    :cond_1
    :goto_0
    iget-object v4, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 36
    aget-object v4, v4, v2

    .line 38
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_2
    if-eq v2, v3, :cond_3

    .line 48
    add-int/2addr v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return v1
.end method

.method public final oo0(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lp0/ll1;->O:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final oo00(ILp0/ll1;Lr0/o0O;)Lp0/ll1;
    .locals 3

    .line 1
    iget-object v0, p0, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v1, v2, :cond_0

    .line 7
    iget-object v1, p2, Lp0/ll1;->oo:[Ljava/lang/Object;

    .line 9
    array-length v1, v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget v1, p2, Lp0/ll1;->O:I

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget p1, p0, Lp0/ll1;->O:I

    .line 19
    iput p1, p2, Lp0/ll1;->o:I

    .line 21
    return-object p2

    .line 22
    :cond_0
    iget-object v1, p0, Lp0/ll1;->o0:Lr0/o0O;

    .line 24
    if-ne v1, p3, :cond_1

    .line 26
    aput-object p2, v0, p1

    .line 28
    return-object p0

    .line 29
    :cond_1
    array-length v1, v0

    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "copyOf(...)"

    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    aput-object p2, v0, p1

    .line 41
    new-instance p1, Lp0/ll1;

    .line 43
    iget p2, p0, Lp0/ll1;->o:I

    .line 45
    iget v1, p0, Lp0/ll1;->O:I

    .line 47
    invoke-direct {p1, p2, v1, v0, p3}, Lp0/ll1;-><init>(II[Ljava/lang/Object;Lr0/o0O;)V

    .line 50
    return-object p1
.end method
