.class public final Lcom/google/protobuf/c0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lcom/google/protobuf/i0;


# static fields
.field public static final r:[I

.field public static final s:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:Lorg/waxmoon/engine/f31;

.field public final i:Z

.field public final j:[I

.field public final k:I

.field public final l:I

.field public final m:Lorg/waxmoon/engine/ps0;

.field public final n:Lcom/google/protobuf/v;

.field public final o:Lcom/google/protobuf/m0;

.field public final p:Lcom/google/protobuf/l;

.field public final q:Lcom/google/protobuf/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/protobuf/c0;->r:[I

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/ct1;->H()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Lorg/waxmoon/engine/f31;Z[IIILorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/protobuf/c0;->a:[I

    .line 3
    iput-object p2, p0, Lcom/google/protobuf/c0;->b:[Ljava/lang/Object;

    .line 4
    iput p3, p0, Lcom/google/protobuf/c0;->c:I

    .line 5
    iput p4, p0, Lcom/google/protobuf/c0;->d:I

    .line 6
    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    iput-boolean p1, p0, Lcom/google/protobuf/c0;->g:Z

    .line 7
    iput-object p6, p0, Lcom/google/protobuf/c0;->h:Lorg/waxmoon/engine/f31;

    if-eqz p14, :cond_0

    .line 8
    invoke-virtual {p14, p5}, Lcom/google/protobuf/l;->e(Lcom/google/protobuf/MessageLite;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/protobuf/c0;->f:Z

    .line 9
    iput-boolean p7, p0, Lcom/google/protobuf/c0;->i:Z

    .line 10
    iput-object p8, p0, Lcom/google/protobuf/c0;->j:[I

    .line 11
    iput p9, p0, Lcom/google/protobuf/c0;->k:I

    .line 12
    iput p10, p0, Lcom/google/protobuf/c0;->l:I

    .line 13
    iput-object p11, p0, Lcom/google/protobuf/c0;->m:Lorg/waxmoon/engine/ps0;

    .line 14
    iput-object p12, p0, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 15
    iput-object p13, p0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    .line 16
    iput-object p14, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    .line 17
    iput-object p5, p0, Lcom/google/protobuf/c0;->e:Lcom/google/protobuf/MessageLite;

    move-object p1, p15

    .line 18
    iput-object p1, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    return-void
.end method

.method public static C(Ljava/lang/Object;ILcom/google/protobuf/i0;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/c0;->W(I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p2, p0}, Lcom/google/protobuf/i0;->d(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static D(I)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static G(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static J(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000000

    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static K(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static S(Ljava/lang/Class;Lorg/waxmoon/engine/mp0;Lorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)Lcom/google/protobuf/c0;
    .locals 0

    .line 1
    instance-of p0, p1, Lorg/waxmoon/engine/j71;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/j71;

    .line 7
    invoke-static/range {p1 .. p6}, Lcom/google/protobuf/c0;->U(Lorg/waxmoon/engine/j71;Lorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)Lcom/google/protobuf/c0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/pp0;->a(Ljava/lang/Object;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static/range {p1 .. p6}, Lcom/google/protobuf/c0;->T(Lorg/waxmoon/engine/jl1;Lorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)Lcom/google/protobuf/c0;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static T(Lorg/waxmoon/engine/jl1;Lorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)Lcom/google/protobuf/c0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static U(Lorg/waxmoon/engine/j71;Lorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)Lcom/google/protobuf/c0;
    .locals 33

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/j71;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v5, 0xd800

    if-lt v3, v5, :cond_0

    const/4 v3, 0x1

    :goto_0
    add-int/lit8 v6, v3, 0x1

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_1

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :cond_1
    add-int/lit8 v3, v6, 0x1

    .line 5
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_3

    and-int/lit16 v6, v6, 0x1fff

    const/16 v8, 0xd

    :goto_1
    add-int/lit8 v9, v3, 0x1

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_2

    and-int/lit16 v3, v3, 0x1fff

    shl-int/2addr v3, v8

    or-int/2addr v6, v3

    add-int/lit8 v8, v8, 0xd

    move v3, v9

    goto :goto_1

    :cond_2
    shl-int/2addr v3, v8

    or-int/2addr v6, v3

    move v3, v9

    :cond_3
    if-nez v6, :cond_4

    .line 7
    sget-object v6, Lcom/google/protobuf/c0;->r:[I

    move v8, v2

    move v10, v8

    move v11, v10

    move v12, v11

    move v15, v12

    move/from16 v17, v15

    move-object/from16 v16, v6

    move/from16 v6, v17

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v6, v3, 0x1

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_6

    and-int/lit16 v3, v3, 0x1fff

    const/16 v8, 0xd

    :goto_2
    add-int/lit8 v9, v6, 0x1

    .line 9
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_5

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v8

    or-int/2addr v3, v6

    add-int/lit8 v8, v8, 0xd

    move v6, v9

    goto :goto_2

    :cond_5
    shl-int/2addr v6, v8

    or-int/2addr v3, v6

    move v6, v9

    :cond_6
    add-int/lit8 v8, v6, 0x1

    .line 10
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_8

    and-int/lit16 v6, v6, 0x1fff

    const/16 v9, 0xd

    :goto_3
    add-int/lit8 v10, v8, 0x1

    .line 11
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_7

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v10

    goto :goto_3

    :cond_7
    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    move v8, v10

    :cond_8
    add-int/lit8 v9, v8, 0x1

    .line 12
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_a

    and-int/lit16 v8, v8, 0x1fff

    const/16 v10, 0xd

    :goto_4
    add-int/lit8 v11, v9, 0x1

    .line 13
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_9

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v8, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_4

    :cond_9
    shl-int/2addr v9, v10

    or-int/2addr v8, v9

    move v9, v11

    :cond_a
    add-int/lit8 v10, v9, 0x1

    .line 14
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_c

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_5
    add-int/lit8 v12, v10, 0x1

    .line 15
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_b

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_5

    :cond_b
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_c
    add-int/lit8 v11, v10, 0x1

    .line 16
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_e

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v13, v11, 0x1

    .line 17
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_d

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_6

    :cond_d
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_e
    add-int/lit8 v12, v11, 0x1

    .line 18
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_10

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 19
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_7

    :cond_f
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_10
    add-int/lit8 v13, v12, 0x1

    .line 20
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_12

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 21
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_8

    :cond_11
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_12
    add-int/lit8 v14, v13, 0x1

    .line 22
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_14

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 23
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_9

    :cond_13
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_14
    add-int v15, v13, v11

    add-int/2addr v15, v12

    .line 24
    new-array v12, v15, [I

    mul-int/lit8 v15, v3, 0x2

    add-int/2addr v15, v6

    move v6, v11

    move v11, v8

    move v8, v6

    move v6, v3

    move-object/from16 v16, v12

    move/from16 v17, v13

    move v3, v14

    move v12, v9

    .line 25
    :goto_a
    sget-object v9, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 26
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/j71;->c()[Ljava/lang/Object;

    move-result-object v13

    .line 27
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/j71;->b()Lcom/google/protobuf/MessageLite;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    mul-int/lit8 v2, v10, 0x3

    .line 28
    new-array v2, v2, [I

    mul-int/lit8 v10, v10, 0x2

    .line 29
    new-array v10, v10, [Ljava/lang/Object;

    add-int v8, v17, v8

    move/from16 v22, v8

    move/from16 v21, v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v3, v1, :cond_35

    add-int/lit8 v23, v3, 0x1

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_16

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v4, v23

    const/16 v23, 0xd

    const/16 v24, 0x1

    :goto_c
    add-int/lit8 v25, v4, 0x1

    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_15

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v23

    or-int/2addr v3, v4

    add-int/lit8 v23, v23, 0xd

    move/from16 v4, v25

    goto :goto_c

    :cond_15
    shl-int v4, v4, v23

    or-int/2addr v3, v4

    move/from16 v4, v25

    goto :goto_d

    :cond_16
    const/16 v24, 0x1

    move/from16 v4, v23

    :goto_d
    add-int/lit8 v23, v4, 0x1

    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_18

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v7, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v26, v7, 0x1

    .line 33
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_17

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v23

    or-int/2addr v4, v7

    add-int/lit8 v23, v23, 0xd

    move/from16 v7, v26

    goto :goto_e

    :cond_17
    shl-int v7, v7, v23

    or-int/2addr v4, v7

    move/from16 v7, v26

    goto :goto_f

    :cond_18
    move/from16 v7, v23

    :goto_f
    and-int/lit16 v5, v4, 0xff

    move/from16 v26, v1

    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_19

    add-int/lit8 v1, v19, 0x1

    .line 34
    aput v20, v16, v19

    move/from16 v19, v1

    :cond_19
    const/16 v1, 0x33

    move-object/from16 v29, v2

    if-lt v5, v1, :cond_22

    add-int/lit8 v1, v7, 0x1

    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v2, 0xd800

    if-lt v7, v2, :cond_1b

    and-int/lit16 v7, v7, 0x1fff

    const/16 v31, 0xd

    :goto_10
    add-int/lit8 v32, v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v2, :cond_1a

    and-int/lit16 v1, v1, 0x1fff

    shl-int v1, v1, v31

    or-int/2addr v7, v1

    add-int/lit8 v31, v31, 0xd

    move/from16 v1, v32

    const v2, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v1, v1, v31

    or-int/2addr v7, v1

    move/from16 v1, v32

    :cond_1b
    add-int/lit8 v2, v5, -0x33

    move/from16 v31, v1

    const/16 v1, 0x9

    if-eq v2, v1, :cond_1e

    const/16 v1, 0x11

    if-ne v2, v1, :cond_1c

    goto :goto_12

    :cond_1c
    const/16 v1, 0xc

    if-ne v2, v1, :cond_1f

    .line 37
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/j71;->getSyntax()Lorg/waxmoon/engine/f31;

    move-result-object v1

    sget-object v2, Lorg/waxmoon/engine/f31;->m:Lorg/waxmoon/engine/f31;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_1f

    .line 38
    :cond_1d
    div-int/lit8 v1, v20, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v15, 0x1

    aget-object v15, v13, v15

    aput-object v15, v10, v1

    :goto_11
    move v15, v2

    goto :goto_13

    .line 39
    :cond_1e
    :goto_12
    div-int/lit8 v1, v20, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v15, 0x1

    aget-object v15, v13, v15

    aput-object v15, v10, v1

    goto :goto_11

    :cond_1f
    :goto_13
    mul-int/lit8 v7, v7, 0x2

    .line 40
    aget-object v1, v13, v7

    .line 41
    instance-of v2, v1, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    .line 42
    check-cast v1, Ljava/lang/reflect/Field;

    goto :goto_14

    .line 43
    :cond_20
    check-cast v1, Ljava/lang/String;

    invoke-static {v14, v1}, Lcom/google/protobuf/c0;->n0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 44
    aput-object v1, v13, v7

    .line 45
    :goto_14
    invoke-virtual {v9, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    add-int/lit8 v7, v7, 0x1

    .line 46
    aget-object v2, v13, v7

    move/from16 v27, v1

    .line 47
    instance-of v1, v2, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_21

    .line 48
    check-cast v2, Ljava/lang/reflect/Field;

    goto :goto_15

    .line 49
    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v14, v2}, Lcom/google/protobuf/c0;->n0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 50
    aput-object v2, v13, v7

    .line 51
    :goto_15
    invoke-virtual {v9, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    move-object/from16 v30, v0

    move v0, v1

    move/from16 v1, v27

    const/4 v7, 0x0

    move/from16 v27, v3

    move/from16 v3, v31

    goto/16 :goto_22

    :cond_22
    add-int/lit8 v1, v15, 0x1

    .line 52
    aget-object v2, v13, v15

    check-cast v2, Ljava/lang/String;

    invoke-static {v14, v2}, Lcom/google/protobuf/c0;->n0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    move/from16 v31, v1

    const/16 v1, 0x9

    if-eq v5, v1, :cond_23

    const/16 v1, 0x11

    if-ne v5, v1, :cond_24

    :cond_23
    move/from16 v27, v3

    goto/16 :goto_19

    :cond_24
    const/16 v1, 0x1b

    if-eq v5, v1, :cond_25

    const/16 v1, 0x31

    if-ne v5, v1, :cond_26

    :cond_25
    move/from16 v27, v3

    goto :goto_18

    :cond_26
    const/16 v1, 0xc

    if-eq v5, v1, :cond_2a

    const/16 v1, 0x1e

    if-eq v5, v1, :cond_2a

    const/16 v1, 0x2c

    if-ne v5, v1, :cond_27

    goto :goto_16

    :cond_27
    const/16 v1, 0x32

    if-ne v5, v1, :cond_29

    add-int/lit8 v1, v21, 0x1

    .line 53
    aput v20, v16, v21

    .line 54
    div-int/lit8 v21, v20, 0x3

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v27, v15, 0x2

    aget-object v28, v13, v31

    aput-object v28, v10, v21

    move/from16 v28, v1

    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v1, v15, 0x3

    .line 55
    aget-object v15, v13, v27

    aput-object v15, v10, v21

    move/from16 v27, v3

    move/from16 v21, v28

    goto :goto_1b

    :cond_28
    move/from16 v1, v27

    move/from16 v21, v28

    move/from16 v27, v3

    goto :goto_1b

    :cond_29
    move/from16 v27, v3

    goto :goto_1a

    .line 56
    :cond_2a
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/j71;->getSyntax()Lorg/waxmoon/engine/f31;

    move-result-object v1

    move/from16 v27, v3

    sget-object v3, Lorg/waxmoon/engine/f31;->m:Lorg/waxmoon/engine/f31;

    if-eq v1, v3, :cond_2b

    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_2c

    .line 57
    :cond_2b
    div-int/lit8 v1, v20, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v15, v15, 0x2

    aget-object v3, v13, v31

    aput-object v3, v10, v1

    :goto_17
    move v1, v15

    goto :goto_1b

    .line 58
    :goto_18
    div-int/lit8 v1, v20, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v15, v15, 0x2

    aget-object v3, v13, v31

    aput-object v3, v10, v1

    goto :goto_17

    .line 59
    :goto_19
    div-int/lit8 v1, v20, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v10, v1

    :cond_2c
    :goto_1a
    move/from16 v1, v31

    .line 60
    :goto_1b
    invoke-virtual {v9, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v2, v2

    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_30

    const/16 v3, 0x11

    if-gt v5, v3, :cond_30

    add-int/lit8 v3, v7, 0x1

    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v15, 0xd800

    if-lt v7, v15, :cond_2e

    and-int/lit16 v7, v7, 0x1fff

    const/16 v23, 0xd

    :goto_1c
    add-int/lit8 v28, v3, 0x1

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v15, :cond_2d

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v23

    or-int/2addr v7, v3

    add-int/lit8 v23, v23, 0xd

    move/from16 v3, v28

    goto :goto_1c

    :cond_2d
    shl-int v3, v3, v23

    or-int/2addr v7, v3

    goto :goto_1d

    :cond_2e
    move/from16 v28, v3

    :goto_1d
    mul-int/lit8 v3, v6, 0x2

    .line 63
    div-int/lit8 v23, v7, 0x20

    add-int v3, v3, v23

    .line 64
    aget-object v15, v13, v3

    move-object/from16 v30, v0

    .line 65
    instance-of v0, v15, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2f

    .line 66
    check-cast v15, Ljava/lang/reflect/Field;

    :goto_1e
    move v3, v1

    goto :goto_1f

    .line 67
    :cond_2f
    check-cast v15, Ljava/lang/String;

    invoke-static {v14, v15}, Lcom/google/protobuf/c0;->n0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    .line 68
    aput-object v15, v13, v3

    goto :goto_1e

    .line 69
    :goto_1f
    invoke-virtual {v9, v15}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    .line 70
    rem-int/lit8 v7, v7, 0x20

    :goto_20
    move v1, v0

    goto :goto_21

    :cond_30
    move-object/from16 v30, v0

    move v3, v1

    const v0, 0xfffff

    move/from16 v28, v7

    const/4 v7, 0x0

    goto :goto_20

    :goto_21
    const/16 v0, 0x12

    if-lt v5, v0, :cond_31

    const/16 v0, 0x31

    if-gt v5, v0, :cond_31

    add-int/lit8 v0, v22, 0x1

    .line 71
    aput v2, v16, v22

    move/from16 v22, v0

    :cond_31
    move v0, v1

    move v1, v2

    move v15, v3

    move/from16 v3, v28

    :goto_22
    add-int/lit8 v2, v20, 0x1

    .line 72
    aput v27, v29, v20

    add-int/lit8 v27, v20, 0x2

    move/from16 v28, v0

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_32

    const/high16 v0, 0x20000000

    goto :goto_23

    :cond_32
    const/4 v0, 0x0

    :goto_23
    move/from16 v31, v0

    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_33

    const/high16 v0, 0x10000000

    goto :goto_24

    :cond_33
    const/4 v0, 0x0

    :goto_24
    or-int v0, v31, v0

    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_34

    const/high16 v4, -0x80000000

    goto :goto_25

    :cond_34
    const/4 v4, 0x0

    :goto_25
    or-int/2addr v0, v4

    shl-int/lit8 v4, v5, 0x14

    or-int/2addr v0, v4

    or-int/2addr v0, v1

    .line 73
    aput v0, v29, v2

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v0, v7, 0x14

    or-int v0, v0, v28

    .line 74
    aput v0, v29, v27

    move/from16 v1, v26

    move-object/from16 v2, v29

    move-object/from16 v0, v30

    const v5, 0xd800

    goto/16 :goto_b

    :cond_35
    move-object/from16 v29, v2

    .line 75
    new-instance v0, Lcom/google/protobuf/c0;

    .line 76
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/j71;->b()Lcom/google/protobuf/MessageLite;

    move-result-object v13

    .line 77
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/j71;->getSyntax()Lorg/waxmoon/engine/f31;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move/from16 v18, v8

    move-object/from16 v9, v29

    move-object v8, v0

    invoke-direct/range {v8 .. v23}, Lcom/google/protobuf/c0;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Lorg/waxmoon/engine/f31;Z[IIILorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)V

    return-object v8
.end method

.method public static W(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static X(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static Y(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static Z(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static a0(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static b0(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static l(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->t(Ljava/lang/Object;J)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static m(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/c0;->G(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "Mutating immutable message: "

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public static n0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v3, "Field "

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p1, " for "

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, " not found. Known fields are "

    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v1
.end method

.method public static p(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->A(Ljava/lang/Object;J)D

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static s(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->B(Ljava/lang/Object;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static t0(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 6
    return p0
.end method

.method public static w(Ljava/lang/Object;)Lcom/google/protobuf/n0;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/n0;

    .line 5
    invoke-static {}, Lcom/google/protobuf/n0;->c()Lcom/google/protobuf/n0;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {}, Lcom/google/protobuf/n0;->o()Lcom/google/protobuf/n0;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/n0;

    .line 17
    :cond_0
    return-object v0
.end method

.method public static y(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static z(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x20000000

    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;I)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/c0;->i0(I)I

    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 8
    and-int/2addr v1, v0

    .line 9
    int-to-long v1, v1

    .line 10
    const-wide/32 v3, 0xfffff

    .line 13
    cmp-long v3, v1, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v3, :cond_11

    .line 19
    invoke-virtual {p0, p2}, Lcom/google/protobuf/c0;->u0(I)I

    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Lcom/google/protobuf/c0;->W(I)J

    .line 26
    move-result-wide v0

    .line 27
    invoke-static {p2}, Lcom/google/protobuf/c0;->t0(I)I

    .line 30
    move-result p2

    .line 31
    const-wide/16 v2, 0x0

    .line 33
    packed-switch p2, :pswitch_data_0

    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 48
    return v5

    .line 49
    :cond_0
    return v4

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 53
    move-result-wide p1

    .line 54
    cmp-long p1, p1, v2

    .line 56
    if-eqz p1, :cond_1

    .line 58
    return v5

    .line 59
    :cond_1
    return v4

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 66
    return v5

    .line 67
    :cond_2
    return v4

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 71
    move-result-wide p1

    .line 72
    cmp-long p1, p1, v2

    .line 74
    if-eqz p1, :cond_3

    .line 76
    return v5

    .line 77
    :cond_3
    return v4

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 84
    return v5

    .line 85
    :cond_4
    return v4

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 92
    return v5

    .line 93
    :cond_5
    return v4

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 100
    return v5

    .line 101
    :cond_6
    return v4

    .line 102
    :pswitch_7
    sget-object p2, Lcom/google/protobuf/e;->n:Lcom/google/protobuf/e;

    .line 104
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcom/google/protobuf/e;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p1

    .line 112
    :goto_0
    xor-int/2addr p1, v5

    .line 113
    return p1

    .line 114
    :pswitch_8
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 120
    return v5

    .line 121
    :cond_7
    return v4

    .line 122
    :pswitch_9
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    instance-of p2, p1, Ljava/lang/String;

    .line 128
    if-eqz p2, :cond_8

    .line 130
    check-cast p1, Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 135
    move-result p1

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    instance-of p2, p1, Lcom/google/protobuf/e;

    .line 139
    if-eqz p2, :cond_9

    .line 141
    sget-object p2, Lcom/google/protobuf/e;->n:Lcom/google/protobuf/e;

    .line 143
    invoke-virtual {p2, p1}, Lcom/google/protobuf/e;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result p1

    .line 147
    goto :goto_0

    .line 148
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 153
    throw p1

    .line 154
    :pswitch_a
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->t(Ljava/lang/Object;J)Z

    .line 157
    move-result p1

    .line 158
    return p1

    .line 159
    :pswitch_b
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_a

    .line 165
    return v5

    .line 166
    :cond_a
    return v4

    .line 167
    :pswitch_c
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 170
    move-result-wide p1

    .line 171
    cmp-long p1, p1, v2

    .line 173
    if-eqz p1, :cond_b

    .line 175
    return v5

    .line 176
    :cond_b
    return v4

    .line 177
    :pswitch_d
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_c

    .line 183
    return v5

    .line 184
    :cond_c
    return v4

    .line 185
    :pswitch_e
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 188
    move-result-wide p1

    .line 189
    cmp-long p1, p1, v2

    .line 191
    if-eqz p1, :cond_d

    .line 193
    return v5

    .line 194
    :cond_d
    return v4

    .line 195
    :pswitch_f
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 201
    if-eqz p1, :cond_e

    .line 203
    return v5

    .line 204
    :cond_e
    return v4

    .line 205
    :pswitch_10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->B(Ljava/lang/Object;J)F

    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_f

    .line 215
    return v5

    .line 216
    :cond_f
    return v4

    .line 217
    :pswitch_11
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->A(Ljava/lang/Object;J)D

    .line 220
    move-result-wide p1

    .line 221
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 224
    move-result-wide p1

    .line 225
    cmp-long p1, p1, v2

    .line 227
    if-eqz p1, :cond_10

    .line 229
    return v5

    .line 230
    :cond_10
    return v4

    .line 231
    :cond_11
    ushr-int/lit8 p2, v0, 0x14

    .line 233
    shl-int p2, v5, p2

    .line 235
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 238
    move-result p1

    .line 239
    and-int/2addr p1, p2

    .line 240
    if-eqz p1, :cond_12

    .line 242
    return v5

    .line 243
    :cond_12
    return v4

    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 13
    if-eqz p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final E(Ljava/lang/Object;II)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/c0;->W(I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p2, :cond_0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x0

    .line 24
    move v1, p3

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p2, v2}, Lcom/google/protobuf/i0;->d(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    return p3

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v0
.end method

.method public final F(Ljava/lang/Object;II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 3
    invoke-static {p2}, Lcom/google/protobuf/c0;->W(I)J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcom/google/protobuf/z;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->u(I)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 29
    invoke-interface {p3, p2}, Lcom/google/protobuf/z;->f(Ljava/lang/Object;)Lcom/google/protobuf/x$a;

    .line 32
    move-result-object p2

    .line 33
    iget-object p2, p2, Lcom/google/protobuf/x$a;->c:Lcom/google/protobuf/p0$b;

    .line 35
    invoke-virtual {p2}, Lcom/google/protobuf/p0$b;->d()Lcom/google/protobuf/p0$c;

    .line 38
    move-result-object p2

    .line 39
    sget-object p3, Lcom/google/protobuf/p0$c;->v:Lcom/google/protobuf/p0$c;

    .line 41
    if-eq p2, p3, :cond_1

    .line 43
    return v0

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x0

    .line 53
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_4

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    if-nez p2, :cond_3

    .line 65
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v1}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 76
    move-result-object p2

    .line 77
    :cond_3
    invoke-interface {p2, p3}, Lcom/google/protobuf/i0;->d(Ljava/lang/Object;)Z

    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_2

    .line 83
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_4
    return v0
.end method

.method public final H(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->i0(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 17
    move-result p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final I(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->i0(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final L(Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Ljava/lang/Object;Lcom/google/protobuf/h0;Lcom/google/protobuf/k;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p5

    const/4 v8, 0x0

    move-object v0, v8

    move-object v5, v0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/h0;->u()I

    move-result v2

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/protobuf/c0;->g0(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    if-gez v3, :cond_a

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_2

    .line 3
    iget v0, v1, Lcom/google/protobuf/c0;->k:I

    move-object v4, v5

    :goto_1
    iget v2, v1, Lcom/google/protobuf/c0;->l:I

    if-ge v0, v2, :cond_0

    .line 4
    iget-object v2, v1, Lcom/google/protobuf/c0;->j:[I

    aget v3, v2, v0

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/c0;->r(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v1

    move-object v1, v2

    move-object v6, v5

    add-int/lit8 v0, v0, 0x1

    move-object v1, v9

    goto :goto_1

    :cond_0
    move-object/from16 v6, p1

    move-object v9, v1

    move-object/from16 v1, p3

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v6, v1, v4}, Lcom/google/protobuf/m0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object v1, v9

    goto/16 :goto_22

    :cond_2
    move-object/from16 v6, p1

    move-object v9, v1

    move-object/from16 v1, p3

    .line 7
    :try_start_1
    iget-boolean v3, v9, Lcom/google/protobuf/c0;->f:Z

    if-nez v3, :cond_3

    move-object/from16 v7, p2

    move-object v3, v8

    goto :goto_2

    .line 8
    :cond_3
    iget-object v3, v9, Lcom/google/protobuf/c0;->e:Lcom/google/protobuf/MessageLite;

    move-object/from16 v7, p2

    invoke-virtual {v7, v4, v3, v2}, Lcom/google/protobuf/l;->b(Lcom/google/protobuf/k;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_5

    if-nez v0, :cond_4

    .line 9
    :try_start_2
    invoke-virtual/range {p2 .. p3}, Lcom/google/protobuf/l;->d(Ljava/lang/Object;)Lcom/google/protobuf/n;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    move-object v2, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v6

    move-object v6, v2

    move-object/from16 v2, p4

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v11, v6

    move-object v1, v9

    goto/16 :goto_24

    .line 10
    :goto_3
    :try_start_3
    invoke-virtual/range {v0 .. v7}, Lcom/google/protobuf/l;->g(Ljava/lang/Object;Lcom/google/protobuf/h0;Ljava/lang/Object;Lcom/google/protobuf/k;Lcom/google/protobuf/n;Ljava/lang/Object;Lcom/google/protobuf/m0;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v6, v4

    move-object v0, v5

    move-object v5, v7

    move-object v4, v2

    move-object v2, v1

    move-object v5, v3

    move-object v4, v6

    move-object v1, v9

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v10, v6

    move-object v5, v7

    :goto_4
    move-object v11, v5

    move-object v1, v9

    :goto_5
    move-object v5, v10

    goto/16 :goto_24

    :cond_5
    move-object v2, v1

    move-object v10, v5

    move-object v5, v6

    move-object v6, v4

    move-object/from16 v4, p4

    .line 11
    :try_start_4
    invoke-virtual {v5, v4}, Lcom/google/protobuf/m0;->q(Lcom/google/protobuf/h0;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_6

    .line 12
    :try_start_5
    invoke-interface {v4}, Lcom/google/protobuf/h0;->F()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_6
    move-object v4, v6

    move-object v1, v9

    move-object v5, v10

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_6
    if-nez v10, :cond_7

    .line 13
    invoke-virtual {v5, v2}, Lcom/google/protobuf/m0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v10, v1

    .line 14
    :cond_7
    :try_start_6
    invoke-virtual {v5, v10, v4}, Lcom/google/protobuf/m0;->m(Ljava/lang/Object;Lcom/google/protobuf/h0;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v1, :cond_8

    goto :goto_6

    .line 15
    :cond_8
    iget v0, v9, Lcom/google/protobuf/c0;->k:I

    move-object v4, v10

    :goto_7
    iget v1, v9, Lcom/google/protobuf/c0;->l:I

    if-ge v0, v1, :cond_9

    .line 16
    iget-object v1, v9, Lcom/google/protobuf/c0;->j:[I

    aget v3, v1, v0

    move-object/from16 v6, p3

    move-object v1, v9

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/c0;->r(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_9
    move-object v7, v2

    move-object v1, v9

    if-eqz v4, :cond_12

    .line 18
    invoke-virtual {v5, v7, v4}, Lcom/google/protobuf/m0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :catchall_3
    move-exception v0

    move-object v7, v2

    move-object v1, v9

    move-object v11, v5

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v7, v1

    move-object v10, v5

    move-object v5, v6

    move-object v1, v9

    :goto_8
    move-object v11, v5

    :goto_9
    move-object v2, v7

    goto :goto_5

    :cond_a
    move-object/from16 v7, p3

    move-object v6, v4

    move-object v10, v5

    move-object/from16 v5, p1

    move-object/from16 v4, p4

    .line 19
    :try_start_7
    invoke-virtual {v1, v3}, Lcom/google/protobuf/c0;->u0(I)I

    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 20
    :try_start_8
    invoke-static {v9}, Lcom/google/protobuf/c0;->t0(I)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    if-nez v10, :cond_b

    .line 21
    invoke-virtual {v5, v7}, Lcom/google/protobuf/m0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_8

    :catch_0
    move-object v11, v5

    :catch_1
    move-object v2, v7

    :catch_2
    :goto_a
    move-object v5, v10

    goto/16 :goto_1e

    .line 22
    :cond_b
    :goto_b
    invoke-virtual {v5, v10, v4}, Lcom/google/protobuf/m0;->m(Ljava/lang/Object;Lcom/google/protobuf/h0;)Z

    move-result v2
    :try_end_8
    .catch Lcom/google/protobuf/r$a; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v2, :cond_d

    .line 23
    iget v0, v1, Lcom/google/protobuf/c0;->k:I

    move-object v4, v10

    :goto_c
    iget v2, v1, Lcom/google/protobuf/c0;->l:I

    if-ge v0, v2, :cond_c

    .line 24
    iget-object v2, v1, Lcom/google/protobuf/c0;->j:[I

    aget v3, v2, v0

    move-object/from16 v6, p3

    move-object v2, v7

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/c0;->r(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_c
    move-object v11, v5

    if-eqz v4, :cond_12

    .line 26
    invoke-virtual {v11, v7, v4}, Lcom/google/protobuf/m0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_d
    move-object v11, v5

    :goto_d
    move-object v2, v7

    :goto_e
    move-object v5, v10

    goto/16 :goto_23

    :pswitch_0
    move-object v11, v5

    .line 27
    :try_start_9
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->R(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 28
    invoke-virtual {v1, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v9

    .line 29
    invoke-interface {v4, v5, v9, v6}, Lcom/google/protobuf/h0;->o(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 30
    invoke-virtual {v1, v7, v2, v3, v5}, Lcom/google/protobuf/c0;->s0(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_9

    :pswitch_1
    move-object v11, v5

    .line 31
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->k()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 32
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_2
    move-object v11, v5

    .line 34
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 35
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_3
    move-object v11, v5

    .line 37
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->w()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 38
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_4
    move-object v11, v5

    .line 40
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->G()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 41
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_5
    move-object v11, v5

    .line 43
    invoke-interface {v4}, Lcom/google/protobuf/h0;->b()I

    move-result v5

    .line 44
    invoke-virtual {v1, v3}, Lcom/google/protobuf/c0;->t(I)Lcom/google/protobuf/q$e;

    .line 45
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_6
    move-object v11, v5

    .line 47
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->D()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 48
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_7
    move-object v11, v5

    .line 50
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->B()Lcom/google/protobuf/e;

    move-result-object v5

    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_8
    move-object v11, v5

    .line 52
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->R(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 53
    invoke-virtual {v1, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v9

    .line 54
    invoke-interface {v4, v5, v9, v6}, Lcom/google/protobuf/h0;->x(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 55
    invoke-virtual {v1, v7, v2, v3, v5}, Lcom/google/protobuf/c0;->s0(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    move-object v11, v5

    .line 56
    invoke-virtual {v1, v7, v9, v4}, Lcom/google/protobuf/c0;->l0(Ljava/lang/Object;ILcom/google/protobuf/h0;)V

    .line 57
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_a
    move-object v11, v5

    .line 58
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->s()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 59
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 60
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_b
    move-object v11, v5

    .line 61
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 62
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 63
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_c
    move-object v11, v5

    .line 64
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->f()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 65
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 66
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_d
    move-object v11, v5

    .line 67
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->E()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 68
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 69
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_e
    move-object v11, v5

    .line 70
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->d()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 71
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_f
    move-object v11, v5

    .line 73
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->L()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 74
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_10
    move-object v11, v5

    .line 76
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->readFloat()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 77
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 78
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :pswitch_11
    move-object v11, v5

    .line 79
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->readDouble()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 80
    invoke-static {v7, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    invoke-virtual {v1, v7, v2, v3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V
    :try_end_9
    .catch Lcom/google/protobuf/r$a; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto/16 :goto_d

    :pswitch_12
    move-object v11, v5

    .line 82
    :try_start_a
    invoke-virtual {v1, v3}, Lcom/google/protobuf/c0;->u(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v6

    move-object v2, v7

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/c0;->M(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/k;Lcom/google/protobuf/h0;)V
    :try_end_a
    .catch Lcom/google/protobuf/r$a; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    goto/16 :goto_e

    :catchall_7
    move-exception v0

    move-object/from16 v2, p3

    goto/16 :goto_5

    :catch_3
    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    goto/16 :goto_a

    :pswitch_13
    move-object v11, v5

    .line 83
    :try_start_b
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v4

    .line 84
    invoke-virtual {v1, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v6
    :try_end_b
    .catch Lcom/google/protobuf/r$a; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move-object/from16 v2, p3

    move-object/from16 v7, p5

    move-wide v3, v4

    move-object/from16 v5, p4

    .line 85
    :try_start_c
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/c0;->j0(Ljava/lang/Object;JLcom/google/protobuf/h0;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V
    :try_end_c
    .catch Lcom/google/protobuf/r$a; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object v7, v1

    move-object v1, v2

    move-object v12, v5

    :goto_f
    move-object/from16 v6, p5

    move-object v2, v1

    :goto_10
    move-object v1, v7

    move-object v4, v12

    goto/16 :goto_e

    :catchall_8
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    :goto_11
    move-object v1, v7

    goto/16 :goto_5

    :catch_4
    move-object/from16 v6, p5

    move-object v4, v5

    goto/16 :goto_a

    :catchall_9
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p3

    :goto_12
    move-object v2, v1

    goto :goto_11

    :pswitch_14
    move-object v11, v7

    move-object v7, v1

    move-object v1, v11

    move-object v12, v4

    move-object v11, v5

    .line 86
    :try_start_d
    iget-object v2, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 87
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 88
    invoke-interface {v12, v2}, Lcom/google/protobuf/h0;->i(Ljava/util/List;)V

    goto :goto_f

    :catchall_a
    move-exception v0

    goto :goto_12

    :catch_5
    move-object/from16 v6, p5

    move-object v2, v1

    :goto_13
    move-object v1, v7

    move-object v5, v10

    :goto_14
    move-object v4, v12

    goto/16 :goto_1e

    :pswitch_15
    move-object v11, v7

    move-object v7, v1

    move-object v1, v11

    move-object v12, v4

    move-object v11, v5

    .line 89
    iget-object v2, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 90
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 91
    invoke-interface {v12, v2}, Lcom/google/protobuf/h0;->a(Ljava/util/List;)V

    goto :goto_f

    :pswitch_16
    move-object v11, v7

    move-object v7, v1

    move-object v1, v11

    move-object v12, v4

    move-object v11, v5

    .line 92
    iget-object v2, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 93
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 94
    invoke-interface {v12, v2}, Lcom/google/protobuf/h0;->K(Ljava/util/List;)V

    goto :goto_f

    :pswitch_17
    move-object v11, v7

    move-object v7, v1

    move-object v1, v11

    move-object v12, v4

    move-object v11, v5

    .line 95
    iget-object v2, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 96
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 97
    invoke-interface {v12, v2}, Lcom/google/protobuf/h0;->g(Ljava/util/List;)V
    :try_end_d
    .catch Lcom/google/protobuf/r$a; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_f

    :pswitch_18
    move-object v11, v7

    move-object v7, v1

    move-object v1, v11

    move-object v12, v4

    move-object v11, v5

    .line 98
    :try_start_e
    iget-object v4, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 99
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v5

    invoke-virtual {v4, v1, v5, v6}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 100
    invoke-interface {v12, v4}, Lcom/google/protobuf/h0;->P(Ljava/util/List;)V

    .line 101
    invoke-virtual {v7, v3}, Lcom/google/protobuf/c0;->t(I)Lcom/google/protobuf/q$e;
    :try_end_e
    .catch Lcom/google/protobuf/r$a; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    move-object v3, v4

    const/4 v4, 0x0

    move-object v5, v10

    move-object v6, v11

    .line 102
    :try_start_f
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/j0;->A(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/q$e;Ljava/lang/Object;Lcom/google/protobuf/m0;)Ljava/lang/Object;

    move-result-object v5
    :try_end_f
    .catch Lcom/google/protobuf/r$a; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    move-object v2, v1

    move-object/from16 v11, p1

    :goto_15
    move-object/from16 v6, p5

    move-object v1, v7

    move-object v4, v12

    goto/16 :goto_23

    :catchall_b
    move-exception v0

    move-object v2, v1

    :goto_16
    move-object/from16 v11, p1

    :goto_17
    move-object v1, v7

    goto/16 :goto_24

    :catch_6
    :goto_18
    move-object/from16 v11, p1

    :goto_19
    move-object/from16 v6, p5

    move-object v2, v1

    :goto_1a
    move-object v1, v7

    goto :goto_14

    :catchall_c
    move-exception v0

    move-object v2, v1

    move-object v5, v10

    goto :goto_16

    :catch_7
    move-object v5, v10

    goto :goto_18

    :pswitch_19
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 103
    :try_start_10
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 104
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 105
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->l(Ljava/util/List;)V

    :goto_1b
    move-object/from16 v11, p1

    move-object/from16 v6, p5

    move-object v10, v5

    goto/16 :goto_10

    :catchall_d
    move-exception v0

    goto :goto_16

    :catch_8
    move-object/from16 v11, p1

    :goto_1c
    move-object/from16 v6, p5

    goto :goto_1a

    :pswitch_1a
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 106
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 107
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 108
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->n(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_1b
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 109
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 110
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 111
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->e(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_1c
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 112
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 113
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 114
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->N(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_1d
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 115
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 116
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 117
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->O(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_1e
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 118
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 119
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 120
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->z(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_1f
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 121
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 122
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 123
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->J(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_20
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 124
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 125
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 126
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->C(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_21
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 127
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 128
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 129
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->I(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_22
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 130
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 131
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 132
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->i(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_23
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 133
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 134
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 135
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->a(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_24
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 136
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 137
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 138
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->K(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_25
    move-object v12, v4

    move-object v2, v7

    move-object v5, v10

    move-object v7, v1

    .line 139
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 140
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 141
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->g(Ljava/util/List;)V
    :try_end_10
    .catch Lcom/google/protobuf/r$a; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    goto/16 :goto_1b

    :pswitch_26
    move-object v5, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v5

    move-object v12, v4

    move-object v5, v10

    .line 142
    :try_start_11
    iget-object v4, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 143
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v9

    invoke-virtual {v4, v2, v9, v10}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 144
    invoke-interface {v12, v4}, Lcom/google/protobuf/h0;->P(Ljava/util/List;)V

    .line 145
    invoke-virtual {v7, v3}, Lcom/google/protobuf/c0;->t(I)Lcom/google/protobuf/q$e;
    :try_end_11
    .catch Lcom/google/protobuf/r$a; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    move-object v3, v4

    const/4 v4, 0x0

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object/from16 v6, p1

    .line 146
    :try_start_12
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/j0;->A(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/q$e;Ljava/lang/Object;Lcom/google/protobuf/m0;)Ljava/lang/Object;

    move-result-object v5
    :try_end_12
    .catch Lcom/google/protobuf/r$a; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    move-object v2, v1

    move-object v11, v6

    goto/16 :goto_15

    :catchall_e
    move-exception v0

    move-object v2, v1

    move-object v10, v5

    move-object v11, v6

    goto/16 :goto_17

    :catch_9
    move-object v10, v5

    move-object v11, v6

    goto/16 :goto_19

    :catchall_f
    move-exception v0

    move-object/from16 v11, p1

    move-object v10, v5

    goto/16 :goto_17

    :catch_a
    move-object/from16 v11, p1

    move-object v10, v5

    goto/16 :goto_1c

    :pswitch_27
    move-object v12, v4

    move-object v11, v5

    move-object v2, v7

    move-object v7, v1

    .line 147
    :try_start_13
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 148
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 149
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->l(Ljava/util/List;)V

    :goto_1d
    move-object/from16 v6, p5

    goto/16 :goto_10

    :catchall_10
    move-exception v0

    goto/16 :goto_11

    :catch_b
    move-object/from16 v6, p5

    goto/16 :goto_13

    :pswitch_28
    move-object v12, v4

    move-object v11, v5

    move-object v2, v7

    move-object v7, v1

    .line 150
    iget-object v1, v7, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 151
    invoke-static {v9}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 152
    invoke-interface {v12, v1}, Lcom/google/protobuf/h0;->H(Ljava/util/List;)V
    :try_end_13
    .catch Lcom/google/protobuf/r$a; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    goto :goto_1d

    :pswitch_29
    move-object v12, v4

    move-object v11, v5

    move-object v2, v7

    move-object v7, v1

    .line 153
    :try_start_14
    invoke-virtual {v7, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v5
    :try_end_14
    .catch Lcom/google/protobuf/r$a; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    move-object/from16 v6, p5

    move v3, v9

    .line 154
    :try_start_15
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/c0;->k0(Ljava/lang/Object;ILcom/google/protobuf/h0;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    goto/16 :goto_e

    :catchall_11
    move-exception v0

    goto/16 :goto_5

    :catch_c
    move-object/from16 v6, p5

    move-object v1, v7

    move-object v4, v12

    goto/16 :goto_a

    :pswitch_2a
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 155
    invoke-virtual {v1, v2, v5, v4}, Lcom/google/protobuf/c0;->m0(Ljava/lang/Object;ILcom/google/protobuf/h0;)V

    goto/16 :goto_e

    :pswitch_2b
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 156
    iget-object v3, v1, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 157
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-virtual {v3, v2, v12, v13}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 158
    invoke-interface {v4, v3}, Lcom/google/protobuf/h0;->n(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2c
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 159
    iget-object v3, v1, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 160
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-virtual {v3, v2, v12, v13}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 161
    invoke-interface {v4, v3}, Lcom/google/protobuf/h0;->e(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2d
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 162
    iget-object v3, v1, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 163
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-virtual {v3, v2, v12, v13}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 164
    invoke-interface {v4, v3}, Lcom/google/protobuf/h0;->N(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2e
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 165
    iget-object v3, v1, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 166
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-virtual {v3, v2, v12, v13}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 167
    invoke-interface {v4, v3}, Lcom/google/protobuf/h0;->O(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2f
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 168
    iget-object v3, v1, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 169
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-virtual {v3, v2, v12, v13}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 170
    invoke-interface {v4, v3}, Lcom/google/protobuf/h0;->z(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_30
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 171
    iget-object v3, v1, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 172
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-virtual {v3, v2, v12, v13}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 173
    invoke-interface {v4, v3}, Lcom/google/protobuf/h0;->J(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_31
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 174
    iget-object v3, v1, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 175
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-virtual {v3, v2, v12, v13}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 176
    invoke-interface {v4, v3}, Lcom/google/protobuf/h0;->C(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_32
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 177
    iget-object v3, v1, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 178
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-virtual {v3, v2, v12, v13}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 179
    invoke-interface {v4, v3}, Lcom/google/protobuf/h0;->I(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_33
    move-object v11, v5

    move-object v2, v7

    .line 180
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->Q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 181
    invoke-virtual {v1, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v7

    .line 182
    invoke-interface {v4, v5, v7, v6}, Lcom/google/protobuf/h0;->o(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 183
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/c0;->r0(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_34
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 184
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->k()J

    move-result-wide v14

    invoke-static {v2, v12, v13, v14, v15}, Lorg/waxmoon/engine/ct1;->U(Ljava/lang/Object;JJ)V

    .line 185
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_35
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 186
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->h()I

    move-result v5

    invoke-static {v2, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 187
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_36
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 188
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->w()J

    move-result-wide v14

    invoke-static {v2, v12, v13, v14, v15}, Lorg/waxmoon/engine/ct1;->U(Ljava/lang/Object;JJ)V

    .line 189
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_37
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 190
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->G()I

    move-result v5

    invoke-static {v2, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 191
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_38
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 192
    invoke-interface {v4}, Lcom/google/protobuf/h0;->b()I

    move-result v7

    .line 193
    invoke-virtual {v1, v3}, Lcom/google/protobuf/c0;->t(I)Lcom/google/protobuf/q$e;

    .line 194
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-static {v2, v12, v13, v7}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 195
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_39
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 196
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->D()I

    move-result v5

    invoke-static {v2, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 197
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3a
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 198
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->B()Lcom/google/protobuf/e;

    move-result-object v5

    invoke-static {v2, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 199
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3b
    move-object v11, v5

    move-object v2, v7

    .line 200
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->Q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 201
    invoke-virtual {v1, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v7

    .line 202
    invoke-interface {v4, v5, v7, v6}, Lcom/google/protobuf/h0;->x(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 203
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/c0;->r0(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3c
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 204
    invoke-virtual {v1, v2, v5, v4}, Lcom/google/protobuf/c0;->l0(Ljava/lang/Object;ILcom/google/protobuf/h0;)V

    .line 205
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3d
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 206
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->s()Z

    move-result v5

    invoke-static {v2, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->L(Ljava/lang/Object;JZ)V

    .line 207
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3e
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 208
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->q()I

    move-result v5

    invoke-static {v2, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 209
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3f
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 210
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->f()J

    move-result-wide v14

    invoke-static {v2, v12, v13, v14, v15}, Lorg/waxmoon/engine/ct1;->U(Ljava/lang/Object;JJ)V

    .line 211
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_40
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 212
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->E()I

    move-result v5

    invoke-static {v2, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 213
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_41
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 214
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->d()J

    move-result-wide v14

    invoke-static {v2, v12, v13, v14, v15}, Lorg/waxmoon/engine/ct1;->U(Ljava/lang/Object;JJ)V

    .line 215
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_42
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 216
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->L()J

    move-result-wide v14

    invoke-static {v2, v12, v13, v14, v15}, Lorg/waxmoon/engine/ct1;->U(Ljava/lang/Object;JJ)V

    .line 217
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_43
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 218
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->readFloat()F

    move-result v5

    invoke-static {v2, v12, v13, v5}, Lorg/waxmoon/engine/ct1;->S(Ljava/lang/Object;JF)V

    .line 219
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_44
    move-object v11, v5

    move-object v2, v7

    move v5, v9

    .line 220
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    invoke-interface {v4}, Lcom/google/protobuf/h0;->readDouble()D

    move-result-wide v14

    invoke-static {v2, v12, v13, v14, v15}, Lorg/waxmoon/engine/ct1;->R(Ljava/lang/Object;JD)V

    .line 221
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V
    :try_end_15
    .catch Lcom/google/protobuf/r$a; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    goto/16 :goto_e

    .line 222
    :goto_1e
    :try_start_16
    invoke-virtual {v11, v4}, Lcom/google/protobuf/m0;->q(Lcom/google/protobuf/h0;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 223
    invoke-interface {v4}, Lcom/google/protobuf/h0;->F()Z

    move-result v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    if-nez v3, :cond_13

    .line 224
    iget v0, v1, Lcom/google/protobuf/c0;->k:I

    move-object v4, v5

    :goto_1f
    iget v3, v1, Lcom/google/protobuf/c0;->l:I

    if-ge v0, v3, :cond_e

    .line 225
    iget-object v3, v1, Lcom/google/protobuf/c0;->j:[I

    aget v3, v3, v0

    move-object/from16 v6, p3

    move-object v5, v11

    .line 226
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/c0;->r(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_e
    if-eqz v4, :cond_12

    .line 227
    :goto_20
    invoke-virtual {v11, v2, v4}, Lcom/google/protobuf/m0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :catchall_12
    move-exception v0

    goto :goto_24

    :cond_f
    if-nez v5, :cond_10

    .line 228
    :try_start_17
    invoke-virtual {v11, v2}, Lcom/google/protobuf/m0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    .line 229
    :cond_10
    invoke-virtual {v11, v5, v4}, Lcom/google/protobuf/m0;->m(Ljava/lang/Object;Lcom/google/protobuf/h0;)Z

    move-result v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    if-nez v3, :cond_13

    .line 230
    iget v0, v1, Lcom/google/protobuf/c0;->k:I

    move-object v4, v5

    :goto_21
    iget v3, v1, Lcom/google/protobuf/c0;->l:I

    if-ge v0, v3, :cond_11

    .line 231
    iget-object v3, v1, Lcom/google/protobuf/c0;->j:[I

    aget v3, v3, v0

    move-object/from16 v6, p3

    move-object v5, v11

    .line 232
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/c0;->r(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_11
    if-eqz v4, :cond_12

    goto :goto_20

    :cond_12
    :goto_22
    return-void

    :cond_13
    :goto_23
    move-object v4, v6

    goto/16 :goto_0

    :catchall_13
    move-exception v0

    move-object/from16 v11, p1

    move-object/from16 v2, p3

    move-object v10, v5

    .line 233
    :goto_24
    iget v3, v1, Lcom/google/protobuf/c0;->k:I

    move v7, v3

    move-object v4, v5

    :goto_25
    iget v3, v1, Lcom/google/protobuf/c0;->l:I

    if-ge v7, v3, :cond_14

    .line 234
    iget-object v3, v1, Lcom/google/protobuf/c0;->j:[I

    aget v3, v3, v7

    move-object/from16 v6, p3

    move-object v5, v11

    .line 235
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/c0;->r(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    goto :goto_25

    :cond_14
    move-object v5, v11

    if-eqz v4, :cond_15

    .line 236
    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/m0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    :cond_15
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/k;Lcom/google/protobuf/h0;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/c0;->u0(I)I

    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Lcom/google/protobuf/c0;->W(I)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 15
    iget-object p2, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 17
    invoke-interface {p2, p3}, Lcom/google/protobuf/z;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, v0, v1, p2}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 27
    invoke-interface {v2, p2}, Lcom/google/protobuf/z;->d(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget-object v2, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 35
    invoke-interface {v2, p3}, Lcom/google/protobuf/z;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 41
    invoke-interface {v3, v2, p2}, Lcom/google/protobuf/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {p1, v0, v1, v2}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    move-object p2, v2

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 50
    invoke-interface {p1, p2}, Lcom/google/protobuf/z;->h(Ljava/lang/Object;)Ljava/util/Map;

    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 56
    invoke-interface {p2, p3}, Lcom/google/protobuf/z;->f(Ljava/lang/Object;)Lcom/google/protobuf/x$a;

    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p5, p1, p2, p4}, Lcom/google/protobuf/h0;->y(Ljava/util/Map;Lcom/google/protobuf/x$a;Lcom/google/protobuf/k;)V

    .line 63
    return-void
.end method

.method public final N(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->u0(I)I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/google/protobuf/c0;->W(I)J

    .line 15
    move-result-wide v0

    .line 16
    sget-object v2, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 18
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 34
    invoke-static {v3}, Lcom/google/protobuf/c0;->G(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p2}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p2, v4, v3}, Lcom/google/protobuf/i0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Lcom/google/protobuf/c0;->G(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 68
    invoke-interface {p2}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    invoke-interface {p2, v4, p3}, Lcom/google/protobuf/i0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 78
    move-object p3, v4

    .line 79
    :cond_3
    invoke-interface {p2, p3, v3}, Lcom/google/protobuf/i0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    return-void

    .line 83
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v1, "Source subfield "

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->V(I)I

    .line 98
    move-result p3

    .line 99
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string p3, " is present but null: "

    .line 104
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p1
.end method

.method public final O(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->V(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2, v0, p3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->u0(I)I

    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/c0;->W(I)J

    .line 19
    move-result-wide v1

    .line 20
    sget-object v3, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 22
    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_4

    .line 28
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p1, v0, p3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 38
    invoke-static {v4}, Lcom/google/protobuf/c0;->G(Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 44
    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p2}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/i0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object p3

    .line 66
    invoke-static {p3}, Lcom/google/protobuf/c0;->G(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 72
    invoke-interface {p2}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p2, v0, p3}, Lcom/google/protobuf/i0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    move-object p3, v0

    .line 83
    :cond_3
    invoke-interface {p2, p3, v4}, Lcom/google/protobuf/i0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    return-void

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v1, "Source subfield "

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->V(I)I

    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    const-string p3, " is present but null: "

    .line 108
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1
.end method

.method public final P(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->u0(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/protobuf/c0;->W(I)J

    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->V(I)I

    .line 12
    move-result v3

    .line 13
    invoke-static {v0}, Lcom/google/protobuf/c0;->t0(I)I

    .line 16
    move-result v0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    goto/16 :goto_0

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->O(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {p0, p2, v3, p3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    invoke-virtual {p0, p1, v3, p3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    .line 42
    return-void

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->O(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    return-void

    .line 47
    :pswitch_3
    invoke-virtual {p0, p2, v3, p3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 60
    invoke-virtual {p0, p1, v3, p3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    .line 63
    return-void

    .line 64
    :pswitch_4
    iget-object p3, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 66
    invoke-static {p3, p1, p2, v1, v2}, Lcom/google/protobuf/j0;->F(Lcom/google/protobuf/z;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 69
    return-void

    .line 70
    :pswitch_5
    iget-object p3, p0, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 72
    invoke-virtual {p3, p1, p2, v1, v2}, Lcom/google/protobuf/v;->d(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 75
    return-void

    .line 76
    :pswitch_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->N(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    return-void

    .line 80
    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 86
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 89
    move-result-wide v3

    .line 90
    invoke-static {p1, v1, v2, v3, v4}, Lorg/waxmoon/engine/ct1;->U(Ljava/lang/Object;JJ)V

    .line 93
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 96
    return-void

    .line 97
    :pswitch_8
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 103
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 106
    move-result p2

    .line 107
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 110
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 113
    return-void

    .line 114
    :pswitch_9
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 120
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 123
    move-result-wide v3

    .line 124
    invoke-static {p1, v1, v2, v3, v4}, Lorg/waxmoon/engine/ct1;->U(Ljava/lang/Object;JJ)V

    .line 127
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 130
    return-void

    .line 131
    :pswitch_a
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 137
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 140
    move-result p2

    .line 141
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 144
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 147
    return-void

    .line 148
    :pswitch_b
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_0

    .line 154
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 157
    move-result p2

    .line 158
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 161
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 164
    return-void

    .line 165
    :pswitch_c
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_0

    .line 171
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 174
    move-result p2

    .line 175
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 178
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 181
    return-void

    .line 182
    :pswitch_d
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_0

    .line 188
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 191
    move-result-object p2

    .line 192
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 195
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 198
    return-void

    .line 199
    :pswitch_e
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->N(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 202
    return-void

    .line 203
    :pswitch_f
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_0

    .line 209
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 212
    move-result-object p2

    .line 213
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 216
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 219
    return-void

    .line 220
    :pswitch_10
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_0

    .line 226
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->t(Ljava/lang/Object;J)Z

    .line 229
    move-result p2

    .line 230
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->L(Ljava/lang/Object;JZ)V

    .line 233
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 236
    return-void

    .line 237
    :pswitch_11
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_0

    .line 243
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 246
    move-result p2

    .line 247
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 250
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 253
    return-void

    .line 254
    :pswitch_12
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_0

    .line 260
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 263
    move-result-wide v3

    .line 264
    invoke-static {p1, v1, v2, v3, v4}, Lorg/waxmoon/engine/ct1;->U(Ljava/lang/Object;JJ)V

    .line 267
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 270
    return-void

    .line 271
    :pswitch_13
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_0

    .line 277
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 280
    move-result p2

    .line 281
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 284
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 287
    return-void

    .line 288
    :pswitch_14
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_0

    .line 294
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 297
    move-result-wide v3

    .line 298
    invoke-static {p1, v1, v2, v3, v4}, Lorg/waxmoon/engine/ct1;->U(Ljava/lang/Object;JJ)V

    .line 301
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 304
    return-void

    .line 305
    :pswitch_15
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_0

    .line 311
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 314
    move-result-wide v3

    .line 315
    invoke-static {p1, v1, v2, v3, v4}, Lorg/waxmoon/engine/ct1;->U(Ljava/lang/Object;JJ)V

    .line 318
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 321
    return-void

    .line 322
    :pswitch_16
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_0

    .line 328
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->B(Ljava/lang/Object;J)F

    .line 331
    move-result p2

    .line 332
    invoke-static {p1, v1, v2, p2}, Lorg/waxmoon/engine/ct1;->S(Ljava/lang/Object;JF)V

    .line 335
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 338
    return-void

    .line 339
    :pswitch_17
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_0

    .line 345
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->A(Ljava/lang/Object;J)D

    .line 348
    move-result-wide v3

    .line 349
    invoke-static {p1, v1, v2, v3, v4}, Lorg/waxmoon/engine/ct1;->R(Ljava/lang/Object;JD)V

    .line 352
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 355
    :cond_0
    :goto_0
    return-void

    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/c0;->u0(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/c0;->W(I)J

    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 19
    invoke-interface {v0}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p2, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 26
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/google/protobuf/c0;->G(Ljava/lang/Object;)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    if-eqz p1, :cond_2

    .line 43
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/i0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    :cond_2
    return-object p2
.end method

.method public final R(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 18
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->u0(I)I

    .line 21
    move-result p3

    .line 22
    invoke-static {p3}, Lcom/google/protobuf/c0;->W(I)J

    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/google/protobuf/c0;->G(Ljava/lang/Object;)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    if-eqz p1, :cond_2

    .line 43
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/i0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    :cond_2
    return-object p2
.end method

.method public final V(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->a:[I

    .line 3
    aget p1, v0, p1

    .line 5
    return p1
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/c0;->m(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/c0;->a:[I

    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/c0;->P(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    add-int/lit8 v0, v0, 0x3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    .line 21
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/j0;->G(Lcom/google/protobuf/m0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-boolean v0, p0, Lcom/google/protobuf/c0;->f:Z

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    .line 30
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/j0;->E(Lcom/google/protobuf/l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;Lcom/google/protobuf/q0;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/google/protobuf/q0;->B()Lcom/google/protobuf/q0$a;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/protobuf/q0$a;->n:Lcom/google/protobuf/q0$a;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/c0;->w0(Ljava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/c0;->v0(Ljava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 16
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/c0;->G(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    .line 22
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->markImmutable()V

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/c0;->a:[I

    .line 27
    array-length v0, v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_5

    .line 31
    invoke-virtual {p0, v1}, Lcom/google/protobuf/c0;->u0(I)I

    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Lcom/google/protobuf/c0;->W(I)J

    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v2}, Lcom/google/protobuf/c0;->t0(I)I

    .line 42
    move-result v2

    .line 43
    const/16 v5, 0x9

    .line 45
    if-eq v2, v5, :cond_3

    .line 47
    const/16 v5, 0x3c

    .line 49
    if-eq v2, v5, :cond_2

    .line 51
    const/16 v5, 0x44

    .line 53
    if-eq v2, v5, :cond_2

    .line 55
    packed-switch v2, :pswitch_data_0

    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    sget-object v2, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 61
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_4

    .line 67
    iget-object v6, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 69
    invoke-interface {v6, v5}, Lcom/google/protobuf/z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    iget-object v2, p0, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 79
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/protobuf/v;->c(Ljava/lang/Object;J)V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/protobuf/c0;->V(I)I

    .line 86
    move-result v2

    .line 87
    invoke-virtual {p0, p1, v2, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 93
    invoke-virtual {p0, v1}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 96
    move-result-object v2

    .line 97
    sget-object v5, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 99
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v2, v3}, Lcom/google/protobuf/i0;->c(Ljava/lang/Object;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :pswitch_2
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 113
    invoke-virtual {p0, v1}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 116
    move-result-object v2

    .line 117
    sget-object v5, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 119
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v2, v3}, Lcom/google/protobuf/i0;->c(Ljava/lang/Object;)V

    .line 126
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    .line 131
    invoke-virtual {v0, p1}, Lcom/google/protobuf/m0;->j(Ljava/lang/Object;)V

    .line 134
    iget-boolean v0, p0, Lcom/google/protobuf/c0;->f:Z

    .line 136
    if-eqz v0, :cond_6

    .line 138
    iget-object v0, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    .line 140
    invoke-virtual {v0, p1}, Lcom/google/protobuf/l;->f(Ljava/lang/Object;)V

    .line 143
    :cond_6
    :goto_2
    return-void

    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Ljava/lang/Object;[BIIIJLcom/google/protobuf/c$b;)I
    .locals 9

    .line 1
    move-wide v2, p6

    .line 2
    sget-object v4, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 4
    invoke-virtual {p0, p5}, Lcom/google/protobuf/c0;->u(I)Ljava/lang/Object;

    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    move-result-object v6

    .line 12
    iget-object v7, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 14
    invoke-interface {v7, v6}, Lcom/google/protobuf/z;->d(Ljava/lang/Object;)Z

    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 20
    iget-object v7, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 22
    invoke-interface {v7, v5}, Lcom/google/protobuf/z;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    iget-object v8, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 28
    invoke-interface {v8, v7, v6}, Lcom/google/protobuf/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {v4, p1, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    move-object v6, v7

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 37
    invoke-interface {v1, v5}, Lcom/google/protobuf/z;->f(Ljava/lang/Object;)Lcom/google/protobuf/x$a;

    .line 40
    move-result-object v4

    .line 41
    iget-object v1, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 43
    invoke-interface {v1, v6}, Lcom/google/protobuf/z;->h(Ljava/lang/Object;)Ljava/util/Map;

    .line 46
    move-result-object v5

    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p2

    .line 49
    move v2, p3

    .line 50
    move v3, p4

    .line 51
    move-object/from16 v6, p8

    .line 53
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/c0;->n([BIILcom/google/protobuf/x$a;Ljava/util/Map;Lcom/google/protobuf/c$b;)I

    .line 56
    move-result v1

    .line 57
    return v1
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const v0, 0xfffff

    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lcom/google/protobuf/c0;->k:I

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_8

    .line 13
    iget-object v5, p0, Lcom/google/protobuf/c0;->j:[I

    .line 15
    aget v9, v5, v2

    .line 17
    invoke-virtual {p0, v9}, Lcom/google/protobuf/c0;->V(I)I

    .line 20
    move-result v5

    .line 21
    invoke-virtual {p0, v9}, Lcom/google/protobuf/c0;->u0(I)I

    .line 24
    move-result v13

    .line 25
    iget-object v7, p0, Lcom/google/protobuf/c0;->a:[I

    .line 27
    add-int/lit8 v8, v9, 0x2

    .line 29
    aget v7, v7, v8

    .line 31
    and-int v8, v7, v0

    .line 33
    ushr-int/lit8 v7, v7, 0x14

    .line 35
    shl-int v12, v6, v7

    .line 37
    if-eq v8, v3, :cond_1

    .line 39
    if-eq v8, v0, :cond_0

    .line 41
    sget-object v3, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 43
    int-to-long v6, v8

    .line 44
    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 47
    move-result v4

    .line 48
    :cond_0
    move v11, v4

    .line 49
    move v10, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v10, v3

    .line 52
    move v11, v4

    .line 53
    :goto_1
    invoke-static {v13}, Lcom/google/protobuf/c0;->J(I)Z

    .line 56
    move-result v3

    .line 57
    move-object v7, p0

    .line 58
    move-object v8, p1

    .line 59
    if-eqz v3, :cond_2

    .line 61
    invoke-virtual/range {v7 .. v12}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 67
    return v1

    .line 68
    :cond_2
    invoke-static {v13}, Lcom/google/protobuf/c0;->t0(I)I

    .line 71
    move-result p1

    .line 72
    const/16 v3, 0x9

    .line 74
    if-eq p1, v3, :cond_6

    .line 76
    const/16 v3, 0x11

    .line 78
    if-eq p1, v3, :cond_6

    .line 80
    const/16 v3, 0x1b

    .line 82
    if-eq p1, v3, :cond_5

    .line 84
    const/16 v3, 0x3c

    .line 86
    if-eq p1, v3, :cond_4

    .line 88
    const/16 v3, 0x44

    .line 90
    if-eq p1, v3, :cond_4

    .line 92
    const/16 v3, 0x31

    .line 94
    if-eq p1, v3, :cond_5

    .line 96
    const/16 v3, 0x32

    .line 98
    if-eq p1, v3, :cond_3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {p0, v8, v13, v9}, Lcom/google/protobuf/c0;->F(Ljava/lang/Object;II)Z

    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_7

    .line 107
    return v1

    .line 108
    :cond_4
    invoke-virtual {p0, v8, v5, v9}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_7

    .line 114
    invoke-virtual {p0, v9}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {v8, v13, p1}, Lcom/google/protobuf/c0;->C(Ljava/lang/Object;ILcom/google/protobuf/i0;)Z

    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7

    .line 124
    return v1

    .line 125
    :cond_5
    invoke-virtual {p0, v8, v13, v9}, Lcom/google/protobuf/c0;->E(Ljava/lang/Object;II)Z

    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_7

    .line 131
    return v1

    .line 132
    :cond_6
    invoke-virtual/range {v7 .. v12}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 138
    invoke-virtual {p0, v9}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 141
    move-result-object p1

    .line 142
    invoke-static {v8, v13, p1}, Lcom/google/protobuf/c0;->C(Ljava/lang/Object;ILcom/google/protobuf/i0;)Z

    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_7

    .line 148
    return v1

    .line 149
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 151
    move-object p1, v8

    .line 152
    move v3, v10

    .line 153
    move v4, v11

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_8
    move-object v7, p0

    .line 157
    move-object v8, p1

    .line 158
    iget-boolean p1, v7, Lcom/google/protobuf/c0;->f:Z

    .line 160
    if-eqz p1, :cond_9

    .line 162
    iget-object p1, v7, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    .line 164
    invoke-virtual {p1, v8}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/google/protobuf/n;->t()Z

    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_9

    .line 174
    return v1

    .line 175
    :cond_9
    return v6
.end method

.method public d0(Ljava/lang/Object;[BIIILcom/google/protobuf/c$b;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v7, p6

    .line 1
    invoke-static {v1}, Lcom/google/protobuf/c0;->m(Ljava/lang/Object;)V

    .line 2
    sget-object v9, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    const/4 v11, -0x1

    move/from16 v3, p3

    move v5, v11

    move/from16 v6, v16

    move v12, v6

    move v13, v12

    const v8, 0xfffff

    :goto_0
    if-ge v3, v4, :cond_1e

    add-int/lit8 v13, v3, 0x1

    .line 3
    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    .line 4
    invoke-static {v3, v2, v13, v7}, Lcom/google/protobuf/c;->H(I[BILcom/google/protobuf/c$b;)I

    move-result v13

    .line 5
    iget v3, v7, Lcom/google/protobuf/c$b;->a:I

    :cond_0
    move/from16 v25, v13

    move v13, v3

    move/from16 v3, v25

    ushr-int/lit8 v14, v13, 0x3

    and-int/lit8 v7, v13, 0x7

    const v17, 0xfffff

    const/4 v10, 0x3

    if-le v14, v5, :cond_1

    .line 6
    div-int/2addr v6, v10

    invoke-virtual {v0, v14, v6}, Lcom/google/protobuf/c0;->h0(II)I

    move-result v5

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0, v14}, Lcom/google/protobuf/c0;->g0(I)I

    move-result v5

    :goto_1
    if-ne v5, v11, :cond_2

    move-object v10, v0

    move v2, v3

    move/from16 v17, v8

    move-object/from16 v24, v9

    move/from16 v19, v11

    move v0, v13

    move v9, v14

    move/from16 v8, v16

    move-object/from16 v13, p6

    goto/16 :goto_16

    .line 8
    :cond_2
    iget-object v6, v0, Lcom/google/protobuf/c0;->a:[I

    add-int/lit8 v18, v5, 0x1

    aget v6, v6, v18

    move/from16 v18, v11

    .line 9
    invoke-static {v6}, Lcom/google/protobuf/c0;->t0(I)I

    move-result v11

    move/from16 v19, v3

    .line 10
    invoke-static {v6}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v3

    const/16 v10, 0x11

    if-gt v11, v10, :cond_11

    .line 11
    iget-object v10, v0, Lcom/google/protobuf/c0;->a:[I

    add-int/lit8 v20, v5, 0x2

    aget v10, v10, v20

    ushr-int/lit8 v20, v10, 0x14

    const/4 v2, 0x1

    shl-int v20, v2, v20

    and-int v10, v10, v17

    if-eq v10, v8, :cond_5

    move/from16 v21, v13

    move/from16 v13, v17

    move-wide/from16 v22, v3

    if-eq v8, v13, :cond_3

    int-to-long v2, v8

    .line 12
    invoke-virtual {v9, v1, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    if-ne v10, v13, :cond_4

    move/from16 v12, v16

    goto :goto_2

    :cond_4
    int-to-long v2, v10

    .line 13
    invoke-virtual {v9, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v12, v2

    goto :goto_2

    :cond_5
    move-wide/from16 v22, v3

    move/from16 v21, v13

    move/from16 v13, v17

    move v10, v8

    :goto_2
    const/4 v2, 0x5

    packed-switch v11, :pswitch_data_0

    move-object/from16 v8, p6

    move v11, v5

    :goto_3
    move-object v3, v9

    move/from16 v13, v19

    move-object/from16 v9, p2

    goto/16 :goto_10

    :pswitch_0
    const/4 v2, 0x3

    if-ne v7, v2, :cond_6

    .line 14
    invoke-virtual {v0, v1, v5}, Lcom/google/protobuf/c0;->Q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v14, 0x3

    or-int/lit8 v7, v3, 0x4

    .line 15
    invoke-virtual {v0, v5}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move v11, v5

    move/from16 v5, v19

    .line 16
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/c;->N(Ljava/lang/Object;Lcom/google/protobuf/i0;[BIIILcom/google/protobuf/c$b;)I

    move-result v3

    move-object/from16 v25, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v25

    .line 17
    invoke-virtual {v0, v1, v11, v4}, Lcom/google/protobuf/c0;->r0(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v12, v12, v20

    move/from16 v4, p4

    move-object v7, v2

    move-object v2, v8

    :goto_4
    move v8, v10

    move v6, v11

    move v5, v14

    move/from16 v11, v18

    move/from16 v13, v21

    goto/16 :goto_0

    :cond_6
    move v11, v5

    move-object/from16 v8, p6

    goto :goto_3

    :pswitch_1
    move-object/from16 v8, p2

    move-object/from16 v2, p6

    move v11, v5

    move/from16 v3, v19

    if-nez v7, :cond_7

    .line 18
    invoke-static {v8, v3, v2}, Lcom/google/protobuf/c;->L([BILcom/google/protobuf/c$b;)I

    move-result v7

    .line 19
    iget-wide v3, v2, Lcom/google/protobuf/c$b;->b:J

    .line 20
    invoke-static {v3, v4}, Lcom/google/protobuf/f;->d(J)J

    move-result-wide v5

    move-object v3, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v3

    move-wide/from16 v3, v22

    .line 21
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    or-int v12, v12, v20

    move/from16 v4, p4

    move v3, v7

    :goto_5
    move-object v7, v9

    move v6, v11

    move v5, v14

    move/from16 v11, v18

    move/from16 v13, v21

    move-object v9, v2

    move-object v2, v8

    :goto_6
    move v8, v10

    goto/16 :goto_0

    :cond_7
    move-object/from16 v25, v9

    move-object v9, v2

    move-object/from16 v2, v25

    :cond_8
    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    move v13, v3

    :cond_9
    :goto_7
    move-object v3, v2

    goto/16 :goto_10

    :pswitch_2
    move-object/from16 v8, p2

    move v11, v5

    move-object v2, v9

    move/from16 v3, v19

    move-wide/from16 v4, v22

    move-object/from16 v9, p6

    if-nez v7, :cond_8

    .line 22
    invoke-static {v8, v3, v9}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    move-result v3

    .line 23
    iget v6, v9, Lcom/google/protobuf/c$b;->a:I

    .line 24
    invoke-static {v6}, Lcom/google/protobuf/f;->c(I)I

    move-result v6

    .line 25
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    or-int v12, v12, v20

    move/from16 v4, p4

    goto :goto_5

    :pswitch_3
    move-object/from16 v8, p2

    move v11, v5

    move-object v2, v9

    move/from16 v3, v19

    move-wide/from16 v4, v22

    move-object/from16 v9, p6

    if-nez v7, :cond_8

    .line 26
    invoke-static {v8, v3, v9}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    move-result v3

    .line 27
    iget v7, v9, Lcom/google/protobuf/c$b;->a:I

    .line 28
    invoke-virtual {v0, v11}, Lcom/google/protobuf/c0;->t(I)Lcom/google/protobuf/q$e;

    .line 29
    invoke-static {v6}, Lcom/google/protobuf/c0;->D(I)Z

    .line 30
    invoke-virtual {v2, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_4
    move-object/from16 v8, p2

    move v11, v5

    move-object v2, v9

    move/from16 v3, v19

    move-wide/from16 v4, v22

    const/4 v6, 0x2

    move-object/from16 v9, p6

    if-ne v7, v6, :cond_8

    .line 31
    invoke-static {v8, v3, v9}, Lcom/google/protobuf/c;->b([BILcom/google/protobuf/c$b;)I

    move-result v3

    .line 32
    iget-object v6, v9, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_5
    move-object/from16 v8, p2

    move v11, v5

    move-object v2, v9

    move/from16 v3, v19

    const/4 v6, 0x2

    move-object/from16 v9, p6

    if-ne v7, v6, :cond_a

    move-object v4, v1

    .line 33
    invoke-virtual {v0, v4, v11}, Lcom/google/protobuf/c0;->Q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    .line 34
    invoke-virtual {v0, v11}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v2

    move-object v6, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v5

    move/from16 v5, p4

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->O(Ljava/lang/Object;Lcom/google/protobuf/i0;[BIILcom/google/protobuf/c$b;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    .line 36
    invoke-virtual {v0, v8, v11, v4}, Lcom/google/protobuf/c0;->r0(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_9
    or-int v12, v12, v20

    move/from16 v4, p4

    move-object v7, v3

    move v6, v11

    move v5, v14

    move/from16 v11, v18

    move/from16 v13, v21

    move v3, v2

    move-object v2, v1

    move-object v1, v8

    goto/16 :goto_6

    :cond_a
    move-object/from16 v25, v8

    move-object v8, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v9

    move-object v9, v2

    move v2, v3

    move-object/from16 v3, v25

    :cond_b
    move-object v13, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v3

    move-object v3, v13

    move v13, v2

    goto/16 :goto_10

    :pswitch_6
    move-object/from16 v3, p6

    move-object v8, v1

    move v11, v5

    move/from16 v2, v19

    move-wide/from16 v4, v22

    const/4 v13, 0x2

    move-object/from16 v1, p2

    if-ne v7, v13, :cond_b

    .line 37
    invoke-static {v6}, Lcom/google/protobuf/c0;->z(I)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 38
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/c;->F([BILcom/google/protobuf/c$b;)I

    move-result v2

    goto :goto_a

    .line 39
    :cond_c
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/c;->C([BILcom/google/protobuf/c$b;)I

    move-result v2

    .line 40
    :goto_a
    iget-object v6, v3, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    invoke-virtual {v9, v8, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_7
    move-object/from16 v3, p6

    move-object v8, v1

    move v11, v5

    move/from16 v2, v19

    move-wide/from16 v5, v22

    move-object/from16 v1, p2

    if-nez v7, :cond_b

    .line 41
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/c;->L([BILcom/google/protobuf/c$b;)I

    move-result v2

    move-wide/from16 v22, v5

    .line 42
    iget-wide v4, v3, Lcom/google/protobuf/c$b;->b:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    :goto_b
    move-wide/from16 v5, v22

    goto :goto_c

    :cond_d
    move/from16 v4, v16

    goto :goto_b

    :goto_c
    invoke-static {v8, v5, v6, v4}, Lorg/waxmoon/engine/ct1;->L(Ljava/lang/Object;JZ)V

    goto :goto_9

    :pswitch_8
    move-object/from16 v3, p6

    move-object v8, v1

    move v11, v5

    move/from16 v13, v19

    move-wide/from16 v5, v22

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_e

    .line 43
    invoke-static {v1, v13}, Lcom/google/protobuf/c;->h([BI)I

    move-result v2

    invoke-virtual {v9, v8, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v13, 0x4

    goto :goto_9

    :cond_e
    move-object/from16 v25, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v3

    move-object/from16 v3, v25

    goto/16 :goto_10

    :pswitch_9
    move-object/from16 v3, p6

    move-object v8, v1

    move v11, v5

    move/from16 v13, v19

    move-wide/from16 v5, v22

    const/4 v4, 0x1

    move-object/from16 v1, p2

    if-ne v7, v4, :cond_f

    move-wide/from16 v22, v5

    .line 44
    invoke-static {v1, v13}, Lcom/google/protobuf/c;->j([BI)J

    move-result-wide v5

    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v8

    move-object v8, v3

    move-wide/from16 v3, v22

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    add-int/lit8 v3, v13, 0x8

    or-int v12, v12, v20

    move-object v4, v9

    move-object v9, v2

    move-object v2, v4

    :goto_d
    move/from16 v4, p4

    :goto_e
    move-object v7, v8

    goto/16 :goto_4

    :cond_f
    move-object v2, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v3

    goto/16 :goto_7

    :pswitch_a
    move-object/from16 v8, p6

    move v11, v5

    move-object v2, v9

    move/from16 v13, v19

    move-wide/from16 v3, v22

    move-object/from16 v9, p2

    if-nez v7, :cond_9

    .line 45
    invoke-static {v9, v13, v8}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    move-result v5

    .line 46
    iget v6, v8, Lcom/google/protobuf/c$b;->a:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v12, v12, v20

    move-object v3, v9

    move-object v9, v2

    move-object v2, v3

    move/from16 v4, p4

    move v3, v5

    goto :goto_e

    :pswitch_b
    move-object/from16 v8, p6

    move v11, v5

    move-object v2, v9

    move/from16 v13, v19

    move-wide/from16 v3, v22

    move-object/from16 v9, p2

    if-nez v7, :cond_9

    .line 47
    invoke-static {v9, v13, v8}, Lcom/google/protobuf/c;->L([BILcom/google/protobuf/c$b;)I

    move-result v7

    .line 48
    iget-wide v5, v8, Lcom/google/protobuf/c$b;->b:J

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v3, v1

    move-object v1, v2

    or-int v12, v12, v20

    move/from16 v4, p4

    move-object v2, v9

    move v6, v11

    move v5, v14

    move/from16 v11, v18

    move/from16 v13, v21

    move-object v9, v3

    move v3, v7

    move-object v7, v8

    goto/16 :goto_6

    :pswitch_c
    move-object/from16 v8, p6

    move v11, v5

    move-object v3, v9

    move/from16 v13, v19

    move-wide/from16 v4, v22

    move-object/from16 v9, p2

    if-ne v7, v2, :cond_10

    .line 49
    invoke-static {v9, v13}, Lcom/google/protobuf/c;->l([BI)F

    move-result v2

    invoke-static {v1, v4, v5, v2}, Lorg/waxmoon/engine/ct1;->S(Ljava/lang/Object;JF)V

    add-int/lit8 v2, v13, 0x4

    :goto_f
    or-int v12, v12, v20

    move-object v4, v3

    move v3, v2

    move-object v2, v9

    move-object v9, v4

    goto :goto_d

    :pswitch_d
    move-object/from16 v8, p6

    move v11, v5

    move-object v3, v9

    move/from16 v13, v19

    move-wide/from16 v4, v22

    const/4 v2, 0x1

    move-object/from16 v9, p2

    if-ne v7, v2, :cond_10

    .line 50
    invoke-static {v9, v13}, Lcom/google/protobuf/c;->d([BI)D

    move-result-wide v6

    invoke-static {v1, v4, v5, v6, v7}, Lorg/waxmoon/engine/ct1;->R(Ljava/lang/Object;JD)V

    add-int/lit8 v2, v13, 0x8

    goto :goto_f

    :cond_10
    :goto_10
    move-object/from16 v24, v3

    move/from16 v17, v10

    move v2, v13

    move v9, v14

    move/from16 v19, v18

    move-object v10, v0

    move-object v13, v8

    move v8, v11

    :goto_11
    move/from16 v0, v21

    goto/16 :goto_16

    :cond_11
    move v10, v8

    move/from16 v21, v13

    move/from16 v13, v19

    move v8, v5

    move-wide v4, v3

    move-object v3, v9

    move-object/from16 v9, p2

    const/16 v2, 0x1b

    if-ne v11, v2, :cond_15

    const/4 v2, 0x2

    if-ne v7, v2, :cond_14

    .line 51
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/q$i;

    .line 52
    invoke-interface {v2}, Lcom/google/protobuf/q$i;->n()Z

    move-result v6

    if-nez v6, :cond_13

    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_12

    const/16 v6, 0xa

    goto :goto_12

    :cond_12
    mul-int/lit8 v6, v6, 0x2

    .line 54
    :goto_12
    invoke-interface {v2, v6}, Lcom/google/protobuf/q$i;->a(I)Lcom/google/protobuf/q$i;

    move-result-object v2

    .line 55
    invoke-virtual {v3, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v6, v2

    .line 56
    invoke-virtual {v0, v8}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v1

    move-object v2, v9

    move-object v9, v3

    move-object v3, v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v13

    move/from16 v2, v21

    .line 57
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/c;->q(Lcom/google/protobuf/i0;I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    move-result v1

    move/from16 v4, p4

    move v3, v1

    move v13, v2

    move v6, v8

    move v8, v10

    move v5, v14

    move/from16 v11, v18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_14
    move-object v9, v3

    move-object/from16 v24, v9

    move/from16 v17, v10

    move v3, v13

    move v9, v14

    move/from16 v19, v18

    move/from16 v18, v12

    goto/16 :goto_15

    :cond_15
    move-object v9, v3

    move v3, v13

    move/from16 v2, v21

    const/16 v1, 0x31

    if-gt v11, v1, :cond_17

    move-object v1, v9

    move v13, v10

    int-to-long v9, v6

    move-object/from16 v24, v1

    move/from16 v17, v13

    move v6, v14

    move/from16 v19, v18

    move-object/from16 v1, p1

    move-object/from16 v14, p6

    move/from16 v18, v12

    move-wide v12, v4

    move/from16 v4, p4

    move v5, v2

    move-object/from16 v2, p2

    .line 58
    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/c0;->f0(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/c$b;)I

    move-result v7

    move/from16 v21, v5

    move v9, v6

    if-eq v7, v3, :cond_16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move v6, v8

    move v5, v9

    move/from16 v8, v17

    move/from16 v12, v18

    move/from16 v11, v19

    move/from16 v13, v21

    :goto_13
    move-object/from16 v9, v24

    move-object/from16 v7, p6

    goto/16 :goto_0

    :cond_16
    move-object/from16 v10, p0

    move-object/from16 v13, p6

    move v2, v7

    :goto_14
    move/from16 v12, v18

    goto/16 :goto_11

    :cond_17
    move/from16 v21, v2

    move-wide/from16 v22, v4

    move-object/from16 v24, v9

    move/from16 v17, v10

    move v9, v14

    move/from16 v19, v18

    move/from16 v18, v12

    const/16 v0, 0x32

    if-ne v11, v0, :cond_1a

    const/4 v13, 0x2

    if-ne v7, v13, :cond_19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v5, v8

    move-wide/from16 v6, v22

    move-object/from16 v8, p6

    .line 59
    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/c0;->c0(Ljava/lang/Object;[BIIIJLcom/google/protobuf/c$b;)I

    move-result v6

    move v8, v5

    if-eq v6, v3, :cond_18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v7, p6

    move v3, v6

    move v6, v8

    move v5, v9

    move/from16 v8, v17

    move/from16 v12, v18

    move/from16 v11, v19

    move/from16 v13, v21

    move-object/from16 v9, v24

    goto/16 :goto_0

    :cond_18
    move-object/from16 v10, p0

    move-object/from16 v13, p6

    move v2, v6

    goto :goto_14

    :cond_19
    :goto_15
    move-object/from16 v10, p0

    move-object/from16 v13, p6

    move v2, v3

    goto :goto_14

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v12, v8

    move/from16 v5, v21

    move v8, v6

    move v6, v9

    move v9, v11

    move-wide/from16 v10, v22

    .line 60
    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/c0;->e0(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/c$b;)I

    move-result v7

    move-object v10, v0

    move v0, v5

    move v9, v6

    move v8, v12

    if-eq v7, v3, :cond_1b

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move v6, v8

    move v5, v9

    move-object v7, v13

    move/from16 v8, v17

    move/from16 v12, v18

    move/from16 v11, v19

    move-object/from16 v9, v24

    move v13, v0

    move-object v0, v10

    goto/16 :goto_0

    :cond_1b
    move v2, v7

    move/from16 v12, v18

    :goto_16
    if-ne v0, v15, :cond_1c

    if-eqz v15, :cond_1c

    move-object/from16 v6, p1

    move/from16 v7, p4

    move v13, v0

    move v8, v2

    :goto_17
    move/from16 v0, v17

    const v1, 0xfffff

    goto/16 :goto_1a

    .line 61
    :cond_1c
    iget-boolean v1, v10, Lcom/google/protobuf/c0;->f:Z

    if-eqz v1, :cond_1d

    iget-object v1, v13, Lcom/google/protobuf/c$b;->d:Lcom/google/protobuf/k;

    .line 62
    invoke-static {}, Lcom/google/protobuf/k;->b()Lcom/google/protobuf/k;

    move-result-object v3

    if-eq v1, v3, :cond_1d

    .line 63
    iget-object v5, v10, Lcom/google/protobuf/c0;->e:Lcom/google/protobuf/MessageLite;

    iget-object v6, v10, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v7, v13

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/c;->g(I[BIILjava/lang/Object;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/m0;Lcom/google/protobuf/c$b;)I

    move-result v2

    move-object v6, v4

    move/from16 v7, p4

    :goto_18
    move v3, v2

    goto :goto_19

    :cond_1d
    move-object/from16 v6, p1

    .line 64
    invoke-static {v6}, Lcom/google/protobuf/c0;->w(Ljava/lang/Object;)Lcom/google/protobuf/n0;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/c;->G(I[BIILcom/google/protobuf/n0;Lcom/google/protobuf/c$b;)I

    move-result v2

    move v7, v3

    goto :goto_18

    :goto_19
    move-object/from16 v2, p2

    move v13, v0

    move-object v1, v6

    move v4, v7

    move v6, v8

    move v5, v9

    move-object v0, v10

    move/from16 v8, v17

    move/from16 v11, v19

    goto/16 :goto_13

    :cond_1e
    move-object v10, v0

    move-object v6, v1

    move v7, v4

    move/from16 v17, v8

    move-object/from16 v24, v9

    move/from16 v18, v12

    move v8, v3

    goto :goto_17

    :goto_1a
    if-eq v0, v1, :cond_1f

    int-to-long v0, v0

    move-object/from16 v9, v24

    .line 66
    invoke-virtual {v9, v6, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 67
    :cond_1f
    iget v0, v10, Lcom/google/protobuf/c0;->k:I

    const/4 v1, 0x0

    move v9, v0

    move-object v3, v1

    :goto_1b
    iget v0, v10, Lcom/google/protobuf/c0;->l:I

    if-ge v9, v0, :cond_20

    .line 68
    iget-object v0, v10, Lcom/google/protobuf/c0;->j:[I

    aget v2, v0, v9

    iget-object v4, v10, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    move-object/from16 v5, p1

    move-object v1, v6

    move-object v0, v10

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->r(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/protobuf/n0;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_20
    move-object v1, v6

    move-object v0, v10

    if-eqz v3, :cond_21

    .line 70
    iget-object v2, v0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    .line 71
    invoke-virtual {v2, v1, v3}, Lcom/google/protobuf/m0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    if-nez v15, :cond_23

    if-ne v8, v7, :cond_22

    goto :goto_1c

    .line 72
    :cond_22
    invoke-static {}, Lcom/google/protobuf/r;->h()Lcom/google/protobuf/r;

    move-result-object v1

    throw v1

    :cond_23
    if-gt v8, v7, :cond_24

    if-ne v13, v15, :cond_24

    :goto_1c
    return v8

    .line 73
    :cond_24
    invoke-static {}, Lcom/google/protobuf/r;->h()Lcom/google/protobuf/r;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Lcom/google/protobuf/h0;Lcom/google/protobuf/k;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/google/protobuf/c0;->m(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    .line 9
    iget-object v2, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->L(Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Ljava/lang/Object;Lcom/google/protobuf/h0;Lcom/google/protobuf/k;)V

    .line 18
    return-void
.end method

.method public final e0(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/c$b;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v9, p6

    .line 7
    move/from16 v2, p7

    .line 9
    move-wide/from16 v3, p10

    .line 11
    move/from16 v10, p12

    .line 13
    sget-object v5, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 15
    iget-object v6, v0, Lcom/google/protobuf/c0;->a:[I

    .line 17
    add-int/lit8 v7, v10, 0x2

    .line 19
    aget v6, v6, v7

    .line 21
    const v7, 0xfffff

    .line 24
    and-int/2addr v6, v7

    .line 25
    int-to-long v6, v6

    .line 26
    const/4 v8, 0x5

    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v12, 0x2

    .line 29
    packed-switch p9, :pswitch_data_0

    .line 32
    :cond_0
    move/from16 v10, p3

    .line 34
    goto/16 :goto_3

    .line 36
    :pswitch_0
    const/4 v3, 0x3

    .line 37
    if-ne v2, v3, :cond_0

    .line 39
    invoke-virtual {v0, v1, v9, v10}, Lcom/google/protobuf/c0;->R(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    and-int/lit8 v3, p5, -0x8

    .line 45
    or-int/lit8 v7, v3, 0x4

    .line 47
    invoke-virtual {v0, v10}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 50
    move-result-object v3

    .line 51
    move-object/from16 v4, p2

    .line 53
    move/from16 v5, p3

    .line 55
    move/from16 v6, p4

    .line 57
    move-object/from16 v8, p13

    .line 59
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/c;->N(Ljava/lang/Object;Lcom/google/protobuf/i0;[BIIILcom/google/protobuf/c$b;)I

    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v1, v9, v10, v2}, Lcom/google/protobuf/c0;->s0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 66
    return v3

    .line 67
    :pswitch_1
    move-object/from16 v11, p2

    .line 69
    move/from16 v8, p3

    .line 71
    move-object/from16 v13, p13

    .line 73
    if-nez v2, :cond_1

    .line 75
    invoke-static {v11, v8, v13}, Lcom/google/protobuf/c;->L([BILcom/google/protobuf/c$b;)I

    .line 78
    move-result v2

    .line 79
    iget-wide v10, v13, Lcom/google/protobuf/c$b;->b:J

    .line 81
    invoke-static {v10, v11}, Lcom/google/protobuf/f;->d(J)J

    .line 84
    move-result-wide v10

    .line 85
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 92
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 95
    return v2

    .line 96
    :cond_1
    move v10, v8

    .line 97
    goto/16 :goto_3

    .line 99
    :pswitch_2
    move-object/from16 v11, p2

    .line 101
    move/from16 v8, p3

    .line 103
    move-object/from16 v13, p13

    .line 105
    if-nez v2, :cond_1

    .line 107
    invoke-static {v11, v8, v13}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    .line 110
    move-result v2

    .line 111
    iget v8, v13, Lcom/google/protobuf/c$b;->a:I

    .line 113
    invoke-static {v8}, Lcom/google/protobuf/f;->c(I)I

    .line 116
    move-result v8

    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 124
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 127
    return v2

    .line 128
    :pswitch_3
    move-object/from16 v11, p2

    .line 130
    move/from16 v8, p3

    .line 132
    move-object/from16 v13, p13

    .line 134
    if-nez v2, :cond_1

    .line 136
    invoke-static {v11, v8, v13}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    .line 139
    move-result v2

    .line 140
    iget v8, v13, Lcom/google/protobuf/c$b;->a:I

    .line 142
    invoke-virtual {v0, v10}, Lcom/google/protobuf/c0;->t(I)Lcom/google/protobuf/q$e;

    .line 145
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 152
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 155
    return v2

    .line 156
    :pswitch_4
    move-object/from16 v11, p2

    .line 158
    move/from16 v8, p3

    .line 160
    move-object/from16 v13, p13

    .line 162
    if-ne v2, v12, :cond_1

    .line 164
    invoke-static {v11, v8, v13}, Lcom/google/protobuf/c;->b([BILcom/google/protobuf/c$b;)I

    .line 167
    move-result v2

    .line 168
    iget-object v8, v13, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 170
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 173
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 176
    return v2

    .line 177
    :pswitch_5
    move-object/from16 v11, p2

    .line 179
    move/from16 v8, p3

    .line 181
    move-object/from16 v13, p13

    .line 183
    if-ne v2, v12, :cond_1

    .line 185
    invoke-virtual {v0, v1, v9, v10}, Lcom/google/protobuf/c0;->R(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v10}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 192
    move-result-object v3

    .line 193
    move/from16 v6, p4

    .line 195
    move v5, v8

    .line 196
    move-object v4, v11

    .line 197
    move-object v7, v13

    .line 198
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/c;->O(Ljava/lang/Object;Lcom/google/protobuf/i0;[BIILcom/google/protobuf/c$b;)I

    .line 201
    move-result v3

    .line 202
    invoke-virtual {v0, v1, v9, v10, v2}, Lcom/google/protobuf/c0;->s0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 205
    return v3

    .line 206
    :pswitch_6
    move-object/from16 v13, p2

    .line 208
    move/from16 v10, p3

    .line 210
    move-object/from16 v8, p13

    .line 212
    if-ne v2, v12, :cond_6

    .line 214
    invoke-static {v13, v10, v8}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    .line 217
    move-result v2

    .line 218
    iget v8, v8, Lcom/google/protobuf/c$b;->a:I

    .line 220
    if-nez v8, :cond_2

    .line 222
    const-string v8, ""

    .line 224
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 227
    goto :goto_1

    .line 228
    :cond_2
    const/high16 v10, 0x20000000

    .line 230
    and-int v10, p8, v10

    .line 232
    if-eqz v10, :cond_4

    .line 234
    add-int v10, v2, v8

    .line 236
    invoke-static {v13, v2, v10}, Lorg/waxmoon/engine/tu1;->t([BII)Z

    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_3

    .line 242
    goto :goto_0

    .line 243
    :cond_3
    invoke-static {}, Lcom/google/protobuf/r;->d()Lcom/google/protobuf/r;

    .line 246
    move-result-object v1

    .line 247
    throw v1

    .line 248
    :cond_4
    :goto_0
    new-instance v10, Ljava/lang/String;

    .line 250
    sget-object v11, Lcom/google/protobuf/q;->b:Ljava/nio/charset/Charset;

    .line 252
    invoke-direct {v10, v13, v2, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 255
    invoke-virtual {v5, v1, v3, v4, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 258
    add-int/2addr v2, v8

    .line 259
    :goto_1
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 262
    return v2

    .line 263
    :pswitch_7
    move-object/from16 v13, p2

    .line 265
    move/from16 v10, p3

    .line 267
    move-object/from16 v8, p13

    .line 269
    if-nez v2, :cond_6

    .line 271
    invoke-static {v13, v10, v8}, Lcom/google/protobuf/c;->L([BILcom/google/protobuf/c$b;)I

    .line 274
    move-result v2

    .line 275
    iget-wide v12, v8, Lcom/google/protobuf/c$b;->b:J

    .line 277
    const-wide/16 v14, 0x0

    .line 279
    cmp-long v8, v12, v14

    .line 281
    if-eqz v8, :cond_5

    .line 283
    goto :goto_2

    .line 284
    :cond_5
    const/4 v11, 0x0

    .line 285
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 292
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 295
    return v2

    .line 296
    :pswitch_8
    move-object/from16 v13, p2

    .line 298
    move/from16 v10, p3

    .line 300
    if-ne v2, v8, :cond_6

    .line 302
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/c;->h([BI)I

    .line 305
    move-result v2

    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 313
    add-int/lit8 v2, v10, 0x4

    .line 315
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 318
    return v2

    .line 319
    :pswitch_9
    move-object/from16 v13, p2

    .line 321
    move/from16 v10, p3

    .line 323
    if-ne v2, v11, :cond_6

    .line 325
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/c;->j([BI)J

    .line 328
    move-result-wide v11

    .line 329
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 336
    add-int/lit8 v2, v10, 0x8

    .line 338
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 341
    return v2

    .line 342
    :pswitch_a
    move-object/from16 v13, p2

    .line 344
    move/from16 v10, p3

    .line 346
    move-object/from16 v8, p13

    .line 348
    if-nez v2, :cond_6

    .line 350
    invoke-static {v13, v10, v8}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    .line 353
    move-result v2

    .line 354
    iget v8, v8, Lcom/google/protobuf/c$b;->a:I

    .line 356
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 363
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 366
    return v2

    .line 367
    :pswitch_b
    move-object/from16 v13, p2

    .line 369
    move/from16 v10, p3

    .line 371
    move-object/from16 v8, p13

    .line 373
    if-nez v2, :cond_6

    .line 375
    invoke-static {v13, v10, v8}, Lcom/google/protobuf/c;->L([BILcom/google/protobuf/c$b;)I

    .line 378
    move-result v2

    .line 379
    iget-wide v10, v8, Lcom/google/protobuf/c$b;->b:J

    .line 381
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 388
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 391
    return v2

    .line 392
    :pswitch_c
    move-object/from16 v13, p2

    .line 394
    move/from16 v10, p3

    .line 396
    if-ne v2, v8, :cond_6

    .line 398
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/c;->l([BI)F

    .line 401
    move-result v2

    .line 402
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 409
    add-int/lit8 v2, v10, 0x4

    .line 411
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 414
    return v2

    .line 415
    :pswitch_d
    move-object/from16 v13, p2

    .line 417
    move/from16 v10, p3

    .line 419
    if-ne v2, v11, :cond_6

    .line 421
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/c;->d([BI)D

    .line 424
    move-result-wide v11

    .line 425
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 432
    add-int/lit8 v2, v10, 0x8

    .line 434
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 437
    return v2

    .line 438
    :cond_6
    :goto_3
    return v10

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    invoke-virtual {p0, p1, p2, v2}, Lcom/google/protobuf/c0;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    .line 26
    invoke-virtual {v2, p2}, Lcom/google/protobuf/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    return v1

    .line 37
    :cond_2
    iget-boolean v0, p0, Lcom/google/protobuf/c0;->f:Z

    .line 39
    if-eqz v0, :cond_3

    .line 41
    iget-object v0, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    .line 43
    invoke-virtual {v0, p1}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    .line 49
    invoke-virtual {v0, p2}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Lcom/google/protobuf/n;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_3
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public final f0(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/c$b;)I
    .locals 8

    .line 1
    move/from16 v1, p8

    .line 3
    move-wide/from16 v2, p12

    .line 5
    sget-object v4, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 7
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    move-result-object v5

    .line 11
    check-cast v5, Lcom/google/protobuf/q$i;

    .line 13
    invoke-interface {v5}, Lcom/google/protobuf/q$i;->n()Z

    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x2

    .line 18
    if-nez v6, :cond_1

    .line 20
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 26
    const/16 v6, 0xa

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    mul-int/2addr v6, v7

    .line 30
    :goto_0
    invoke-interface {v5, v6}, Lcom/google/protobuf/q$i;->a(I)Lcom/google/protobuf/q$i;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    :cond_1
    move-object v6, v5

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x5

    .line 40
    packed-switch p11, :pswitch_data_0

    .line 43
    goto/16 :goto_2

    .line 45
    :pswitch_0
    const/4 p1, 0x3

    .line 46
    if-ne p7, p1, :cond_d

    .line 48
    invoke-virtual {p0, v1}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 51
    move-result-object p6

    .line 52
    move-object/from16 p8, p2

    .line 54
    move/from16 p9, p3

    .line 56
    move/from16 p10, p4

    .line 58
    move p7, p5

    .line 59
    move-object/from16 p12, p14

    .line 61
    move-object/from16 p11, v6

    .line 63
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/c;->o(Lcom/google/protobuf/i0;I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :pswitch_1
    move-object/from16 p1, p14

    .line 70
    if-ne p7, v7, :cond_2

    .line 72
    invoke-static {p2, p3, v6, p1}, Lcom/google/protobuf/c;->x([BILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_2
    if-nez p7, :cond_d

    .line 79
    move-object/from16 p11, p1

    .line 81
    move-object p7, p2

    .line 82
    move/from16 p8, p3

    .line 84
    move/from16 p9, p4

    .line 86
    move p6, p5

    .line 87
    move-object/from16 p10, v6

    .line 89
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->B(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :pswitch_2
    move-object/from16 p1, p14

    .line 96
    if-ne p7, v7, :cond_3

    .line 98
    invoke-static {p2, p3, v6, p1}, Lcom/google/protobuf/c;->w([BILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 101
    move-result p1

    .line 102
    return p1

    .line 103
    :cond_3
    if-nez p7, :cond_d

    .line 105
    move-object/from16 p11, p1

    .line 107
    move-object p7, p2

    .line 108
    move/from16 p8, p3

    .line 110
    move/from16 p9, p4

    .line 112
    move p6, p5

    .line 113
    move-object/from16 p10, v6

    .line 115
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->A(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 118
    move-result p1

    .line 119
    return p1

    .line 120
    :pswitch_3
    move-object/from16 v2, p14

    .line 122
    if-ne p7, v7, :cond_4

    .line 124
    invoke-static {p2, p3, v6, v2}, Lcom/google/protobuf/c;->y([BILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 127
    move-result p2

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    if-nez p7, :cond_d

    .line 131
    move-object v3, p2

    .line 132
    move v4, p3

    .line 133
    move v5, p4

    .line 134
    move-object v7, v2

    .line 135
    move v2, p5

    .line 136
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/c;->J(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 139
    move-result p2

    .line 140
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/protobuf/c0;->t(I)Lcom/google/protobuf/q$e;

    .line 143
    const/4 p3, 0x0

    .line 144
    iget-object p4, p0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    .line 146
    const/4 p5, 0x0

    .line 147
    move-object p7, p1

    .line 148
    move-object/from16 p11, p3

    .line 150
    move-object/from16 p12, p4

    .line 152
    move-object/from16 p10, p5

    .line 154
    move/from16 p8, p6

    .line 156
    move-object/from16 p9, v6

    .line 158
    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/j0;->A(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/q$e;Ljava/lang/Object;Lcom/google/protobuf/m0;)Ljava/lang/Object;

    .line 161
    return p2

    .line 162
    :pswitch_4
    if-ne p7, v7, :cond_d

    .line 164
    move-object p7, p2

    .line 165
    move/from16 p8, p3

    .line 167
    move/from16 p9, p4

    .line 169
    move p6, p5

    .line 170
    move-object/from16 p11, p14

    .line 172
    move-object/from16 p10, v6

    .line 174
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->c(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 177
    move-result p1

    .line 178
    return p1

    .line 179
    :pswitch_5
    if-ne p7, v7, :cond_d

    .line 181
    invoke-virtual {p0, v1}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    .line 184
    move-result-object p6

    .line 185
    move-object/from16 p8, p2

    .line 187
    move/from16 p9, p3

    .line 189
    move/from16 p10, p4

    .line 191
    move p7, p5

    .line 192
    move-object/from16 p12, p14

    .line 194
    move-object/from16 p11, v6

    .line 196
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/c;->q(Lcom/google/protobuf/i0;I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 199
    move-result p1

    .line 200
    return p1

    .line 201
    :pswitch_6
    if-ne p7, v7, :cond_d

    .line 203
    const-wide/32 v0, 0x20000000

    .line 206
    and-long v0, p9, v0

    .line 208
    const-wide/16 v2, 0x0

    .line 210
    cmp-long p1, v0, v2

    .line 212
    if-nez p1, :cond_5

    .line 214
    move-object p7, p2

    .line 215
    move/from16 p8, p3

    .line 217
    move/from16 p9, p4

    .line 219
    move p6, p5

    .line 220
    move-object/from16 p11, p14

    .line 222
    move-object/from16 p10, v6

    .line 224
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->D(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 227
    move-result p1

    .line 228
    return p1

    .line 229
    :cond_5
    move-object p7, p2

    .line 230
    move/from16 p8, p3

    .line 232
    move/from16 p9, p4

    .line 234
    move p6, p5

    .line 235
    move-object/from16 p11, p14

    .line 237
    move-object/from16 p10, v6

    .line 239
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->E(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 242
    move-result p1

    .line 243
    return p1

    .line 244
    :pswitch_7
    move-object/from16 p1, p14

    .line 246
    if-ne p7, v7, :cond_6

    .line 248
    invoke-static {p2, p3, v6, p1}, Lcom/google/protobuf/c;->r([BILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 251
    move-result p1

    .line 252
    return p1

    .line 253
    :cond_6
    if-nez p7, :cond_d

    .line 255
    move-object/from16 p11, p1

    .line 257
    move-object p7, p2

    .line 258
    move/from16 p8, p3

    .line 260
    move/from16 p9, p4

    .line 262
    move p6, p5

    .line 263
    move-object/from16 p10, v6

    .line 265
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->a(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 268
    move-result p1

    .line 269
    return p1

    .line 270
    :pswitch_8
    move-object/from16 v2, p14

    .line 272
    if-ne p7, v7, :cond_7

    .line 274
    invoke-static {p2, p3, v6, v2}, Lcom/google/protobuf/c;->t([BILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 277
    move-result p1

    .line 278
    return p1

    .line 279
    :cond_7
    if-ne p7, v3, :cond_d

    .line 281
    move-object p7, p2

    .line 282
    move/from16 p8, p3

    .line 284
    move/from16 p9, p4

    .line 286
    move p6, p5

    .line 287
    move-object/from16 p11, v2

    .line 289
    move-object/from16 p10, v6

    .line 291
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->i(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 294
    move-result p1

    .line 295
    return p1

    .line 296
    :pswitch_9
    move-object/from16 p1, p14

    .line 298
    if-ne p7, v7, :cond_8

    .line 300
    invoke-static {p2, p3, v6, p1}, Lcom/google/protobuf/c;->u([BILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 303
    move-result p1

    .line 304
    return p1

    .line 305
    :cond_8
    if-ne p7, v2, :cond_d

    .line 307
    move-object/from16 p11, p1

    .line 309
    move-object p7, p2

    .line 310
    move/from16 p8, p3

    .line 312
    move/from16 p9, p4

    .line 314
    move p6, p5

    .line 315
    move-object/from16 p10, v6

    .line 317
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->k(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 320
    move-result p1

    .line 321
    return p1

    .line 322
    :pswitch_a
    move-object/from16 p1, p14

    .line 324
    if-ne p7, v7, :cond_9

    .line 326
    invoke-static {p2, p3, v6, p1}, Lcom/google/protobuf/c;->y([BILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 329
    move-result p1

    .line 330
    return p1

    .line 331
    :cond_9
    if-nez p7, :cond_d

    .line 333
    move-object/from16 p11, p1

    .line 335
    move-object p7, p2

    .line 336
    move/from16 p8, p3

    .line 338
    move/from16 p9, p4

    .line 340
    move p6, p5

    .line 341
    move-object/from16 p10, v6

    .line 343
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->J(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 346
    move-result p1

    .line 347
    return p1

    .line 348
    :pswitch_b
    move-object/from16 p1, p14

    .line 350
    if-ne p7, v7, :cond_a

    .line 352
    invoke-static {p2, p3, v6, p1}, Lcom/google/protobuf/c;->z([BILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 355
    move-result p1

    .line 356
    return p1

    .line 357
    :cond_a
    if-nez p7, :cond_d

    .line 359
    move-object/from16 p11, p1

    .line 361
    move-object p7, p2

    .line 362
    move/from16 p8, p3

    .line 364
    move/from16 p9, p4

    .line 366
    move p6, p5

    .line 367
    move-object/from16 p10, v6

    .line 369
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->M(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 372
    move-result p1

    .line 373
    return p1

    .line 374
    :pswitch_c
    move-object/from16 v2, p14

    .line 376
    if-ne p7, v7, :cond_b

    .line 378
    invoke-static {p2, p3, v6, v2}, Lcom/google/protobuf/c;->v([BILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 381
    move-result p1

    .line 382
    return p1

    .line 383
    :cond_b
    if-ne p7, v3, :cond_d

    .line 385
    move-object p7, p2

    .line 386
    move/from16 p8, p3

    .line 388
    move/from16 p9, p4

    .line 390
    move p6, p5

    .line 391
    move-object/from16 p11, v2

    .line 393
    move-object/from16 p10, v6

    .line 395
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->m(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 398
    move-result p1

    .line 399
    return p1

    .line 400
    :pswitch_d
    move-object/from16 p1, p14

    .line 402
    if-ne p7, v7, :cond_c

    .line 404
    invoke-static {p2, p3, v6, p1}, Lcom/google/protobuf/c;->s([BILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 407
    move-result p1

    .line 408
    return p1

    .line 409
    :cond_c
    if-ne p7, v2, :cond_d

    .line 411
    move-object/from16 p11, p1

    .line 413
    move-object p7, p2

    .line 414
    move/from16 p8, p3

    .line 416
    move/from16 p9, p4

    .line 418
    move p6, p5

    .line 419
    move-object/from16 p10, v6

    .line 421
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/c;->e(I[BIILcom/google/protobuf/q$i;Lcom/google/protobuf/c$b;)I

    .line 424
    move-result p1

    .line 425
    return p1

    .line 426
    :cond_d
    :goto_2
    return p3

    .line 427
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;[BIILcom/google/protobuf/c$b;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/c0;->d0(Ljava/lang/Object;[BIIILcom/google/protobuf/c$b;)I

    .line 11
    return-void
.end method

.method public final g0(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/c0;->c:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/protobuf/c0;->d:I

    .line 7
    if-gt p1, v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/c0;->q0(II)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method public h(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v6, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    .line 2
    :goto_0
    iget-object v5, v0, Lcom/google/protobuf/c0;->a:[I

    array-length v5, v5

    if-ge v2, v5, :cond_17

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->u0(I)I

    move-result v5

    .line 4
    invoke-static {v5}, Lcom/google/protobuf/c0;->t0(I)I

    move-result v10

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v11

    .line 6
    iget-object v12, v0, Lcom/google/protobuf/c0;->a:[I

    add-int/lit8 v13, v2, 0x2

    aget v12, v12, v13

    and-int v13, v12, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v10, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    .line 7
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v13

    :cond_1
    ushr-int/lit8 v12, v12, 0x14

    shl-int v12, v15, v12

    :goto_2
    move/from16 v16, v9

    goto :goto_3

    :cond_2
    move v12, v7

    goto :goto_2

    .line 8
    :goto_3
    invoke-static {v5}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    .line 9
    sget-object v5, Lorg/waxmoon/engine/rw;->a0:Lorg/waxmoon/engine/rw;

    .line 10
    invoke-virtual {v5}, Lorg/waxmoon/engine/rw;->d()I

    move-result v5

    if-lt v10, v5, :cond_3

    sget-object v5, Lorg/waxmoon/engine/rw;->n0:Lorg/waxmoon/engine/rw;

    .line 11
    invoke-virtual {v5}, Lorg/waxmoon/engine/rw;->d()I

    move-result v5

    if-gt v10, v5, :cond_3

    goto :goto_4

    :cond_3
    move v13, v7

    :goto_4
    const/4 v5, 0x0

    const-wide/16 v14, 0x0

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_9

    .line 12
    :pswitch_0
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 13
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v8

    .line 15
    invoke-static {v11, v5, v8}, Lorg/waxmoon/engine/pg;->t(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)I

    move-result v5

    :goto_5
    add-int v9, v16, v5

    goto/16 :goto_a

    .line 16
    :pswitch_1
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 17
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v11, v8, v9}, Lorg/waxmoon/engine/pg;->R(IJ)I

    move-result v5

    goto :goto_5

    .line 18
    :pswitch_2
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 19
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v11, v5}, Lorg/waxmoon/engine/pg;->P(II)I

    move-result v5

    goto :goto_5

    .line 20
    :pswitch_3
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 21
    invoke-static {v11, v14, v15}, Lorg/waxmoon/engine/pg;->N(IJ)I

    move-result v5

    goto :goto_5

    .line 22
    :pswitch_4
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 23
    invoke-static {v11, v7}, Lorg/waxmoon/engine/pg;->L(II)I

    move-result v5

    goto :goto_5

    .line 24
    :pswitch_5
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 25
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v11, v5}, Lorg/waxmoon/engine/pg;->l(II)I

    move-result v5

    goto :goto_5

    .line 26
    :pswitch_6
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 27
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v11, v5}, Lorg/waxmoon/engine/pg;->W(II)I

    move-result v5

    goto :goto_5

    .line 28
    :pswitch_7
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 29
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/e;

    .line 30
    invoke-static {v11, v5}, Lorg/waxmoon/engine/pg;->h(ILcom/google/protobuf/e;)I

    move-result v5

    goto :goto_5

    .line 31
    :pswitch_8
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 32
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 33
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v8

    invoke-static {v11, v5, v8}, Lcom/google/protobuf/j0;->o(ILjava/lang/Object;Lcom/google/protobuf/i0;)I

    move-result v5

    goto :goto_5

    .line 34
    :pswitch_9
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 35
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 36
    instance-of v8, v5, Lcom/google/protobuf/e;

    if-eqz v8, :cond_4

    .line 37
    check-cast v5, Lcom/google/protobuf/e;

    invoke-static {v11, v5}, Lorg/waxmoon/engine/pg;->h(ILcom/google/protobuf/e;)I

    move-result v5

    goto/16 :goto_5

    .line 38
    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v11, v5}, Lorg/waxmoon/engine/pg;->T(ILjava/lang/String;)I

    move-result v5

    goto/16 :goto_5

    .line 39
    :pswitch_a
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x1

    .line 40
    invoke-static {v11, v5}, Lorg/waxmoon/engine/pg;->e(IZ)I

    move-result v5

    goto/16 :goto_5

    .line 41
    :pswitch_b
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 42
    invoke-static {v11, v7}, Lorg/waxmoon/engine/pg;->n(II)I

    move-result v5

    goto/16 :goto_5

    .line 43
    :pswitch_c
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 44
    invoke-static {v11, v14, v15}, Lorg/waxmoon/engine/pg;->p(IJ)I

    move-result v5

    goto/16 :goto_5

    .line 45
    :pswitch_d
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 46
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v11, v5}, Lorg/waxmoon/engine/pg;->w(II)I

    move-result v5

    goto/16 :goto_5

    .line 47
    :pswitch_e
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 48
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v11, v8, v9}, Lorg/waxmoon/engine/pg;->Y(IJ)I

    move-result v5

    goto/16 :goto_5

    .line 49
    :pswitch_f
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 50
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v11, v8, v9}, Lorg/waxmoon/engine/pg;->y(IJ)I

    move-result v5

    goto/16 :goto_5

    .line 51
    :pswitch_10
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 52
    invoke-static {v11, v5}, Lorg/waxmoon/engine/pg;->r(IF)I

    move-result v5

    goto/16 :goto_5

    .line 53
    :pswitch_11
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    const-wide/16 v8, 0x0

    .line 54
    invoke-static {v11, v8, v9}, Lorg/waxmoon/engine/pg;->j(ID)I

    move-result v5

    goto/16 :goto_5

    .line 55
    :pswitch_12
    iget-object v5, v0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 56
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->u(I)Ljava/lang/Object;

    move-result-object v9

    .line 57
    invoke-interface {v5, v11, v8, v9}, Lcom/google/protobuf/z;->c(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_5

    .line 58
    :pswitch_13
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 59
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v8

    .line 60
    invoke-static {v11, v5, v8}, Lcom/google/protobuf/j0;->j(ILjava/util/List;Lcom/google/protobuf/i0;)I

    move-result v5

    goto/16 :goto_5

    .line 61
    :pswitch_14
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 62
    invoke-static {v5}, Lcom/google/protobuf/j0;->t(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 63
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_5

    int-to-long v8, v13

    .line 64
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 65
    :cond_5
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 66
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    :goto_6
    add-int/2addr v8, v9

    add-int/2addr v8, v5

    add-int v9, v16, v8

    goto/16 :goto_a

    .line 67
    :pswitch_15
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 68
    invoke-static {v5}, Lcom/google/protobuf/j0;->r(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 69
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_6

    int-to-long v8, v13

    .line 70
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 71
    :cond_6
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 72
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto :goto_6

    .line 73
    :pswitch_16
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 74
    invoke-static {v5}, Lcom/google/protobuf/j0;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 75
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_7

    int-to-long v8, v13

    .line 76
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 77
    :cond_7
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 78
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto :goto_6

    .line 79
    :pswitch_17
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 80
    invoke-static {v5}, Lcom/google/protobuf/j0;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 81
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_8

    int-to-long v8, v13

    .line 82
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 83
    :cond_8
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 84
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto :goto_6

    .line 85
    :pswitch_18
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 86
    invoke-static {v5}, Lcom/google/protobuf/j0;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 87
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_9

    int-to-long v8, v13

    .line 88
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 89
    :cond_9
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 90
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto :goto_6

    .line 91
    :pswitch_19
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 92
    invoke-static {v5}, Lcom/google/protobuf/j0;->w(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 93
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_a

    int-to-long v8, v13

    .line 94
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 95
    :cond_a
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 96
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto/16 :goto_6

    .line 97
    :pswitch_1a
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 98
    invoke-static {v5}, Lcom/google/protobuf/j0;->b(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 99
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_b

    int-to-long v8, v13

    .line 100
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 101
    :cond_b
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 102
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto/16 :goto_6

    .line 103
    :pswitch_1b
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 104
    invoke-static {v5}, Lcom/google/protobuf/j0;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 105
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_c

    int-to-long v8, v13

    .line 106
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 107
    :cond_c
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 108
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto/16 :goto_6

    .line 109
    :pswitch_1c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 110
    invoke-static {v5}, Lcom/google/protobuf/j0;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 111
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_d

    int-to-long v8, v13

    .line 112
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 113
    :cond_d
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 114
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto/16 :goto_6

    .line 115
    :pswitch_1d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 116
    invoke-static {v5}, Lcom/google/protobuf/j0;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 117
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_e

    int-to-long v8, v13

    .line 118
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 119
    :cond_e
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 120
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto/16 :goto_6

    .line 121
    :pswitch_1e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 122
    invoke-static {v5}, Lcom/google/protobuf/j0;->y(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 123
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_f

    int-to-long v8, v13

    .line 124
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 125
    :cond_f
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 126
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto/16 :goto_6

    .line 127
    :pswitch_1f
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 128
    invoke-static {v5}, Lcom/google/protobuf/j0;->n(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 129
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_10

    int-to-long v8, v13

    .line 130
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 131
    :cond_10
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 132
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto/16 :goto_6

    .line 133
    :pswitch_20
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 134
    invoke-static {v5}, Lcom/google/protobuf/j0;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 135
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_11

    int-to-long v8, v13

    .line 136
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 137
    :cond_11
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 138
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto/16 :goto_6

    .line 139
    :pswitch_21
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 140
    invoke-static {v5}, Lcom/google/protobuf/j0;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    .line 141
    iget-boolean v8, v0, Lcom/google/protobuf/c0;->i:Z

    if-eqz v8, :cond_12

    int-to-long v8, v13

    .line 142
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 143
    :cond_12
    invoke-static {v11}, Lorg/waxmoon/engine/pg;->V(I)I

    move-result v8

    .line 144
    invoke-static {v5}, Lorg/waxmoon/engine/pg;->X(I)I

    move-result v9

    goto/16 :goto_6

    .line 145
    :pswitch_22
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 146
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->s(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 147
    :pswitch_23
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 148
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->q(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 149
    :pswitch_24
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 150
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->h(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 151
    :pswitch_25
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 152
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->f(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 153
    :pswitch_26
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 154
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->d(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 155
    :pswitch_27
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 156
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->v(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 157
    :pswitch_28
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 158
    invoke-static {v11, v5}, Lcom/google/protobuf/j0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_5

    .line 159
    :pswitch_29
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v8

    .line 160
    invoke-static {v11, v5, v8}, Lcom/google/protobuf/j0;->p(ILjava/util/List;Lcom/google/protobuf/i0;)I

    move-result v5

    goto/16 :goto_5

    .line 161
    :pswitch_2a
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/j0;->u(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_5

    .line 162
    :pswitch_2b
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 163
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->a(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 164
    :pswitch_2c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 165
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->f(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 166
    :pswitch_2d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 167
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->h(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 168
    :pswitch_2e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 169
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->k(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 170
    :pswitch_2f
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 171
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->x(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 172
    :pswitch_30
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 173
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->m(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 174
    :pswitch_31
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 175
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->f(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    .line 176
    :pswitch_32
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 177
    invoke-static {v11, v5, v7}, Lcom/google/protobuf/j0;->h(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_5

    :pswitch_33
    move v5, v12

    .line 178
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 179
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 180
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v8

    .line 181
    invoke-static {v11, v5, v8}, Lorg/waxmoon/engine/pg;->t(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_34
    move v5, v12

    .line 182
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 183
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v11, v8, v9}, Lorg/waxmoon/engine/pg;->R(IJ)I

    move-result v0

    :goto_7
    add-int v9, v16, v0

    move-object/from16 v0, p0

    goto/16 :goto_a

    :cond_13
    move-object/from16 v0, p0

    goto/16 :goto_9

    :pswitch_35
    move v5, v12

    .line 184
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 185
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lorg/waxmoon/engine/pg;->P(II)I

    move-result v0

    goto :goto_7

    :pswitch_36
    move v5, v12

    .line 186
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 187
    invoke-static {v11, v14, v15}, Lorg/waxmoon/engine/pg;->N(IJ)I

    move-result v0

    :goto_8
    add-int v9, v16, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_a

    :cond_14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_9

    :pswitch_37
    move v5, v12

    .line 188
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 189
    invoke-static {v11, v7}, Lorg/waxmoon/engine/pg;->L(II)I

    move-result v0

    goto :goto_8

    :pswitch_38
    move v5, v12

    .line 190
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 191
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lorg/waxmoon/engine/pg;->l(II)I

    move-result v0

    goto :goto_7

    :pswitch_39
    move v5, v12

    .line 192
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 193
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lorg/waxmoon/engine/pg;->W(II)I

    move-result v0

    goto :goto_7

    :pswitch_3a
    move v5, v12

    .line 194
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 195
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/e;

    .line 196
    invoke-static {v11, v0}, Lorg/waxmoon/engine/pg;->h(ILcom/google/protobuf/e;)I

    move-result v0

    goto :goto_7

    :pswitch_3b
    move v5, v12

    .line 197
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 198
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 199
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v8

    invoke-static {v11, v5, v8}, Lcom/google/protobuf/j0;->o(ILjava/lang/Object;Lcom/google/protobuf/i0;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_3c
    move v5, v12

    .line 200
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 201
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    .line 202
    instance-of v5, v0, Lcom/google/protobuf/e;

    if-eqz v5, :cond_15

    .line 203
    check-cast v0, Lcom/google/protobuf/e;

    invoke-static {v11, v0}, Lorg/waxmoon/engine/pg;->h(ILcom/google/protobuf/e;)I

    move-result v0

    goto/16 :goto_7

    .line 204
    :cond_15
    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, Lorg/waxmoon/engine/pg;->T(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_7

    :pswitch_3d
    move v5, v12

    .line 205
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, 0x1

    .line 206
    invoke-static {v11, v5}, Lorg/waxmoon/engine/pg;->e(IZ)I

    move-result v0

    goto/16 :goto_8

    :pswitch_3e
    move v5, v12

    .line 207
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 208
    invoke-static {v11, v7}, Lorg/waxmoon/engine/pg;->n(II)I

    move-result v0

    goto/16 :goto_8

    :pswitch_3f
    move v5, v12

    .line 209
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 210
    invoke-static {v11, v14, v15}, Lorg/waxmoon/engine/pg;->p(IJ)I

    move-result v0

    goto/16 :goto_8

    :pswitch_40
    move v5, v12

    .line 211
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 212
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lorg/waxmoon/engine/pg;->w(II)I

    move-result v0

    goto/16 :goto_7

    :pswitch_41
    move v5, v12

    .line 213
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 214
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v11, v8, v9}, Lorg/waxmoon/engine/pg;->Y(IJ)I

    move-result v0

    goto/16 :goto_7

    :pswitch_42
    move v5, v12

    .line 215
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 216
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v11, v8, v9}, Lorg/waxmoon/engine/pg;->y(IJ)I

    move-result v0

    goto/16 :goto_7

    :pswitch_43
    move v8, v5

    move v5, v12

    .line 217
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 218
    invoke-static {v11, v8}, Lorg/waxmoon/engine/pg;->r(IF)I

    move-result v0

    goto/16 :goto_8

    :pswitch_44
    move v5, v12

    .line 219
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    const-wide/16 v8, 0x0

    .line 220
    invoke-static {v11, v8, v9}, Lorg/waxmoon/engine/pg;->j(ID)I

    move-result v5

    goto/16 :goto_5

    :cond_16
    :goto_9
    move/from16 v9, v16

    :goto_a
    add-int/lit8 v2, v2, 0x3

    const v8, 0xfffff

    goto/16 :goto_0

    :cond_17
    move/from16 v16, v9

    .line 221
    iget-object v2, v0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    invoke-virtual {v0, v2, v1}, Lcom/google/protobuf/c0;->x(Lcom/google/protobuf/m0;Ljava/lang/Object;)I

    move-result v2

    add-int v9, v16, v2

    .line 222
    iget-boolean v2, v0, Lcom/google/protobuf/c0;->f:Z

    if-eqz v2, :cond_18

    .line 223
    iget-object v2, v0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/n;->o()I

    move-result v1

    add-int/2addr v9, v1

    :cond_18
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(II)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/c0;->c:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/protobuf/c0;->d:I

    .line 7
    if-gt p1, v0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/c0;->q0(II)I

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public i()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->m:Lorg/waxmoon/engine/ps0;

    .line 3
    iget-object v1, p0, Lcom/google/protobuf/c0;->e:Lcom/google/protobuf/MessageLite;

    .line 5
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ps0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->a:[I

    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public j(Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/protobuf/c0;->u0(I)I

    .line 11
    move-result v3

    .line 12
    invoke-virtual {p0, v1}, Lcom/google/protobuf/c0;->V(I)I

    .line 15
    move-result v4

    .line 16
    invoke-static {v3}, Lcom/google/protobuf/c0;->W(I)J

    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v3}, Lcom/google/protobuf/c0;->t0(I)I

    .line 23
    move-result v3

    .line 24
    const/16 v7, 0x25

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 29
    goto/16 :goto_3

    .line 31
    :pswitch_0
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    mul-int/lit8 v2, v2, 0x35

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v2, v3

    .line 48
    goto/16 :goto_3

    .line 50
    :pswitch_1
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 56
    mul-int/lit8 v2, v2, 0x35

    .line 58
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 65
    move-result v3

    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 73
    mul-int/lit8 v2, v2, 0x35

    .line 75
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    .line 78
    move-result v3

    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 86
    mul-int/lit8 v2, v2, 0x35

    .line 88
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 95
    move-result v3

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 103
    mul-int/lit8 v2, v2, 0x35

    .line 105
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    .line 108
    move-result v3

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 116
    mul-int/lit8 v2, v2, 0x35

    .line 118
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_1

    .line 129
    mul-int/lit8 v2, v2, 0x35

    .line 131
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    .line 134
    move-result v3

    .line 135
    goto :goto_1

    .line 136
    :pswitch_7
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_1

    .line 142
    mul-int/lit8 v2, v2, 0x35

    .line 144
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 151
    move-result v3

    .line 152
    goto :goto_1

    .line 153
    :pswitch_8
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_1

    .line 159
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    mul-int/lit8 v2, v2, 0x35

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 168
    move-result v3

    .line 169
    goto :goto_1

    .line 170
    :pswitch_9
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_1

    .line 176
    mul-int/lit8 v2, v2, 0x35

    .line 178
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/String;

    .line 184
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 187
    move-result v3

    .line 188
    goto/16 :goto_1

    .line 190
    :pswitch_a
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_1

    .line 196
    mul-int/lit8 v2, v2, 0x35

    .line 198
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->X(Ljava/lang/Object;J)Z

    .line 201
    move-result v3

    .line 202
    invoke-static {v3}, Lcom/google/protobuf/q;->c(Z)I

    .line 205
    move-result v3

    .line 206
    goto/16 :goto_1

    .line 208
    :pswitch_b
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_1

    .line 214
    mul-int/lit8 v2, v2, 0x35

    .line 216
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    .line 219
    move-result v3

    .line 220
    goto/16 :goto_1

    .line 222
    :pswitch_c
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_1

    .line 228
    mul-int/lit8 v2, v2, 0x35

    .line 230
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    .line 233
    move-result-wide v3

    .line 234
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 237
    move-result v3

    .line 238
    goto/16 :goto_1

    .line 240
    :pswitch_d
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_1

    .line 246
    mul-int/lit8 v2, v2, 0x35

    .line 248
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    .line 251
    move-result v3

    .line 252
    goto/16 :goto_1

    .line 254
    :pswitch_e
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_1

    .line 260
    mul-int/lit8 v2, v2, 0x35

    .line 262
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    .line 265
    move-result-wide v3

    .line 266
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 269
    move-result v3

    .line 270
    goto/16 :goto_1

    .line 272
    :pswitch_f
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_1

    .line 278
    mul-int/lit8 v2, v2, 0x35

    .line 280
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    .line 283
    move-result-wide v3

    .line 284
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 287
    move-result v3

    .line 288
    goto/16 :goto_1

    .line 290
    :pswitch_10
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_1

    .line 296
    mul-int/lit8 v2, v2, 0x35

    .line 298
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->Z(Ljava/lang/Object;J)F

    .line 301
    move-result v3

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 305
    move-result v3

    .line 306
    goto/16 :goto_1

    .line 308
    :pswitch_11
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_1

    .line 314
    mul-int/lit8 v2, v2, 0x35

    .line 316
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/c0;->Y(Ljava/lang/Object;J)D

    .line 319
    move-result-wide v3

    .line 320
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 323
    move-result-wide v3

    .line 324
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 327
    move-result v3

    .line 328
    goto/16 :goto_1

    .line 330
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 332
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 339
    move-result v3

    .line 340
    goto/16 :goto_1

    .line 342
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 344
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 351
    move-result v3

    .line 352
    goto/16 :goto_1

    .line 354
    :pswitch_14
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_0

    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 363
    move-result v7

    .line 364
    :cond_0
    :goto_2
    mul-int/lit8 v2, v2, 0x35

    .line 366
    add-int/2addr v2, v7

    .line 367
    goto/16 :goto_3

    .line 369
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 371
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 374
    move-result-wide v3

    .line 375
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 378
    move-result v3

    .line 379
    goto/16 :goto_1

    .line 381
    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 383
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 386
    move-result v3

    .line 387
    goto/16 :goto_1

    .line 389
    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 391
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 394
    move-result-wide v3

    .line 395
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 398
    move-result v3

    .line 399
    goto/16 :goto_1

    .line 401
    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 403
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 406
    move-result v3

    .line 407
    goto/16 :goto_1

    .line 409
    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 411
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 414
    move-result v3

    .line 415
    goto/16 :goto_1

    .line 417
    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 419
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 422
    move-result v3

    .line 423
    goto/16 :goto_1

    .line 425
    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 427
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 434
    move-result v3

    .line 435
    goto/16 :goto_1

    .line 437
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    move-result-object v3

    .line 441
    if-eqz v3, :cond_0

    .line 443
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 446
    move-result v7

    .line 447
    goto :goto_2

    .line 448
    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 450
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ljava/lang/String;

    .line 456
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 459
    move-result v3

    .line 460
    goto/16 :goto_1

    .line 462
    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 464
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->t(Ljava/lang/Object;J)Z

    .line 467
    move-result v3

    .line 468
    invoke-static {v3}, Lcom/google/protobuf/q;->c(Z)I

    .line 471
    move-result v3

    .line 472
    goto/16 :goto_1

    .line 474
    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 476
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 479
    move-result v3

    .line 480
    goto/16 :goto_1

    .line 482
    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 484
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 487
    move-result-wide v3

    .line 488
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 491
    move-result v3

    .line 492
    goto/16 :goto_1

    .line 494
    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 496
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 499
    move-result v3

    .line 500
    goto/16 :goto_1

    .line 502
    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 504
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 507
    move-result-wide v3

    .line 508
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 511
    move-result v3

    .line 512
    goto/16 :goto_1

    .line 514
    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 516
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 519
    move-result-wide v3

    .line 520
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 523
    move-result v3

    .line 524
    goto/16 :goto_1

    .line 526
    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 528
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->B(Ljava/lang/Object;J)F

    .line 531
    move-result v3

    .line 532
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 535
    move-result v3

    .line 536
    goto/16 :goto_1

    .line 538
    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 540
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ct1;->A(Ljava/lang/Object;J)D

    .line 543
    move-result-wide v3

    .line 544
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 547
    move-result-wide v3

    .line 548
    invoke-static {v3, v4}, Lcom/google/protobuf/q;->f(J)I

    .line 551
    move-result v3

    .line 552
    goto/16 :goto_1

    .line 554
    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 556
    goto/16 :goto_0

    .line 558
    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 560
    iget-object v0, p0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    .line 562
    invoke-virtual {v0, p1}, Lcom/google/protobuf/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 569
    move-result v0

    .line 570
    add-int/2addr v2, v0

    .line 571
    iget-boolean v0, p0, Lcom/google/protobuf/c0;->f:Z

    .line 573
    if-eqz v0, :cond_3

    .line 575
    mul-int/lit8 v2, v2, 0x35

    .line 577
    iget-object v0, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    .line 579
    invoke-virtual {v0, p1}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 582
    move-result-object p1

    .line 583
    invoke-virtual {p1}, Lcom/google/protobuf/n;->hashCode()I

    .line 586
    move-result p1

    .line 587
    add-int/2addr v2, p1

    .line 588
    :cond_3
    return v2

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(Ljava/lang/Object;JLcom/google/protobuf/h0;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p4, p1, p5, p6}, Lcom/google/protobuf/h0;->j(Ljava/util/List;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 10
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final k0(Ljava/lang/Object;ILcom/google/protobuf/h0;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/c0;->W(I)J

    .line 4
    move-result-wide v0

    .line 5
    iget-object p2, p0, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 7
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p3, p1, p4, p5}, Lcom/google/protobuf/h0;->t(Ljava/util/List;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 14
    return-void
.end method

.method public final l0(Ljava/lang/Object;ILcom/google/protobuf/h0;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/c0;->z(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p2}, Lcom/google/protobuf/c0;->W(I)J

    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p3}, Lcom/google/protobuf/h0;->M()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, v0, v1, p2}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/c0;->g:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {p2}, Lcom/google/protobuf/c0;->W(I)J

    .line 26
    move-result-wide v0

    .line 27
    invoke-interface {p3}, Lcom/google/protobuf/h0;->p()Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, v0, v1, p2}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p2}, Lcom/google/protobuf/c0;->W(I)J

    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p3}, Lcom/google/protobuf/h0;->B()Lcom/google/protobuf/e;

    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, v0, v1, p2}, Lorg/waxmoon/engine/ct1;->V(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    return-void
.end method

.method public final m0(Ljava/lang/Object;ILcom/google/protobuf/h0;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/c0;->z(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 9
    invoke-static {p2}, Lcom/google/protobuf/c0;->W(I)J

    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p3, p1}, Lcom/google/protobuf/h0;->A(Ljava/util/List;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/c0;->n:Lcom/google/protobuf/v;

    .line 23
    invoke-static {p2}, Lcom/google/protobuf/c0;->W(I)J

    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/protobuf/v;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p3, p1}, Lcom/google/protobuf/h0;->v(Ljava/util/List;)V

    .line 34
    return-void
.end method

.method public final n([BIILcom/google/protobuf/x$a;Ljava/util/Map;Lcom/google/protobuf/c$b;)I
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 3
    invoke-static {p1, p2, v6}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    .line 6
    move-result p2

    .line 7
    iget v0, v6, Lcom/google/protobuf/c$b;->a:I

    .line 9
    if-ltz v0, :cond_6

    .line 11
    sub-int v1, p3, p2

    .line 13
    if-gt v0, v1, :cond_6

    .line 15
    add-int v7, p2, v0

    .line 17
    iget-object v0, p4, Lcom/google/protobuf/x$a;->b:Ljava/lang/Object;

    .line 19
    iget-object v1, p4, Lcom/google/protobuf/x$a;->d:Ljava/lang/Object;

    .line 21
    move-object v8, v0

    .line 22
    move-object v9, v1

    .line 23
    :goto_0
    if-ge p2, v7, :cond_4

    .line 25
    add-int/lit8 v0, p2, 0x1

    .line 27
    aget-byte p2, p1, p2

    .line 29
    if-gez p2, :cond_0

    .line 31
    invoke-static {p2, p1, v0, v6}, Lcom/google/protobuf/c;->H(I[BILcom/google/protobuf/c$b;)I

    .line 34
    move-result v0

    .line 35
    iget p2, v6, Lcom/google/protobuf/c$b;->a:I

    .line 37
    :cond_0
    move v2, v0

    .line 38
    ushr-int/lit8 v0, p2, 0x3

    .line 40
    and-int/lit8 v1, p2, 0x7

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v0, v3, :cond_2

    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v0, v3, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p4, Lcom/google/protobuf/x$a;->c:Lcom/google/protobuf/p0$b;

    .line 51
    invoke-virtual {v0}, Lcom/google/protobuf/p0$b;->g()I

    .line 54
    move-result v0

    .line 55
    if-ne v1, v0, :cond_3

    .line 57
    iget-object v4, p4, Lcom/google/protobuf/x$a;->c:Lcom/google/protobuf/p0$b;

    .line 59
    iget-object p2, p4, Lcom/google/protobuf/x$a;->d:Ljava/lang/Object;

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    move-result-object v5

    .line 65
    move-object v0, p0

    .line 66
    move-object v1, p1

    .line 67
    move v3, p3

    .line 68
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/c0;->o([BIILcom/google/protobuf/p0$b;Ljava/lang/Class;Lcom/google/protobuf/c$b;)I

    .line 71
    move-result p2

    .line 72
    iget-object v9, v6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p4, Lcom/google/protobuf/x$a;->a:Lcom/google/protobuf/p0$b;

    .line 77
    invoke-virtual {v0}, Lcom/google/protobuf/p0$b;->g()I

    .line 80
    move-result v0

    .line 81
    if-ne v1, v0, :cond_3

    .line 83
    iget-object v4, p4, Lcom/google/protobuf/x$a;->a:Lcom/google/protobuf/p0$b;

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v0, p0

    .line 87
    move-object v1, p1

    .line 88
    move v3, p3

    .line 89
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/c0;->o([BIILcom/google/protobuf/p0$b;Ljava/lang/Class;Lcom/google/protobuf/c$b;)I

    .line 92
    move-result p2

    .line 93
    iget-object v8, v6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_1
    invoke-static {p2, p1, v2, p3, v6}, Lcom/google/protobuf/c;->P(I[BIILcom/google/protobuf/c$b;)I

    .line 99
    move-result p2

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    if-ne p2, v7, :cond_5

    .line 103
    invoke-interface {p5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    return v7

    .line 107
    :cond_5
    invoke-static {}, Lcom/google/protobuf/r;->h()Lcom/google/protobuf/r;

    .line 110
    move-result-object p1

    .line 111
    throw p1

    .line 112
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->m()Lcom/google/protobuf/r;

    .line 115
    move-result-object p1

    .line 116
    throw p1
.end method

.method public final o([BIILcom/google/protobuf/p0$b;Ljava/lang/Class;Lcom/google/protobuf/c$b;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/c0$a;->a:[I

    .line 3
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p4

    .line 7
    aget p4, v0, p4

    .line 9
    packed-switch p4, :pswitch_data_0

    .line 12
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    const-string p2, "unsupported field type."

    .line 16
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/c;->F([BILcom/google/protobuf/c$b;)I

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :pswitch_1
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/c;->L([BILcom/google/protobuf/c$b;)I

    .line 28
    move-result p1

    .line 29
    iget-wide p2, p6, Lcom/google/protobuf/c$b;->b:J

    .line 31
    invoke-static {p2, p3}, Lcom/google/protobuf/f;->d(J)J

    .line 34
    move-result-wide p2

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 41
    return p1

    .line 42
    :pswitch_2
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    .line 45
    move-result p1

    .line 46
    iget p2, p6, Lcom/google/protobuf/c$b;->a:I

    .line 48
    invoke-static {p2}, Lcom/google/protobuf/f;->c(I)I

    .line 51
    move-result p2

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 58
    return p1

    .line 59
    :pswitch_3
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p4, p5}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 66
    move-result-object p4

    .line 67
    invoke-static {p4, p1, p2, p3, p6}, Lcom/google/protobuf/c;->p(Lcom/google/protobuf/i0;[BIILcom/google/protobuf/c$b;)I

    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :pswitch_4
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/c;->L([BILcom/google/protobuf/c$b;)I

    .line 75
    move-result p1

    .line 76
    iget-wide p2, p6, Lcom/google/protobuf/c$b;->b:J

    .line 78
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 84
    return p1

    .line 85
    :pswitch_5
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    .line 88
    move-result p1

    .line 89
    iget p2, p6, Lcom/google/protobuf/c$b;->a:I

    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 97
    return p1

    .line 98
    :pswitch_6
    invoke-static {p1, p2}, Lcom/google/protobuf/c;->l([BI)F

    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 108
    add-int/lit8 p2, p2, 0x4

    .line 110
    return p2

    .line 111
    :pswitch_7
    invoke-static {p1, p2}, Lcom/google/protobuf/c;->j([BI)J

    .line 114
    move-result-wide p3

    .line 115
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 121
    add-int/lit8 p2, p2, 0x8

    .line 123
    return p2

    .line 124
    :pswitch_8
    invoke-static {p1, p2}, Lcom/google/protobuf/c;->h([BI)I

    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 134
    add-int/lit8 p2, p2, 0x4

    .line 136
    return p2

    .line 137
    :pswitch_9
    invoke-static {p1, p2}, Lcom/google/protobuf/c;->d([BI)D

    .line 140
    move-result-wide p3

    .line 141
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 147
    add-int/lit8 p2, p2, 0x8

    .line 149
    return p2

    .line 150
    :pswitch_a
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/c;->b([BILcom/google/protobuf/c$b;)I

    .line 153
    move-result p1

    .line 154
    return p1

    .line 155
    :pswitch_b
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/c;->L([BILcom/google/protobuf/c$b;)I

    .line 158
    move-result p1

    .line 159
    iget-wide p2, p6, Lcom/google/protobuf/c$b;->b:J

    .line 161
    const-wide/16 p4, 0x0

    .line 163
    cmp-long p2, p2, p4

    .line 165
    if-eqz p2, :cond_0

    .line 167
    const/4 p2, 0x1

    .line 168
    goto :goto_0

    .line 169
    :cond_0
    const/4 p2, 0x0

    .line 170
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    move-result-object p2

    .line 174
    iput-object p2, p6, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 176
    return p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/c0;->i0(I)I

    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 13
    cmp-long v2, v0, v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 20
    const/4 v2, 0x1

    .line 21
    shl-int p2, v2, p2

    .line 23
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 26
    move-result v2

    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 31
    return-void
.end method

.method public final p0(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->i0(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 13
    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->u0(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/protobuf/c0;->W(I)J

    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0}, Lcom/google/protobuf/c0;->t0(I)I

    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    return v4

    .line 19
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->H(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 25
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Lcom/google/protobuf/j0;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    return v4

    .line 40
    :cond_0
    return v3

    .line 41
    :pswitch_1
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lcom/google/protobuf/j0;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :pswitch_2
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p2}, Lcom/google/protobuf/j0;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :pswitch_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_1

    .line 73
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Lcom/google/protobuf/j0;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 87
    return v4

    .line 88
    :cond_1
    return v3

    .line 89
    :pswitch_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_2

    .line 95
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 98
    move-result-wide v5

    .line 99
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 102
    move-result-wide p1

    .line 103
    cmp-long p1, v5, p1

    .line 105
    if-nez p1, :cond_2

    .line 107
    return v4

    .line 108
    :cond_2
    return v3

    .line 109
    :pswitch_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 115
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 118
    move-result p1

    .line 119
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 122
    move-result p2

    .line 123
    if-ne p1, p2, :cond_3

    .line 125
    return v4

    .line 126
    :cond_3
    return v3

    .line 127
    :pswitch_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_4

    .line 133
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 136
    move-result-wide v5

    .line 137
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 140
    move-result-wide p1

    .line 141
    cmp-long p1, v5, p1

    .line 143
    if-nez p1, :cond_4

    .line 145
    return v4

    .line 146
    :cond_4
    return v3

    .line 147
    :pswitch_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_5

    .line 153
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 156
    move-result p1

    .line 157
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 160
    move-result p2

    .line 161
    if-ne p1, p2, :cond_5

    .line 163
    return v4

    .line 164
    :cond_5
    return v3

    .line 165
    :pswitch_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_6

    .line 171
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 174
    move-result p1

    .line 175
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 178
    move-result p2

    .line 179
    if-ne p1, p2, :cond_6

    .line 181
    return v4

    .line 182
    :cond_6
    return v3

    .line 183
    :pswitch_9
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_7

    .line 189
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 192
    move-result p1

    .line 193
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 196
    move-result p2

    .line 197
    if-ne p1, p2, :cond_7

    .line 199
    return v4

    .line 200
    :cond_7
    return v3

    .line 201
    :pswitch_a
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_8

    .line 207
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 214
    move-result-object p2

    .line 215
    invoke-static {p1, p2}, Lcom/google/protobuf/j0;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_8

    .line 221
    return v4

    .line 222
    :cond_8
    return v3

    .line 223
    :pswitch_b
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_9

    .line 229
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    move-result-object p1

    .line 233
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 236
    move-result-object p2

    .line 237
    invoke-static {p1, p2}, Lcom/google/protobuf/j0;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_9

    .line 243
    return v4

    .line 244
    :cond_9
    return v3

    .line 245
    :pswitch_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 248
    move-result p3

    .line 249
    if-eqz p3, :cond_a

    .line 251
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    move-result-object p1

    .line 255
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    move-result-object p2

    .line 259
    invoke-static {p1, p2}, Lcom/google/protobuf/j0;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_a

    .line 265
    return v4

    .line 266
    :cond_a
    return v3

    .line 267
    :pswitch_d
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_b

    .line 273
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->t(Ljava/lang/Object;J)Z

    .line 276
    move-result p1

    .line 277
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->t(Ljava/lang/Object;J)Z

    .line 280
    move-result p2

    .line 281
    if-ne p1, p2, :cond_b

    .line 283
    return v4

    .line 284
    :cond_b
    return v3

    .line 285
    :pswitch_e
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 288
    move-result p3

    .line 289
    if-eqz p3, :cond_c

    .line 291
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 294
    move-result p1

    .line 295
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 298
    move-result p2

    .line 299
    if-ne p1, p2, :cond_c

    .line 301
    return v4

    .line 302
    :cond_c
    return v3

    .line 303
    :pswitch_f
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 306
    move-result p3

    .line 307
    if-eqz p3, :cond_d

    .line 309
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 312
    move-result-wide v5

    .line 313
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 316
    move-result-wide p1

    .line 317
    cmp-long p1, v5, p1

    .line 319
    if-nez p1, :cond_d

    .line 321
    return v4

    .line 322
    :cond_d
    return v3

    .line 323
    :pswitch_10
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 326
    move-result p3

    .line 327
    if-eqz p3, :cond_e

    .line 329
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 332
    move-result p1

    .line 333
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 336
    move-result p2

    .line 337
    if-ne p1, p2, :cond_e

    .line 339
    return v4

    .line 340
    :cond_e
    return v3

    .line 341
    :pswitch_11
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_f

    .line 347
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 350
    move-result-wide v5

    .line 351
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 354
    move-result-wide p1

    .line 355
    cmp-long p1, v5, p1

    .line 357
    if-nez p1, :cond_f

    .line 359
    return v4

    .line 360
    :cond_f
    return v3

    .line 361
    :pswitch_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 364
    move-result p3

    .line 365
    if-eqz p3, :cond_10

    .line 367
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 370
    move-result-wide v5

    .line 371
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->E(Ljava/lang/Object;J)J

    .line 374
    move-result-wide p1

    .line 375
    cmp-long p1, v5, p1

    .line 377
    if-nez p1, :cond_10

    .line 379
    return v4

    .line 380
    :cond_10
    return v3

    .line 381
    :pswitch_13
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 384
    move-result p3

    .line 385
    if-eqz p3, :cond_11

    .line 387
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->B(Ljava/lang/Object;J)F

    .line 390
    move-result p1

    .line 391
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 394
    move-result p1

    .line 395
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->B(Ljava/lang/Object;J)F

    .line 398
    move-result p2

    .line 399
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 402
    move-result p2

    .line 403
    if-ne p1, p2, :cond_11

    .line 405
    return v4

    .line 406
    :cond_11
    return v3

    .line 407
    :pswitch_14
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 410
    move-result p3

    .line 411
    if-eqz p3, :cond_12

    .line 413
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/ct1;->A(Ljava/lang/Object;J)D

    .line 416
    move-result-wide v5

    .line 417
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 420
    move-result-wide v5

    .line 421
    invoke-static {p2, v1, v2}, Lorg/waxmoon/engine/ct1;->A(Ljava/lang/Object;J)D

    .line 424
    move-result-wide p1

    .line 425
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 428
    move-result-wide p1

    .line 429
    cmp-long p1, v5, p1

    .line 431
    if-nez p1, :cond_12

    .line 433
    return v4

    .line 434
    :cond_12
    return v3

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q0(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 10
    add-int v1, v0, p2

    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 16
    invoke-virtual {p0, v2}, Lcom/google/protobuf/c0;->V(I)I

    .line 19
    move-result v3

    .line 20
    if-ne p1, v3, :cond_0

    .line 22
    return v2

    .line 23
    :cond_0
    if-ge p1, v3, :cond_1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    move p2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, -0x1

    .line 34
    return p1
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/c0;->V(I)I

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/c0;->u0(I)I

    .line 7
    move-result p4

    .line 8
    invoke-static {p4}, Lcom/google/protobuf/c0;->W(I)J

    .line 11
    move-result-wide p4

    .line 12
    invoke-static {p1, p4, p5}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    return-object p3

    .line 19
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/c0;->t(I)Lcom/google/protobuf/q$e;

    .line 22
    return-object p3
.end method

.method public final r0(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/protobuf/c0;->u0(I)I

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/c0;->W(I)J

    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/c0;->o0(Ljava/lang/Object;I)V

    .line 17
    return-void
.end method

.method public final s0(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p3}, Lcom/google/protobuf/c0;->u0(I)I

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/c0;->W(I)J

    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/c0;->p0(Ljava/lang/Object;II)V

    .line 17
    return-void
.end method

.method public final t(I)Lcom/google/protobuf/q$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->b:[Ljava/lang/Object;

    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    aget-object p1, v0, p1

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/pp0;->a(Ljava/lang/Object;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final u(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->b:[Ljava/lang/Object;

    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    aget-object p1, v0, p1

    .line 9
    return-object p1
.end method

.method public final u0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->a:[I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public final v(I)Lcom/google/protobuf/i0;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/c0;->b:[Ljava/lang/Object;

    .line 7
    aget-object v0, v0, p1

    .line 9
    check-cast v0, Lcom/google/protobuf/i0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/google/protobuf/c0;->b:[Ljava/lang/Object;

    .line 20
    add-int/lit8 v2, p1, 0x1

    .line 22
    aget-object v1, v1, v2

    .line 24
    check-cast v1, Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/google/protobuf/c0;->b:[Ljava/lang/Object;

    .line 32
    aput-object v0, v1, p1

    .line 34
    return-object v0
.end method

.method public final v0(Ljava/lang/Object;Lcom/google/protobuf/q0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    .line 1
    iget-boolean v2, v0, Lcom/google/protobuf/c0;->f:Z

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/google/protobuf/n;->r()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/google/protobuf/n;->x()Ljava/util/Iterator;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v8, 0x0

    .line 6
    :goto_0
    iget-object v2, v0, Lcom/google/protobuf/c0;->a:[I

    array-length v9, v2

    .line 7
    sget-object v10, Lcom/google/protobuf/c0;->s:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v4, v11

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v2, v9, :cond_9

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->u0(I)I

    move-result v13

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v14

    .line 10
    invoke-static {v13}, Lcom/google/protobuf/c0;->t0(I)I

    move-result v15

    const/16 v7, 0x11

    if-gt v15, v7, :cond_3

    .line 11
    iget-object v7, v0, Lcom/google/protobuf/c0;->a:[I

    add-int/lit8 v16, v2, 0x2

    aget v7, v7, v16

    const/16 v16, 0x1

    and-int v12, v7, v11

    if-eq v12, v4, :cond_2

    if-ne v12, v11, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    int-to-long v4, v12

    .line 12
    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v5, v4

    :goto_2
    move v4, v12

    :cond_2
    ushr-int/lit8 v7, v7, 0x14

    shl-int v7, v16, v7

    move/from16 v17, v7

    move-object v7, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v17

    goto :goto_3

    :cond_3
    const/16 v16, 0x1

    move-object v7, v3

    move v3, v4

    move v4, v5

    const/4 v5, 0x0

    :goto_3
    if-eqz v7, :cond_5

    .line 13
    iget-object v12, v0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    invoke-virtual {v12, v7}, Lcom/google/protobuf/l;->a(Ljava/util/Map$Entry;)I

    move-result v12

    if-gt v12, v14, :cond_5

    .line 14
    iget-object v12, v0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    invoke-virtual {v12, v6, v7}, Lcom/google/protobuf/l;->j(Lcom/google/protobuf/q0;Ljava/util/Map$Entry;)V

    .line 15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    .line 16
    :cond_5
    invoke-static {v13}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v12

    packed-switch v15, :pswitch_data_0

    :cond_6
    :goto_4
    const/4 v15, 0x0

    goto/16 :goto_7

    .line 17
    :pswitch_0
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 18
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v12

    .line 19
    invoke-interface {v6, v14, v5, v12}, Lcom/google/protobuf/q0;->i(ILjava/lang/Object;Lcom/google/protobuf/i0;)V

    goto :goto_4

    .line 20
    :pswitch_1
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 21
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->C(IJ)V

    goto :goto_4

    .line 22
    :pswitch_2
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 23
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/protobuf/q0;->N(II)V

    goto :goto_4

    .line 24
    :pswitch_3
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 25
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->r(IJ)V

    goto :goto_4

    .line 26
    :pswitch_4
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 27
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/protobuf/q0;->j(II)V

    goto :goto_4

    .line 28
    :pswitch_5
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 29
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/protobuf/q0;->J(II)V

    goto :goto_4

    .line 30
    :pswitch_6
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 31
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/protobuf/q0;->g(II)V

    goto :goto_4

    .line 32
    :pswitch_7
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 33
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/e;

    invoke-interface {v6, v14, v5}, Lcom/google/protobuf/q0;->l(ILcom/google/protobuf/e;)V

    goto :goto_4

    .line 34
    :pswitch_8
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 35
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 36
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v12

    invoke-interface {v6, v14, v5, v12}, Lcom/google/protobuf/q0;->w(ILjava/lang/Object;Lcom/google/protobuf/i0;)V

    goto/16 :goto_4

    .line 37
    :pswitch_9
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 38
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v14, v5, v6}, Lcom/google/protobuf/c0;->y0(ILjava/lang/Object;Lcom/google/protobuf/q0;)V

    goto/16 :goto_4

    .line 39
    :pswitch_a
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 40
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->X(Ljava/lang/Object;J)Z

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/protobuf/q0;->f(IZ)V

    goto/16 :goto_4

    .line 41
    :pswitch_b
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 42
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/protobuf/q0;->p(II)V

    goto/16 :goto_4

    .line 43
    :pswitch_c
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 44
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->A(IJ)V

    goto/16 :goto_4

    .line 45
    :pswitch_d
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 46
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/protobuf/q0;->m(II)V

    goto/16 :goto_4

    .line 47
    :pswitch_e
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 48
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->I(IJ)V

    goto/16 :goto_4

    .line 49
    :pswitch_f
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 50
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->e(IJ)V

    goto/16 :goto_4

    .line 51
    :pswitch_10
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 52
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->Z(Ljava/lang/Object;J)F

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/protobuf/q0;->D(IF)V

    goto/16 :goto_4

    .line 53
    :pswitch_11
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 54
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->Y(Ljava/lang/Object;J)D

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->q(ID)V

    goto/16 :goto_4

    .line 55
    :pswitch_12
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v14, v5, v2}, Lcom/google/protobuf/c0;->x0(Lcom/google/protobuf/q0;ILjava/lang/Object;I)V

    goto/16 :goto_4

    .line 56
    :pswitch_13
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 57
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 58
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v13

    .line 59
    invoke-static {v5, v12, v6, v13}, Lcom/google/protobuf/j0;->T(ILjava/util/List;Lcom/google/protobuf/q0;Lcom/google/protobuf/i0;)V

    goto/16 :goto_4

    .line 60
    :pswitch_14
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    move/from16 v14, v16

    .line 61
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->a0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_15
    move/from16 v14, v16

    .line 62
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 63
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->Z(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_16
    move/from16 v14, v16

    .line 64
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 65
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->Y(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_17
    move/from16 v14, v16

    .line 66
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 67
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->X(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_18
    move/from16 v14, v16

    .line 68
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 69
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->P(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_19
    move/from16 v14, v16

    .line 70
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 71
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->c0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_1a
    move/from16 v14, v16

    .line 72
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 73
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->M(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_1b
    move/from16 v14, v16

    .line 74
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 75
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->Q(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_1c
    move/from16 v14, v16

    .line 76
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 77
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->R(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_1d
    move/from16 v14, v16

    .line 78
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 79
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->U(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_1e
    move/from16 v14, v16

    .line 80
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 81
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->d0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_1f
    move/from16 v14, v16

    .line 82
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 83
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->V(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_20
    move/from16 v14, v16

    .line 84
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 85
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->S(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    :pswitch_21
    move/from16 v14, v16

    .line 86
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 87
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->O(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_4

    .line 88
    :pswitch_22
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v14, 0x0

    .line 89
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->a0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    :goto_5
    move v15, v14

    goto/16 :goto_7

    :pswitch_23
    const/4 v14, 0x0

    .line 90
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 91
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->Z(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto :goto_5

    :pswitch_24
    const/4 v14, 0x0

    .line 92
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 93
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->Y(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto :goto_5

    :pswitch_25
    const/4 v14, 0x0

    .line 94
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 95
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->X(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto :goto_5

    :pswitch_26
    const/4 v14, 0x0

    .line 96
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 97
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->P(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto :goto_5

    :pswitch_27
    const/4 v14, 0x0

    .line 98
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 99
    invoke-static {v5, v12, v6, v14}, Lcom/google/protobuf/j0;->c0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto :goto_5

    .line 100
    :pswitch_28
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 101
    invoke-static {v5, v12, v6}, Lcom/google/protobuf/j0;->N(ILjava/util/List;Lcom/google/protobuf/q0;)V

    goto/16 :goto_4

    .line 102
    :pswitch_29
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 103
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 104
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v13

    .line 105
    invoke-static {v5, v12, v6, v13}, Lcom/google/protobuf/j0;->W(ILjava/util/List;Lcom/google/protobuf/q0;Lcom/google/protobuf/i0;)V

    goto/16 :goto_4

    .line 106
    :pswitch_2a
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 107
    invoke-static {v5, v12, v6}, Lcom/google/protobuf/j0;->b0(ILjava/util/List;Lcom/google/protobuf/q0;)V

    goto/16 :goto_4

    .line 108
    :pswitch_2b
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v15, 0x0

    .line 109
    invoke-static {v5, v12, v6, v15}, Lcom/google/protobuf/j0;->M(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_7

    :pswitch_2c
    const/4 v15, 0x0

    .line 110
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 111
    invoke-static {v5, v12, v6, v15}, Lcom/google/protobuf/j0;->Q(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_7

    :pswitch_2d
    const/4 v15, 0x0

    .line 112
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 113
    invoke-static {v5, v12, v6, v15}, Lcom/google/protobuf/j0;->R(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_7

    :pswitch_2e
    const/4 v15, 0x0

    .line 114
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 115
    invoke-static {v5, v12, v6, v15}, Lcom/google/protobuf/j0;->U(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_7

    :pswitch_2f
    const/4 v15, 0x0

    .line 116
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 117
    invoke-static {v5, v12, v6, v15}, Lcom/google/protobuf/j0;->d0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_7

    :pswitch_30
    const/4 v15, 0x0

    .line 118
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 119
    invoke-static {v5, v12, v6, v15}, Lcom/google/protobuf/j0;->V(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_7

    :pswitch_31
    const/4 v15, 0x0

    .line 120
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 121
    invoke-static {v5, v12, v6, v15}, Lcom/google/protobuf/j0;->S(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_7

    :pswitch_32
    const/4 v15, 0x0

    .line 122
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 123
    invoke-static {v5, v12, v6, v15}, Lcom/google/protobuf/j0;->O(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_7

    :pswitch_33
    const/4 v15, 0x0

    .line 124
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 125
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v12

    .line 126
    invoke-interface {v6, v14, v5, v12}, Lcom/google/protobuf/q0;->i(ILjava/lang/Object;Lcom/google/protobuf/i0;)V

    goto/16 :goto_7

    :pswitch_34
    const/4 v15, 0x0

    .line 127
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 128
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->C(IJ)V

    :cond_7
    :goto_6
    move-object/from16 v0, p0

    goto/16 :goto_7

    :pswitch_35
    const/4 v15, 0x0

    .line 129
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 130
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/protobuf/q0;->N(II)V

    goto :goto_6

    :pswitch_36
    const/4 v15, 0x0

    .line 131
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 132
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->r(IJ)V

    goto :goto_6

    :pswitch_37
    const/4 v15, 0x0

    .line 133
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 134
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/protobuf/q0;->j(II)V

    goto :goto_6

    :pswitch_38
    const/4 v15, 0x0

    .line 135
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 136
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/protobuf/q0;->J(II)V

    goto :goto_6

    :pswitch_39
    const/4 v15, 0x0

    .line 137
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 138
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/protobuf/q0;->g(II)V

    goto :goto_6

    :pswitch_3a
    const/4 v15, 0x0

    .line 139
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 140
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/e;

    invoke-interface {v6, v14, v0}, Lcom/google/protobuf/q0;->l(ILcom/google/protobuf/e;)V

    goto :goto_6

    :pswitch_3b
    const/4 v15, 0x0

    .line 141
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 142
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 143
    invoke-virtual {v0, v2}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v12

    invoke-interface {v6, v14, v5, v12}, Lcom/google/protobuf/q0;->w(ILjava/lang/Object;Lcom/google/protobuf/i0;)V

    goto/16 :goto_7

    :pswitch_3c
    const/4 v15, 0x0

    .line 144
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 145
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v14, v5, v6}, Lcom/google/protobuf/c0;->y0(ILjava/lang/Object;Lcom/google/protobuf/q0;)V

    goto/16 :goto_7

    :pswitch_3d
    const/4 v15, 0x0

    .line 146
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 147
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->l(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/protobuf/q0;->f(IZ)V

    goto/16 :goto_6

    :pswitch_3e
    const/4 v15, 0x0

    .line 148
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 149
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/protobuf/q0;->p(II)V

    goto/16 :goto_6

    :pswitch_3f
    const/4 v15, 0x0

    .line 150
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 151
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->A(IJ)V

    goto/16 :goto_6

    :pswitch_40
    const/4 v15, 0x0

    .line 152
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 153
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/protobuf/q0;->m(II)V

    goto/16 :goto_6

    :pswitch_41
    const/4 v15, 0x0

    .line 154
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 155
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->I(IJ)V

    goto/16 :goto_6

    :pswitch_42
    const/4 v15, 0x0

    .line 156
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 157
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->e(IJ)V

    goto/16 :goto_6

    :pswitch_43
    const/4 v15, 0x0

    .line 158
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 159
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->s(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/protobuf/q0;->D(IF)V

    goto/16 :goto_6

    :pswitch_44
    const/4 v15, 0x0

    .line 160
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/c0;->B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 161
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/c0;->p(Ljava/lang/Object;J)D

    move-result-wide v12

    invoke-interface {v6, v14, v12, v13}, Lcom/google/protobuf/q0;->q(ID)V

    :cond_8
    :goto_7
    add-int/lit8 v2, v2, 0x3

    move v5, v4

    move v4, v3

    move-object v3, v7

    goto/16 :goto_1

    :cond_9
    :goto_8
    if-eqz v3, :cond_b

    .line 162
    iget-object v2, v0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    invoke-virtual {v2, v6, v3}, Lcom/google/protobuf/l;->j(Lcom/google/protobuf/q0;Ljava/util/Map$Entry;)V

    .line 163
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object v3, v2

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    goto :goto_8

    .line 164
    :cond_b
    iget-object v2, v0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    invoke-virtual {v0, v2, v1, v6}, Lcom/google/protobuf/c0;->z0(Lcom/google/protobuf/m0;Ljava/lang/Object;Lcom/google/protobuf/q0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w0(Ljava/lang/Object;Lcom/google/protobuf/q0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/c0;->o:Lcom/google/protobuf/m0;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/c0;->z0(Lcom/google/protobuf/m0;Ljava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/protobuf/c0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/n;->r()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/n;->h()Ljava/util/Iterator;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/google/protobuf/c0;->a:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x3

    :goto_1
    if-ltz v3, :cond_4

    .line 8
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->u0(I)I

    move-result v4

    .line 9
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    :goto_2
    if-eqz v2, :cond_2

    .line 10
    iget-object v6, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    invoke-virtual {v6, v2}, Lcom/google/protobuf/l;->a(Ljava/util/Map$Entry;)I

    move-result v6

    if-le v6, v5, :cond_2

    .line 11
    iget-object v6, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    invoke-virtual {v6, p2, v2}, Lcom/google/protobuf/l;->j(Lcom/google/protobuf/q0;Ljava/util/Map$Entry;)V

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_2

    .line 13
    :cond_2
    invoke-static {v4}, Lcom/google/protobuf/c0;->t0(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 15
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 16
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v6

    .line 17
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/q0;->i(ILjava/lang/Object;Lcom/google/protobuf/i0;)V

    goto/16 :goto_3

    .line 18
    :pswitch_1
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 19
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->C(IJ)V

    goto/16 :goto_3

    .line 20
    :pswitch_2
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 21
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->N(II)V

    goto/16 :goto_3

    .line 22
    :pswitch_3
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 23
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->r(IJ)V

    goto/16 :goto_3

    .line 24
    :pswitch_4
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 25
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->j(II)V

    goto/16 :goto_3

    .line 26
    :pswitch_5
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 27
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->J(II)V

    goto/16 :goto_3

    .line 28
    :pswitch_6
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 29
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->g(II)V

    goto/16 :goto_3

    .line 30
    :pswitch_7
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 31
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/e;

    .line 32
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->l(ILcom/google/protobuf/e;)V

    goto/16 :goto_3

    .line 33
    :pswitch_8
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 34
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 35
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v6

    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/q0;->w(ILjava/lang/Object;Lcom/google/protobuf/i0;)V

    goto/16 :goto_3

    .line 36
    :pswitch_9
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 37
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v5, v4, p2}, Lcom/google/protobuf/c0;->y0(ILjava/lang/Object;Lcom/google/protobuf/q0;)V

    goto/16 :goto_3

    .line 38
    :pswitch_a
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 39
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->X(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->f(IZ)V

    goto/16 :goto_3

    .line 40
    :pswitch_b
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 41
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->p(II)V

    goto/16 :goto_3

    .line 42
    :pswitch_c
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 43
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->A(IJ)V

    goto/16 :goto_3

    .line 44
    :pswitch_d
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 45
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->a0(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->m(II)V

    goto/16 :goto_3

    .line 46
    :pswitch_e
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 47
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->I(IJ)V

    goto/16 :goto_3

    .line 48
    :pswitch_f
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 49
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->b0(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->e(IJ)V

    goto/16 :goto_3

    .line 50
    :pswitch_10
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 51
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->Z(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->D(IF)V

    goto/16 :goto_3

    .line 52
    :pswitch_11
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/c0;->I(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 53
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->Y(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->q(ID)V

    goto/16 :goto_3

    .line 54
    :pswitch_12
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, p2, v5, v4, v3}, Lcom/google/protobuf/c0;->x0(Lcom/google/protobuf/q0;ILjava/lang/Object;I)V

    goto/16 :goto_3

    .line 55
    :pswitch_13
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 56
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 57
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v6

    .line 58
    invoke-static {v5, v4, p2, v6}, Lcom/google/protobuf/j0;->T(ILjava/util/List;Lcom/google/protobuf/q0;Lcom/google/protobuf/i0;)V

    goto/16 :goto_3

    .line 59
    :pswitch_14
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 60
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 61
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->a0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 62
    :pswitch_15
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 63
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 64
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->Z(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 65
    :pswitch_16
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 66
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 67
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->Y(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 68
    :pswitch_17
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 69
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 70
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->X(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 71
    :pswitch_18
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 72
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 73
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->P(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 74
    :pswitch_19
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 75
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 76
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->c0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 77
    :pswitch_1a
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 78
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 79
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->M(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 80
    :pswitch_1b
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 81
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 82
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->Q(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 83
    :pswitch_1c
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 84
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 85
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->R(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 86
    :pswitch_1d
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 87
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 88
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->U(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 89
    :pswitch_1e
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 90
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 91
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->d0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 92
    :pswitch_1f
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 93
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 94
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->V(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 95
    :pswitch_20
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 96
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 97
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->S(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 98
    :pswitch_21
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 99
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 100
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/j0;->O(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 101
    :pswitch_22
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 102
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 103
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->a0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 104
    :pswitch_23
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 105
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 106
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->Z(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 107
    :pswitch_24
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 108
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 109
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->Y(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 110
    :pswitch_25
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 111
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 112
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->X(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 113
    :pswitch_26
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 114
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 115
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->P(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 116
    :pswitch_27
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 117
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 118
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->c0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 119
    :pswitch_28
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 120
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 121
    invoke-static {v5, v4, p2}, Lcom/google/protobuf/j0;->N(ILjava/util/List;Lcom/google/protobuf/q0;)V

    goto/16 :goto_3

    .line 122
    :pswitch_29
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 123
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 124
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v6

    .line 125
    invoke-static {v5, v4, p2, v6}, Lcom/google/protobuf/j0;->W(ILjava/util/List;Lcom/google/protobuf/q0;Lcom/google/protobuf/i0;)V

    goto/16 :goto_3

    .line 126
    :pswitch_2a
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 127
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 128
    invoke-static {v5, v4, p2}, Lcom/google/protobuf/j0;->b0(ILjava/util/List;Lcom/google/protobuf/q0;)V

    goto/16 :goto_3

    .line 129
    :pswitch_2b
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 130
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 131
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->M(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 132
    :pswitch_2c
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 133
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 134
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->Q(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 135
    :pswitch_2d
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 136
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 137
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->R(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 138
    :pswitch_2e
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 139
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 140
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->U(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 141
    :pswitch_2f
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 142
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 143
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->d0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 144
    :pswitch_30
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 145
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 146
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->V(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 147
    :pswitch_31
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 148
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 149
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->S(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 150
    :pswitch_32
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->V(I)I

    move-result v5

    .line 151
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 152
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/j0;->O(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    goto/16 :goto_3

    .line 153
    :pswitch_33
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 154
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 155
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v6

    .line 156
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/q0;->i(ILjava/lang/Object;Lcom/google/protobuf/i0;)V

    goto/16 :goto_3

    .line 157
    :pswitch_34
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 158
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->K(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->C(IJ)V

    goto/16 :goto_3

    .line 159
    :pswitch_35
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 160
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->y(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->N(II)V

    goto/16 :goto_3

    .line 161
    :pswitch_36
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 162
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->K(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->r(IJ)V

    goto/16 :goto_3

    .line 163
    :pswitch_37
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 164
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->y(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->j(II)V

    goto/16 :goto_3

    .line 165
    :pswitch_38
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 166
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->y(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->J(II)V

    goto/16 :goto_3

    .line 167
    :pswitch_39
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 168
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->y(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->g(II)V

    goto/16 :goto_3

    .line 169
    :pswitch_3a
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 170
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/e;

    .line 171
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->l(ILcom/google/protobuf/e;)V

    goto/16 :goto_3

    .line 172
    :pswitch_3b
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 173
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 174
    invoke-virtual {p0, v3}, Lcom/google/protobuf/c0;->v(I)Lcom/google/protobuf/i0;

    move-result-object v6

    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/q0;->w(ILjava/lang/Object;Lcom/google/protobuf/i0;)V

    goto/16 :goto_3

    .line 175
    :pswitch_3c
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 176
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lorg/waxmoon/engine/ct1;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v5, v4, p2}, Lcom/google/protobuf/c0;->y0(ILjava/lang/Object;Lcom/google/protobuf/q0;)V

    goto/16 :goto_3

    .line 177
    :pswitch_3d
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 178
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->l(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->f(IZ)V

    goto/16 :goto_3

    .line 179
    :pswitch_3e
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 180
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->y(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->p(II)V

    goto :goto_3

    .line 181
    :pswitch_3f
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 182
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->K(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->A(IJ)V

    goto :goto_3

    .line 183
    :pswitch_40
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 184
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->y(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->m(II)V

    goto :goto_3

    .line 185
    :pswitch_41
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 186
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->K(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->I(IJ)V

    goto :goto_3

    .line 187
    :pswitch_42
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 188
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->K(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->e(IJ)V

    goto :goto_3

    .line 189
    :pswitch_43
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 190
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->s(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/q0;->D(IF)V

    goto :goto_3

    .line 191
    :pswitch_44
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/c0;->A(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 192
    invoke-static {v4}, Lcom/google/protobuf/c0;->W(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/protobuf/c0;->p(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/q0;->q(ID)V

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, -0x3

    goto/16 :goto_1

    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    .line 193
    iget-object p1, p0, Lcom/google/protobuf/c0;->p:Lcom/google/protobuf/l;

    invoke-virtual {p1, p2, v2}, Lcom/google/protobuf/l;->j(Lcom/google/protobuf/q0;Ljava/util/Map$Entry;)V

    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    move-object v2, p1

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_4

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lcom/google/protobuf/m0;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/protobuf/m0;->h(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final x0(Lcom/google/protobuf/q0;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 5
    invoke-virtual {p0, p4}, Lcom/google/protobuf/c0;->u(I)Ljava/lang/Object;

    .line 8
    move-result-object p4

    .line 9
    invoke-interface {v0, p4}, Lcom/google/protobuf/z;->f(Ljava/lang/Object;)Lcom/google/protobuf/x$a;

    .line 12
    move-result-object p4

    .line 13
    iget-object v0, p0, Lcom/google/protobuf/c0;->q:Lcom/google/protobuf/z;

    .line 15
    invoke-interface {v0, p3}, Lcom/google/protobuf/z;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p1, p2, p4, p3}, Lcom/google/protobuf/q0;->x(ILcom/google/protobuf/x$a;Ljava/util/Map;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final y0(ILjava/lang/Object;Lcom/google/protobuf/q0;)V
    .locals 1

    .line 1
    instance-of v0, p2, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Ljava/lang/String;

    .line 7
    invoke-interface {p3, p1, p2}, Lcom/google/protobuf/q0;->G(ILjava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p2, Lcom/google/protobuf/e;

    .line 13
    invoke-interface {p3, p1, p2}, Lcom/google/protobuf/q0;->l(ILcom/google/protobuf/e;)V

    .line 16
    return-void
.end method

.method public final z0(Lcom/google/protobuf/m0;Ljava/lang/Object;Lcom/google/protobuf/q0;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/m0;->t(Ljava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 8
    return-void
.end method
