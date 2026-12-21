.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final o(Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;[B[[BI)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length v2, v0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_b

    .line 12
    add-int v5, v4, v2

    .line 14
    div-int/lit8 v5, v5, 0x2

    .line 16
    :goto_1
    const/16 v6, 0xa

    .line 18
    const/4 v7, -0x1

    .line 19
    if-le v5, v7, :cond_0

    .line 21
    aget-byte v8, v0, v5

    .line 23
    if-eq v8, v6, :cond_0

    .line 25
    add-int/lit8 v5, v5, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 30
    const/4 v9, 0x1

    .line 31
    move v10, v9

    .line 32
    :goto_2
    add-int v11, v8, v10

    .line 34
    aget-byte v12, v0, v11

    .line 36
    if-eq v12, v6, :cond_1

    .line 38
    add-int/lit8 v10, v10, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sub-int v6, v11, v8

    .line 43
    move/from16 v12, p3

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    :goto_3
    if-eqz v10, :cond_2

    .line 50
    const/16 v10, 0x2e

    .line 52
    const/4 v15, 0x0

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    aget-object v15, v1, v12

    .line 56
    aget-byte v15, v15, v13

    .line 58
    sget-object v16, Lqk/oo;->o:[B

    .line 60
    and-int/lit16 v15, v15, 0xff

    .line 62
    move/from16 v17, v15

    .line 64
    move v15, v10

    .line 65
    move/from16 v10, v17

    .line 67
    :goto_4
    add-int v16, v8, v14

    .line 69
    aget-byte v3, v0, v16

    .line 71
    sget-object v16, Lqk/oo;->o:[B

    .line 73
    and-int/lit16 v3, v3, 0xff

    .line 75
    sub-int/2addr v10, v3

    .line 76
    if-nez v10, :cond_5

    .line 78
    add-int/lit8 v14, v14, 0x1

    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 82
    if-eq v14, v6, :cond_5

    .line 84
    aget-object v3, v1, v12

    .line 86
    array-length v3, v3

    .line 87
    if-ne v3, v13, :cond_4

    .line 89
    array-length v3, v1

    .line 90
    sub-int/2addr v3, v9

    .line 91
    if-ne v12, v3, :cond_3

    .line 93
    goto :goto_5

    .line 94
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 96
    move v13, v7

    .line 97
    move v10, v9

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v10, v15

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_5
    if-gez v10, :cond_6

    .line 103
    :goto_6
    move v2, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    if-lez v10, :cond_7

    .line 107
    :goto_7
    add-int/lit8 v4, v11, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_7
    sub-int v3, v6, v14

    .line 112
    aget-object v7, v1, v12

    .line 114
    array-length v7, v7

    .line 115
    sub-int/2addr v7, v13

    .line 116
    add-int/lit8 v12, v12, 0x1

    .line 118
    array-length v9, v1

    .line 119
    :goto_8
    if-ge v12, v9, :cond_8

    .line 121
    aget-object v10, v1, v12

    .line 123
    array-length v10, v10

    .line 124
    add-int/2addr v7, v10

    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    if-ge v7, v3, :cond_9

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    if-le v7, v3, :cond_a

    .line 133
    goto :goto_7

    .line 134
    :cond_a
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 136
    const-string v2, "UTF_8"

    .line 138
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v2, Ljava/lang/String;

    .line 143
    invoke-direct {v2, v0, v8, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 146
    return-object v2

    .line 147
    :cond_b
    const/4 v0, 0x0

    .line 148
    return-object v0
.end method


# virtual methods
.method public final O()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
    .locals 1

    .line 1
    invoke-static {}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
