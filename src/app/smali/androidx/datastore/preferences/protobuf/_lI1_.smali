.class public final Landroidx/datastore/preferences/protobuf/_lI1_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/h;


# static fields
.field public static final O0O0:Lsun/misc/Unsafe;

.field public static final OoOo:[I


# instance fields
.field public final O:[Ljava/lang/Object;

.field public final O00:Landroidx/datastore/preferences/protobuf/q;

.field public final OO:Z

.field public final OO0:I

.field public final Oo:Z

.field public final Oo0:I

.field public final o:[I

.field public final o0:I

.field public final o00:Landroidx/datastore/preferences/protobuf/_________;

.field public final o0O:[I

.field public final o0o0:Landroidx/datastore/preferences/protobuf/llIl;

.field public final oO:Landroidx/datastore/preferences/protobuf/_ll1;

.field public final oOoO:Landroidx/datastore/preferences/protobuf/_l0o;

.field public final oo:I

.field public final oo0:Landroidx/datastore/preferences/protobuf/_1_l_I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo:[I

    .line 6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->Oo0()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/_ll1;[IIILandroidx/datastore/preferences/protobuf/_1_l_I;Landroidx/datastore/preferences/protobuf/_________;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/llIl;Landroidx/datastore/preferences/protobuf/_l0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->O:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0:I

    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->oo:I

    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->OO:Z

    .line 16
    if-eqz p12, :cond_0

    .line 18
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo:Z

    .line 27
    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0O:[I

    .line 29
    iput p7, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo0:I

    .line 31
    iput p8, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0:I

    .line 33
    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->oo0:Landroidx/datastore/preferences/protobuf/_1_l_I;

    .line 35
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o00:Landroidx/datastore/preferences/protobuf/_________;

    .line 37
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->O00:Landroidx/datastore/preferences/protobuf/q;

    .line 39
    iput-object p12, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0:Landroidx/datastore/preferences/protobuf/llIl;

    .line 41
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->oO:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 43
    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO:Landroidx/datastore/preferences/protobuf/_l0o;

    .line 45
    return-void
.end method

.method public static I(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static OoOo(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/I1I1I;->OO0()Z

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

.method public static OoOoO(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/_1_l_I;Landroidx/datastore/preferences/protobuf/_________;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/llIl;Landroidx/datastore/preferences/protobuf/_l0o;)Landroidx/datastore/preferences/protobuf/_lI1_;
    .locals 34

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/f;->O:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    .line 7
    sget-object v7, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 9
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 10
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 12
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 14
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 23
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    .line 24
    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    .line 25
    :goto_a
    sget-object v14, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 26
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/f;->o0:[Ljava/lang/Object;

    .line 27
    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/f;->o:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v5, v11, 0x3

    .line 29
    new-array v5, v5, [I

    mul-int/lit8 v11, v11, 0x2

    .line 30
    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v23, v9

    move/from16 v22, v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v24, v4, 0x1

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v24

    const/16 v24, 0xd

    :goto_c
    add-int/lit8 v26, v6, 0x1

    .line 32
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_15

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v4, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_c

    :cond_15
    shl-int v2, v6, v24

    or-int/2addr v4, v2

    move/from16 v2, v26

    goto :goto_d

    :cond_16
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_d
    add-int/lit8 v6, v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_18

    and-int/lit16 v2, v2, 0x1fff

    const/16 v26, 0xd

    :goto_e
    add-int/lit8 v28, v6, 0x1

    .line 34
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_17

    and-int/lit16 v3, v6, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v2, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v6, v28

    const v3, 0xd800

    goto :goto_e

    :cond_17
    shl-int v3, v6, v26

    or-int/2addr v2, v3

    move/from16 v6, v28

    :cond_18
    and-int/lit16 v3, v2, 0xff

    move/from16 v26, v4

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v20, 0x1

    .line 35
    aput v21, v15, v20

    move/from16 v20, v4

    :cond_19
    const/16 v4, 0x33

    move-object/from16 v30, v5

    if-lt v3, v4, :cond_22

    add-int/lit8 v4, v6, 0x1

    .line 36
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v5, 0xd800

    if-lt v6, v5, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    const/16 v31, 0xd

    :goto_f
    add-int/lit8 v32, v4, 0x1

    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v31

    or-int/2addr v6, v4

    add-int/lit8 v31, v31, 0xd

    move/from16 v4, v32

    const v5, 0xd800

    goto :goto_f

    :cond_1a
    shl-int v4, v4, v31

    or-int/2addr v6, v4

    move/from16 v4, v32

    :cond_1b
    add-int/lit8 v5, v3, -0x33

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v5, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v5, v4, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v4, 0xc

    if-ne v5, v4, :cond_1f

    .line 38
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/f;->o()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lo0o0o/llIl;->o(II)Z

    move-result v4

    if-nez v4, :cond_1d

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_1f

    .line 39
    :cond_1d
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    :goto_10
    move v10, v5

    goto :goto_12

    .line 40
    :cond_1e
    :goto_11
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    goto :goto_10

    :cond_1f
    :goto_12
    mul-int/lit8 v6, v6, 0x2

    .line 41
    aget-object v4, v24, v6

    .line 42
    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_20

    .line 43
    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_13

    .line 44
    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Landroidx/datastore/preferences/protobuf/_lI1_;->ll1(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 45
    aput-object v4, v24, v6

    .line 46
    :goto_13
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v6, v6, 0x1

    .line 47
    aget-object v5, v24, v6

    move/from16 v28, v4

    .line 48
    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    .line 49
    check-cast v5, Ljava/lang/reflect/Field;

    goto :goto_14

    .line 50
    :cond_21
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->ll1(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 51
    aput-object v5, v24, v6

    .line 52
    :goto_14
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v7

    move v7, v4

    move/from16 v4, v28

    move/from16 v28, v5

    move v5, v10

    move/from16 v29, v31

    const/4 v6, 0x0

    move-object v10, v8

    goto/16 :goto_1f

    :cond_22
    add-int/lit8 v4, v10, 0x1

    .line 53
    aget-object v5, v24, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->ll1(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_23

    const/16 v4, 0x11

    if-ne v3, v4, :cond_24

    :cond_23
    move/from16 v28, v7

    const/4 v7, 0x1

    goto/16 :goto_18

    :cond_24
    const/16 v4, 0x1b

    if-eq v3, v4, :cond_25

    const/16 v4, 0x31

    if-ne v3, v4, :cond_26

    :cond_25
    move/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_17

    :cond_26
    const/16 v4, 0xc

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_27

    goto :goto_15

    :cond_27
    const/16 v4, 0x32

    if-ne v3, v4, :cond_29

    add-int/lit8 v4, v22, 0x1

    .line 54
    aput v21, v15, v22

    .line 55
    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v28, v10, 0x2

    aget-object v29, v24, v31

    aput-object v29, v11, v22

    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v4, v10, 0x3

    .line 56
    aget-object v10, v24, v28

    aput-object v10, v11, v22

    move/from16 v28, v7

    move-object v10, v8

    move/from16 v22, v29

    goto :goto_1a

    :cond_28
    move-object v10, v8

    move/from16 v4, v28

    move/from16 v22, v29

    move/from16 v28, v7

    goto :goto_1a

    :cond_29
    move/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_19

    .line 57
    :cond_2a
    :goto_15
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/f;->o()I

    move-result v4

    move/from16 v28, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2b

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_2c

    .line 58
    :cond_2b
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    :goto_16
    move v4, v10

    move-object v10, v8

    goto :goto_1a

    .line 59
    :goto_17
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    goto :goto_16

    .line 60
    :goto_18
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v4

    :cond_2c
    :goto_19
    move-object v10, v8

    move/from16 v4, v31

    .line 61
    :goto_1a
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v5, v7

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_30

    const/16 v7, 0x11

    if-gt v3, v7, :cond_30

    add-int/lit8 v7, v6, 0x1

    .line 62
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v8, 0xd800

    if-lt v6, v8, :cond_2e

    and-int/lit16 v6, v6, 0x1fff

    const/16 v25, 0xd

    :goto_1b
    add-int/lit8 v29, v7, 0x1

    .line 63
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_2d

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v25

    or-int/2addr v6, v7

    add-int/lit8 v25, v25, 0xd

    move/from16 v7, v29

    goto :goto_1b

    :cond_2d
    shl-int v7, v7, v25

    or-int/2addr v6, v7

    goto :goto_1c

    :cond_2e
    move/from16 v29, v7

    :goto_1c
    mul-int/lit8 v7, v28, 0x2

    .line 64
    div-int/lit8 v25, v6, 0x20

    add-int v25, v25, v7

    .line 65
    aget-object v7, v24, v25

    .line 66
    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_2f

    .line 67
    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_1d

    .line 68
    :cond_2f
    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v7}, Landroidx/datastore/preferences/protobuf/_lI1_;->ll1(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 69
    aput-object v7, v24, v25

    .line 70
    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    .line 71
    rem-int/lit8 v6, v6, 0x20

    goto :goto_1e

    :cond_30
    const v7, 0xfffff

    move/from16 v29, v6

    const/4 v6, 0x0

    :goto_1e
    const/16 v8, 0x12

    if-lt v3, v8, :cond_31

    const/16 v8, 0x31

    if-gt v3, v8, :cond_31

    add-int/lit8 v8, v23, 0x1

    .line 72
    aput v5, v15, v23

    move/from16 v23, v5

    move v5, v4

    move/from16 v4, v23

    move/from16 v23, v8

    goto :goto_1f

    :cond_31
    move/from16 v33, v5

    move v5, v4

    move/from16 v4, v33

    :goto_1f
    add-int/lit8 v8, v21, 0x1

    .line 73
    aput v26, v30, v21

    add-int/lit8 v25, v21, 0x2

    move-object/from16 v26, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_20

    :cond_32
    const/4 v1, 0x0

    :goto_20
    move/from16 v31, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_21

    :cond_33
    const/4 v1, 0x0

    :goto_21
    or-int v1, v31, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_34

    const/high16 v2, -0x80000000

    goto :goto_22

    :cond_34
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    .line 74
    aput v1, v30, v8

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v6, 0x14

    or-int/2addr v1, v7

    .line 75
    aput v1, v30, v25

    move-object v8, v10

    move-object/from16 v3, v24

    move-object/from16 v1, v26

    move/from16 v2, v27

    move/from16 v7, v28

    move/from16 v4, v29

    const v6, 0xd800

    move v10, v5

    move-object/from16 v5, v30

    goto/16 :goto_b

    :cond_35
    move-object/from16 v30, v5

    .line 76
    new-instance v1, Landroidx/datastore/preferences/protobuf/_lI1_;

    .line 77
    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/f;->o:Landroidx/datastore/preferences/protobuf/_ll1;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v30

    move-object v9, v1

    .line 78
    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/_lI1_;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/_ll1;[IIILandroidx/datastore/preferences/protobuf/_1_l_I;Landroidx/datastore/preferences/protobuf/_________;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/llIl;Landroidx/datastore/preferences/protobuf/_l0o;)V

    return-object v9
.end method

.method public static l(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static ll1(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    const-string v2, "Field "

    .line 34
    const-string v3, " for "

    .line 36
    invoke-static {v2, p1, v3}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, " not found. Known fields are "

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v1
.end method

.method public static llIl(I)I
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

.method public static oOoOo(I)J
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


# virtual methods
.method public final II(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/lI;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 8
    if-eqz v0, :cond_0

    .line 10
    and-int/2addr p2, v2

    .line 11
    int-to-long v2, p2

    .line 12
    invoke-virtual {p3, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 15
    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 17
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ll;->O0O0O()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->OO:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    and-int/2addr p2, v2

    .line 30
    int-to-long v2, p2

    .line 31
    invoke-virtual {p3, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 34
    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 36
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ll;->oo00()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    return-void

    .line 44
    :cond_1
    and-int/2addr p2, v2

    .line 45
    int-to-long v0, p2

    .line 46
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/lI;->oO()Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    return-void
.end method

.method public final II1(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/_ll1;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final Il(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V
    .locals 3

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o00:Landroidx/datastore/preferences/protobuf/_________;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 17
    iget v0, p3, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 19
    and-int/lit8 v1, v0, 0x7

    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_3

    .line 24
    :cond_0
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p3, v1, p4, p5}, Landroidx/datastore/preferences/protobuf/lI;->o0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V

    .line 31
    invoke-interface {p4, v1}, Landroidx/datastore/preferences/protobuf/h;->O(Ljava/lang/Object;)V

    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 43
    iget v1, p3, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 45
    if-eqz v1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 51
    move-result v1

    .line 52
    if-eq v1, v0, :cond_0

    .line 54
    iput v1, p3, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 60
    move-result-object p1

    .line 61
    throw p1
.end method

.method public final Il1(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3, p1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 15
    return-void
.end method

.method public final IlIl(Ljava/lang/Object;Lyg/oo;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-boolean v2, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo:Z

    .line 9
    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0:Landroidx/datastore/preferences/protobuf/llIl;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    move-object v2, v7

    .line 14
    check-cast v2, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 22
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 24
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 26
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 32
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/I1l1;->o0()Ljava/util/Iterator;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    :goto_0
    move-object v8, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 48
    array-length v10, v9

    .line 49
    sget-object v11, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 51
    const/4 v2, 0x0

    .line 52
    const v3, 0xfffff

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_2
    if-ge v2, v10, :cond_e

    .line 58
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 61
    move-result v5

    .line 62
    aget v14, v9, v2

    .line 64
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->llIl(I)I

    .line 67
    move-result v15

    .line 68
    const/16 v13, 0x11

    .line 70
    const v16, 0xfffff

    .line 73
    if-gt v15, v13, :cond_3

    .line 75
    add-int/lit8 v13, v2, 0x2

    .line 77
    aget v13, v9, v13

    .line 79
    const/16 v17, 0x1

    .line 81
    and-int v12, v13, v16

    .line 83
    if-eq v12, v3, :cond_2

    .line 85
    move/from16 v3, v16

    .line 87
    if-ne v12, v3, :cond_1

    .line 89
    const/4 v4, 0x0

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    int-to-long v3, v12

    .line 92
    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 95
    move-result v3

    .line 96
    move v4, v3

    .line 97
    :goto_3
    move v3, v12

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    move/from16 v18, v3

    .line 101
    :goto_4
    ushr-int/lit8 v12, v13, 0x14

    .line 103
    shl-int v12, v17, v12

    .line 105
    move/from16 v22, v12

    .line 107
    move v12, v5

    .line 108
    move/from16 v5, v22

    .line 110
    goto :goto_5

    .line 111
    :cond_3
    move/from16 v18, v3

    .line 113
    const/16 v17, 0x1

    .line 115
    move v12, v5

    .line 116
    const/4 v5, 0x0

    .line 117
    :goto_5
    if-nez v8, :cond_d

    .line 119
    const v16, 0xfffff

    .line 122
    and-int v12, v12, v16

    .line 124
    int-to-long v12, v12

    .line 125
    const/16 v18, 0x3f

    .line 127
    packed-switch v15, :pswitch_data_0

    .line 130
    :cond_4
    :goto_6
    const/4 v15, 0x0

    .line 131
    goto/16 :goto_12

    .line 133
    :pswitch_0
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_4

    .line 139
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v6, v14, v5, v12}, Lyg/oo;->o0o0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/h;)V

    .line 150
    goto :goto_6

    .line 151
    :pswitch_1
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 157
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 160
    move-result-wide v12

    .line 161
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 163
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 165
    shl-long v19, v12, v17

    .line 167
    shr-long v12, v12, v18

    .line 169
    xor-long v12, v19, v12

    .line 171
    invoke-virtual {v5, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->Il(IJ)V

    .line 174
    goto :goto_6

    .line 175
    :pswitch_2
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_4

    .line 181
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 184
    move-result v5

    .line 185
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 187
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 189
    shl-int/lit8 v13, v5, 0x1

    .line 191
    shr-int/lit8 v5, v5, 0x1f

    .line 193
    xor-int/2addr v5, v13

    .line 194
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->ll(II)V

    .line 197
    goto :goto_6

    .line 198
    :pswitch_3
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_4

    .line 204
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 207
    move-result-wide v12

    .line 208
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 210
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 212
    invoke-virtual {v5, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->OoOo(IJ)V

    .line 215
    goto :goto_6

    .line 216
    :pswitch_4
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_4

    .line 222
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 225
    move-result v5

    .line 226
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 228
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 230
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->o0o0(II)V

    .line 233
    goto :goto_6

    .line 234
    :pswitch_5
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_4

    .line 240
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 243
    move-result v5

    .line 244
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 246
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 248
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->o0Oo(II)V

    .line 251
    goto :goto_6

    .line 252
    :pswitch_6
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_4

    .line 258
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 261
    move-result v5

    .line 262
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 264
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 266
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->ll(II)V

    .line 269
    goto/16 :goto_6

    .line 271
    :pswitch_7
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_4

    .line 277
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 283
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 285
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 287
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->o00(ILandroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 290
    goto/16 :goto_6

    .line 292
    :pswitch_8
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_4

    .line 298
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 305
    move-result-object v12

    .line 306
    iget-object v13, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 308
    check-cast v13, Landroidx/datastore/preferences/protobuf/ll1;

    .line 310
    check-cast v5, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 312
    invoke-virtual {v13, v14, v5, v12}, Landroidx/datastore/preferences/protobuf/ll1;->oo00(ILandroidx/datastore/preferences/protobuf/_ll1;Landroidx/datastore/preferences/protobuf/h;)V

    .line 315
    goto/16 :goto_6

    .line 317
    :pswitch_9
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_4

    .line 323
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 326
    move-result-object v5

    .line 327
    instance-of v12, v5, Ljava/lang/String;

    .line 329
    if-eqz v12, :cond_5

    .line 331
    check-cast v5, Ljava/lang/String;

    .line 333
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 335
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 337
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->oOoOo(ILjava/lang/String;)V

    .line 340
    goto/16 :goto_6

    .line 342
    :cond_5
    check-cast v5, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 344
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 346
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 348
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->o00(ILandroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 351
    goto/16 :goto_6

    .line 353
    :pswitch_a
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_4

    .line 359
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 361
    invoke-virtual {v5, v12, v13, v1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljava/lang/Boolean;

    .line 367
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    move-result v5

    .line 371
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 373
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 375
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->OO0(IZ)V

    .line 378
    goto/16 :goto_6

    .line 380
    :pswitch_b
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_4

    .line 386
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 389
    move-result v5

    .line 390
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 392
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 394
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->o0o0(II)V

    .line 397
    goto/16 :goto_6

    .line 399
    :pswitch_c
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_4

    .line 405
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 408
    move-result-wide v12

    .line 409
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 411
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 413
    invoke-virtual {v5, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->OoOo(IJ)V

    .line 416
    goto/16 :goto_6

    .line 418
    :pswitch_d
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_4

    .line 424
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 427
    move-result v5

    .line 428
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 430
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 432
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->o0Oo(II)V

    .line 435
    goto/16 :goto_6

    .line 437
    :pswitch_e
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_4

    .line 443
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 446
    move-result-wide v12

    .line 447
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 449
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 451
    invoke-virtual {v5, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->Il(IJ)V

    .line 454
    goto/16 :goto_6

    .line 456
    :pswitch_f
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_4

    .line 462
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 465
    move-result-wide v12

    .line 466
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 468
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 470
    invoke-virtual {v5, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->Il(IJ)V

    .line 473
    goto/16 :goto_6

    .line 475
    :pswitch_10
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_4

    .line 481
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 483
    invoke-virtual {v5, v12, v13, v1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Ljava/lang/Float;

    .line 489
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 492
    move-result v5

    .line 493
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 495
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 497
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    move-result v5

    .line 504
    invoke-virtual {v12, v14, v5}, Landroidx/datastore/preferences/protobuf/ll1;->o0o0(II)V

    .line 507
    goto/16 :goto_6

    .line 509
    :pswitch_11
    invoke-virtual {v0, v14, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_4

    .line 515
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 517
    invoke-virtual {v5, v12, v13, v1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Ljava/lang/Double;

    .line 523
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 526
    move-result-wide v12

    .line 527
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 529
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 531
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 537
    move-result-wide v12

    .line 538
    invoke-virtual {v5, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->OoOo(IJ)V

    .line 541
    goto/16 :goto_6

    .line 543
    :pswitch_12
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 546
    move-result-object v5

    .line 547
    if-eqz v5, :cond_6

    .line 549
    div-int/lit8 v12, v2, 0x3

    .line 551
    const/4 v13, 0x2

    .line 552
    mul-int/2addr v12, v13

    .line 553
    iget-object v15, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->O:[Ljava/lang/Object;

    .line 555
    aget-object v12, v15, v12

    .line 557
    iget-object v15, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO:Landroidx/datastore/preferences/protobuf/_l0o;

    .line 559
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    check-cast v12, Landroidx/datastore/preferences/protobuf/_l;

    .line 564
    iget-object v12, v12, Landroidx/datastore/preferences/protobuf/_l;->o:Landroidx/datastore/preferences/protobuf/_o;

    .line 566
    check-cast v5, Landroidx/datastore/preferences/protobuf/_o0l;

    .line 568
    iget-object v15, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 570
    check-cast v15, Landroidx/datastore/preferences/protobuf/ll1;

    .line 572
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/_o0l;->entrySet()Ljava/util/Set;

    .line 578
    move-result-object v5

    .line 579
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 582
    move-result-object v5

    .line 583
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    move-result v18

    .line 587
    if-eqz v18, :cond_6

    .line 589
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    move-result-object v18

    .line 593
    check-cast v18, Ljava/util/Map$Entry;

    .line 595
    invoke-virtual {v15, v14, v13}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 598
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 601
    move-result-object v13

    .line 602
    move/from16 v20, v3

    .line 604
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 607
    move-result-object v3

    .line 608
    invoke-static {v12, v13, v3}, Landroidx/datastore/preferences/protobuf/_l;->o(Landroidx/datastore/preferences/protobuf/_o;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 611
    move-result v3

    .line 612
    invoke-virtual {v15, v3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 615
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 618
    move-result-object v3

    .line 619
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 622
    move-result-object v13

    .line 623
    move/from16 v21, v4

    .line 625
    iget-object v4, v12, Landroidx/datastore/preferences/protobuf/_o;->o:Landroidx/datastore/preferences/protobuf/f0;

    .line 627
    move-object/from16 v18, v5

    .line 629
    move/from16 v5, v17

    .line 631
    invoke-static {v15, v4, v5, v3}, Landroidx/datastore/preferences/protobuf/I1l1;->oO(Landroidx/datastore/preferences/protobuf/ll1;Landroidx/datastore/preferences/protobuf/f0;ILjava/lang/Object;)V

    .line 634
    iget-object v3, v12, Landroidx/datastore/preferences/protobuf/_o;->o0:Landroidx/datastore/preferences/protobuf/f0;

    .line 636
    const/4 v4, 0x2

    .line 637
    invoke-static {v15, v3, v4, v13}, Landroidx/datastore/preferences/protobuf/I1l1;->oO(Landroidx/datastore/preferences/protobuf/ll1;Landroidx/datastore/preferences/protobuf/f0;ILjava/lang/Object;)V

    .line 640
    move v13, v4

    .line 641
    move-object/from16 v5, v18

    .line 643
    move/from16 v3, v20

    .line 645
    move/from16 v4, v21

    .line 647
    const/16 v17, 0x1

    .line 649
    goto :goto_7

    .line 650
    :cond_6
    move/from16 v20, v3

    .line 652
    move/from16 v21, v4

    .line 654
    :cond_7
    :goto_8
    move/from16 v3, v20

    .line 656
    move/from16 v4, v21

    .line 658
    goto/16 :goto_6

    .line 660
    :pswitch_13
    move/from16 v20, v3

    .line 662
    move/from16 v21, v4

    .line 664
    aget v3, v9, v2

    .line 666
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/util/List;

    .line 672
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 675
    move-result-object v5

    .line 676
    sget-object v12, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 678
    if-eqz v4, :cond_7

    .line 680
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 683
    move-result v12

    .line 684
    if-nez v12, :cond_7

    .line 686
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    const/4 v12, 0x0

    .line 690
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 693
    move-result v13

    .line 694
    if-ge v12, v13, :cond_7

    .line 696
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 699
    move-result-object v13

    .line 700
    invoke-virtual {v6, v3, v13, v5}, Lyg/oo;->o0o0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/h;)V

    .line 703
    add-int/lit8 v12, v12, 0x1

    .line 705
    goto :goto_9

    .line 706
    :pswitch_14
    move/from16 v20, v3

    .line 708
    move/from16 v21, v4

    .line 710
    aget v3, v9, v2

    .line 712
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Ljava/util/List;

    .line 718
    const/4 v5, 0x1

    .line 719
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->l(ILjava/util/List;Lyg/oo;Z)V

    .line 722
    goto :goto_8

    .line 723
    :pswitch_15
    move/from16 v20, v3

    .line 725
    move/from16 v21, v4

    .line 727
    move/from16 v5, v17

    .line 729
    aget v3, v9, v2

    .line 731
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 734
    move-result-object v4

    .line 735
    check-cast v4, Ljava/util/List;

    .line 737
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->oOoOo(ILjava/util/List;Lyg/oo;Z)V

    .line 740
    goto :goto_8

    .line 741
    :pswitch_16
    move/from16 v20, v3

    .line 743
    move/from16 v21, v4

    .line 745
    move/from16 v5, v17

    .line 747
    aget v3, v9, v2

    .line 749
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Ljava/util/List;

    .line 755
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->OoOoO(ILjava/util/List;Lyg/oo;Z)V

    .line 758
    goto :goto_8

    .line 759
    :pswitch_17
    move/from16 v20, v3

    .line 761
    move/from16 v21, v4

    .line 763
    move/from16 v5, v17

    .line 765
    aget v3, v9, v2

    .line 767
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Ljava/util/List;

    .line 773
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->o0o0o(ILjava/util/List;Lyg/oo;Z)V

    .line 776
    goto :goto_8

    .line 777
    :pswitch_18
    move/from16 v20, v3

    .line 779
    move/from16 v21, v4

    .line 781
    move/from16 v5, v17

    .line 783
    aget v3, v9, v2

    .line 785
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 788
    move-result-object v4

    .line 789
    check-cast v4, Ljava/util/List;

    .line 791
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->OoOo(ILjava/util/List;Lyg/oo;Z)V

    .line 794
    goto/16 :goto_8

    .line 796
    :pswitch_19
    move/from16 v20, v3

    .line 798
    move/from16 v21, v4

    .line 800
    move/from16 v5, v17

    .line 802
    aget v3, v9, v2

    .line 804
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 807
    move-result-object v4

    .line 808
    check-cast v4, Ljava/util/List;

    .line 810
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->I(ILjava/util/List;Lyg/oo;Z)V

    .line 813
    goto/16 :goto_8

    .line 815
    :pswitch_1a
    move/from16 v20, v3

    .line 817
    move/from16 v21, v4

    .line 819
    move/from16 v5, v17

    .line 821
    aget v3, v9, v2

    .line 823
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 826
    move-result-object v4

    .line 827
    check-cast v4, Ljava/util/List;

    .line 829
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->o0o0(ILjava/util/List;Lyg/oo;Z)V

    .line 832
    goto/16 :goto_8

    .line 834
    :pswitch_1b
    move/from16 v20, v3

    .line 836
    move/from16 v21, v4

    .line 838
    move/from16 v5, v17

    .line 840
    aget v3, v9, v2

    .line 842
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 845
    move-result-object v4

    .line 846
    check-cast v4, Ljava/util/List;

    .line 848
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->O0O0(ILjava/util/List;Lyg/oo;Z)V

    .line 851
    goto/16 :goto_8

    .line 853
    :pswitch_1c
    move/from16 v20, v3

    .line 855
    move/from16 v21, v4

    .line 857
    move/from16 v5, v17

    .line 859
    aget v3, v9, v2

    .line 861
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    move-result-object v4

    .line 865
    check-cast v4, Ljava/util/List;

    .line 867
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->o0Oo(ILjava/util/List;Lyg/oo;Z)V

    .line 870
    goto/16 :goto_8

    .line 872
    :pswitch_1d
    move/from16 v20, v3

    .line 874
    move/from16 v21, v4

    .line 876
    move/from16 v5, v17

    .line 878
    aget v3, v9, v2

    .line 880
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 883
    move-result-object v4

    .line 884
    check-cast v4, Ljava/util/List;

    .line 886
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->oo00(ILjava/util/List;Lyg/oo;Z)V

    .line 889
    goto/16 :goto_8

    .line 891
    :pswitch_1e
    move/from16 v20, v3

    .line 893
    move/from16 v21, v4

    .line 895
    move/from16 v5, v17

    .line 897
    aget v3, v9, v2

    .line 899
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Ljava/util/List;

    .line 905
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->ll(ILjava/util/List;Lyg/oo;Z)V

    .line 908
    goto/16 :goto_8

    .line 910
    :pswitch_1f
    move/from16 v20, v3

    .line 912
    move/from16 v21, v4

    .line 914
    move/from16 v5, v17

    .line 916
    aget v3, v9, v2

    .line 918
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Ljava/util/List;

    .line 924
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->O0O0O(ILjava/util/List;Lyg/oo;Z)V

    .line 927
    goto/16 :goto_8

    .line 929
    :pswitch_20
    move/from16 v20, v3

    .line 931
    move/from16 v21, v4

    .line 933
    move/from16 v5, v17

    .line 935
    aget v3, v9, v2

    .line 937
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    move-result-object v4

    .line 941
    check-cast v4, Ljava/util/List;

    .line 943
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->O0oo(ILjava/util/List;Lyg/oo;Z)V

    .line 946
    goto/16 :goto_8

    .line 948
    :pswitch_21
    move/from16 v20, v3

    .line 950
    move/from16 v21, v4

    .line 952
    move/from16 v5, v17

    .line 954
    aget v3, v9, v2

    .line 956
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Ljava/util/List;

    .line 962
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->oOoO(ILjava/util/List;Lyg/oo;Z)V

    .line 965
    goto/16 :goto_8

    .line 967
    :pswitch_22
    move/from16 v20, v3

    .line 969
    move/from16 v21, v4

    .line 971
    aget v3, v9, v2

    .line 973
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Ljava/util/List;

    .line 979
    const/4 v5, 0x0

    .line 980
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->l(ILjava/util/List;Lyg/oo;Z)V

    .line 983
    :goto_a
    move v15, v5

    .line 984
    :goto_b
    move/from16 v3, v20

    .line 986
    move/from16 v4, v21

    .line 988
    goto/16 :goto_12

    .line 990
    :pswitch_23
    move/from16 v20, v3

    .line 992
    move/from16 v21, v4

    .line 994
    const/4 v5, 0x0

    .line 995
    aget v3, v9, v2

    .line 997
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Ljava/util/List;

    .line 1003
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->oOoOo(ILjava/util/List;Lyg/oo;Z)V

    .line 1006
    goto :goto_a

    .line 1007
    :pswitch_24
    move/from16 v20, v3

    .line 1009
    move/from16 v21, v4

    .line 1011
    const/4 v5, 0x0

    .line 1012
    aget v3, v9, v2

    .line 1014
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Ljava/util/List;

    .line 1020
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->OoOoO(ILjava/util/List;Lyg/oo;Z)V

    .line 1023
    goto :goto_a

    .line 1024
    :pswitch_25
    move/from16 v20, v3

    .line 1026
    move/from16 v21, v4

    .line 1028
    const/4 v5, 0x0

    .line 1029
    aget v3, v9, v2

    .line 1031
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, Ljava/util/List;

    .line 1037
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->o0o0o(ILjava/util/List;Lyg/oo;Z)V

    .line 1040
    goto :goto_a

    .line 1041
    :pswitch_26
    move/from16 v20, v3

    .line 1043
    move/from16 v21, v4

    .line 1045
    const/4 v5, 0x0

    .line 1046
    aget v3, v9, v2

    .line 1048
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1051
    move-result-object v4

    .line 1052
    check-cast v4, Ljava/util/List;

    .line 1054
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->OoOo(ILjava/util/List;Lyg/oo;Z)V

    .line 1057
    goto :goto_a

    .line 1058
    :pswitch_27
    move/from16 v20, v3

    .line 1060
    move/from16 v21, v4

    .line 1062
    const/4 v5, 0x0

    .line 1063
    aget v3, v9, v2

    .line 1065
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1068
    move-result-object v4

    .line 1069
    check-cast v4, Ljava/util/List;

    .line 1071
    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->I(ILjava/util/List;Lyg/oo;Z)V

    .line 1074
    goto :goto_a

    .line 1075
    :pswitch_28
    move/from16 v20, v3

    .line 1077
    move/from16 v21, v4

    .line 1079
    aget v3, v9, v2

    .line 1081
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1084
    move-result-object v4

    .line 1085
    check-cast v4, Ljava/util/List;

    .line 1087
    sget-object v5, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1089
    if-eqz v4, :cond_7

    .line 1091
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1094
    move-result v5

    .line 1095
    if-nez v5, :cond_7

    .line 1097
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    const/4 v5, 0x0

    .line 1101
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1104
    move-result v12

    .line 1105
    if-ge v5, v12, :cond_7

    .line 1107
    iget-object v12, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1109
    check-cast v12, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1111
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114
    move-result-object v13

    .line 1115
    check-cast v13, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1117
    invoke-virtual {v12, v3, v13}, Landroidx/datastore/preferences/protobuf/ll1;->o00(ILandroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 1120
    add-int/lit8 v5, v5, 0x1

    .line 1122
    goto :goto_c

    .line 1123
    :pswitch_29
    move/from16 v20, v3

    .line 1125
    move/from16 v21, v4

    .line 1127
    aget v3, v9, v2

    .line 1129
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1132
    move-result-object v4

    .line 1133
    check-cast v4, Ljava/util/List;

    .line 1135
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 1138
    move-result-object v5

    .line 1139
    sget-object v12, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1141
    if-eqz v4, :cond_7

    .line 1143
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1146
    move-result v12

    .line 1147
    if-nez v12, :cond_7

    .line 1149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    const/4 v12, 0x0

    .line 1153
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1156
    move-result v13

    .line 1157
    if-ge v12, v13, :cond_7

    .line 1159
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1162
    move-result-object v13

    .line 1163
    iget-object v14, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1165
    check-cast v14, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1167
    check-cast v13, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 1169
    invoke-virtual {v14, v3, v13, v5}, Landroidx/datastore/preferences/protobuf/ll1;->oo00(ILandroidx/datastore/preferences/protobuf/_ll1;Landroidx/datastore/preferences/protobuf/h;)V

    .line 1172
    add-int/lit8 v12, v12, 0x1

    .line 1174
    goto :goto_d

    .line 1175
    :pswitch_2a
    move/from16 v20, v3

    .line 1177
    move/from16 v21, v4

    .line 1179
    aget v3, v9, v2

    .line 1181
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1184
    move-result-object v4

    .line 1185
    check-cast v4, Ljava/util/List;

    .line 1187
    sget-object v5, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1189
    if-eqz v4, :cond_7

    .line 1191
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1194
    move-result v5

    .line 1195
    if-nez v5, :cond_7

    .line 1197
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1199
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1201
    instance-of v12, v4, Landroidx/datastore/preferences/protobuf/________;

    .line 1203
    if-eqz v12, :cond_9

    .line 1205
    move-object v12, v4

    .line 1206
    check-cast v12, Landroidx/datastore/preferences/protobuf/________;

    .line 1208
    const/4 v13, 0x0

    .line 1209
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1212
    move-result v14

    .line 1213
    if-ge v13, v14, :cond_7

    .line 1215
    invoke-interface {v12}, Landroidx/datastore/preferences/protobuf/________;->oO()Ljava/lang/Object;

    .line 1218
    move-result-object v14

    .line 1219
    instance-of v15, v14, Ljava/lang/String;

    .line 1221
    if-eqz v15, :cond_8

    .line 1223
    check-cast v14, Ljava/lang/String;

    .line 1225
    invoke-virtual {v5, v3, v14}, Landroidx/datastore/preferences/protobuf/ll1;->oOoOo(ILjava/lang/String;)V

    .line 1228
    goto :goto_f

    .line 1229
    :cond_8
    check-cast v14, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1231
    invoke-virtual {v5, v3, v14}, Landroidx/datastore/preferences/protobuf/ll1;->o00(ILandroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 1234
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 1236
    goto :goto_e

    .line 1237
    :cond_9
    const/4 v12, 0x0

    .line 1238
    :goto_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1241
    move-result v13

    .line 1242
    if-ge v12, v13, :cond_7

    .line 1244
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1247
    move-result-object v13

    .line 1248
    check-cast v13, Ljava/lang/String;

    .line 1250
    invoke-virtual {v5, v3, v13}, Landroidx/datastore/preferences/protobuf/ll1;->oOoOo(ILjava/lang/String;)V

    .line 1253
    add-int/lit8 v12, v12, 0x1

    .line 1255
    goto :goto_10

    .line 1256
    :pswitch_2b
    move/from16 v20, v3

    .line 1258
    move/from16 v21, v4

    .line 1260
    aget v3, v9, v2

    .line 1262
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1265
    move-result-object v4

    .line 1266
    check-cast v4, Ljava/util/List;

    .line 1268
    const/4 v15, 0x0

    .line 1269
    invoke-static {v3, v4, v6, v15}, Landroidx/datastore/preferences/protobuf/j;->o0o0(ILjava/util/List;Lyg/oo;Z)V

    .line 1272
    goto/16 :goto_b

    .line 1274
    :pswitch_2c
    move/from16 v20, v3

    .line 1276
    move/from16 v21, v4

    .line 1278
    const/4 v15, 0x0

    .line 1279
    aget v3, v9, v2

    .line 1281
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1284
    move-result-object v4

    .line 1285
    check-cast v4, Ljava/util/List;

    .line 1287
    invoke-static {v3, v4, v6, v15}, Landroidx/datastore/preferences/protobuf/j;->O0O0(ILjava/util/List;Lyg/oo;Z)V

    .line 1290
    goto/16 :goto_b

    .line 1292
    :pswitch_2d
    move/from16 v20, v3

    .line 1294
    move/from16 v21, v4

    .line 1296
    const/4 v15, 0x0

    .line 1297
    aget v3, v9, v2

    .line 1299
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1302
    move-result-object v4

    .line 1303
    check-cast v4, Ljava/util/List;

    .line 1305
    invoke-static {v3, v4, v6, v15}, Landroidx/datastore/preferences/protobuf/j;->o0Oo(ILjava/util/List;Lyg/oo;Z)V

    .line 1308
    goto/16 :goto_b

    .line 1310
    :pswitch_2e
    move/from16 v20, v3

    .line 1312
    move/from16 v21, v4

    .line 1314
    const/4 v15, 0x0

    .line 1315
    aget v3, v9, v2

    .line 1317
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1320
    move-result-object v4

    .line 1321
    check-cast v4, Ljava/util/List;

    .line 1323
    invoke-static {v3, v4, v6, v15}, Landroidx/datastore/preferences/protobuf/j;->oo00(ILjava/util/List;Lyg/oo;Z)V

    .line 1326
    goto/16 :goto_b

    .line 1328
    :pswitch_2f
    move/from16 v20, v3

    .line 1330
    move/from16 v21, v4

    .line 1332
    const/4 v15, 0x0

    .line 1333
    aget v3, v9, v2

    .line 1335
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1338
    move-result-object v4

    .line 1339
    check-cast v4, Ljava/util/List;

    .line 1341
    invoke-static {v3, v4, v6, v15}, Landroidx/datastore/preferences/protobuf/j;->ll(ILjava/util/List;Lyg/oo;Z)V

    .line 1344
    goto/16 :goto_b

    .line 1346
    :pswitch_30
    move/from16 v20, v3

    .line 1348
    move/from16 v21, v4

    .line 1350
    const/4 v15, 0x0

    .line 1351
    aget v3, v9, v2

    .line 1353
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1356
    move-result-object v4

    .line 1357
    check-cast v4, Ljava/util/List;

    .line 1359
    invoke-static {v3, v4, v6, v15}, Landroidx/datastore/preferences/protobuf/j;->O0O0O(ILjava/util/List;Lyg/oo;Z)V

    .line 1362
    goto/16 :goto_b

    .line 1364
    :pswitch_31
    move/from16 v20, v3

    .line 1366
    move/from16 v21, v4

    .line 1368
    const/4 v15, 0x0

    .line 1369
    aget v3, v9, v2

    .line 1371
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1374
    move-result-object v4

    .line 1375
    check-cast v4, Ljava/util/List;

    .line 1377
    invoke-static {v3, v4, v6, v15}, Landroidx/datastore/preferences/protobuf/j;->O0oo(ILjava/util/List;Lyg/oo;Z)V

    .line 1380
    goto/16 :goto_b

    .line 1382
    :pswitch_32
    move/from16 v20, v3

    .line 1384
    move/from16 v21, v4

    .line 1386
    const/4 v15, 0x0

    .line 1387
    aget v3, v9, v2

    .line 1389
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1392
    move-result-object v4

    .line 1393
    check-cast v4, Ljava/util/List;

    .line 1395
    invoke-static {v3, v4, v6, v15}, Landroidx/datastore/preferences/protobuf/j;->oOoO(ILjava/util/List;Lyg/oo;Z)V

    .line 1398
    goto/16 :goto_b

    .line 1400
    :pswitch_33
    const/4 v15, 0x0

    .line 1401
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1404
    move-result v5

    .line 1405
    if-eqz v5, :cond_c

    .line 1407
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1410
    move-result-object v5

    .line 1411
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 1414
    move-result-object v12

    .line 1415
    invoke-virtual {v6, v14, v5, v12}, Lyg/oo;->o0o0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/h;)V

    .line 1418
    goto/16 :goto_12

    .line 1420
    :pswitch_34
    const/4 v15, 0x0

    .line 1421
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1424
    move-result v5

    .line 1425
    if-eqz v5, :cond_a

    .line 1427
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1430
    move-result-wide v12

    .line 1431
    iget-object v0, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1433
    check-cast v0, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1435
    const/16 v17, 0x1

    .line 1437
    shl-long v19, v12, v17

    .line 1439
    shr-long v12, v12, v18

    .line 1441
    xor-long v12, v19, v12

    .line 1443
    invoke-virtual {v0, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->Il(IJ)V

    .line 1446
    :cond_a
    :goto_11
    move-object/from16 v0, p0

    .line 1448
    goto/16 :goto_12

    .line 1450
    :pswitch_35
    const/4 v15, 0x0

    .line 1451
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1454
    move-result v5

    .line 1455
    if-eqz v5, :cond_a

    .line 1457
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1460
    move-result v0

    .line 1461
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1463
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1465
    shl-int/lit8 v12, v0, 0x1

    .line 1467
    shr-int/lit8 v0, v0, 0x1f

    .line 1469
    xor-int/2addr v0, v12

    .line 1470
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->ll(II)V

    .line 1473
    goto :goto_11

    .line 1474
    :pswitch_36
    const/4 v15, 0x0

    .line 1475
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1478
    move-result v5

    .line 1479
    if-eqz v5, :cond_a

    .line 1481
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1484
    move-result-wide v12

    .line 1485
    iget-object v0, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1487
    check-cast v0, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1489
    invoke-virtual {v0, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->OoOo(IJ)V

    .line 1492
    goto :goto_11

    .line 1493
    :pswitch_37
    const/4 v15, 0x0

    .line 1494
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1497
    move-result v5

    .line 1498
    if-eqz v5, :cond_a

    .line 1500
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1503
    move-result v0

    .line 1504
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1506
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1508
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->o0o0(II)V

    .line 1511
    goto :goto_11

    .line 1512
    :pswitch_38
    const/4 v15, 0x0

    .line 1513
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1516
    move-result v5

    .line 1517
    if-eqz v5, :cond_a

    .line 1519
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1522
    move-result v0

    .line 1523
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1525
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1527
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->o0Oo(II)V

    .line 1530
    goto :goto_11

    .line 1531
    :pswitch_39
    const/4 v15, 0x0

    .line 1532
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1535
    move-result v5

    .line 1536
    if-eqz v5, :cond_a

    .line 1538
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1541
    move-result v0

    .line 1542
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1544
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1546
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->ll(II)V

    .line 1549
    goto :goto_11

    .line 1550
    :pswitch_3a
    const/4 v15, 0x0

    .line 1551
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1554
    move-result v5

    .line 1555
    if-eqz v5, :cond_a

    .line 1557
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1560
    move-result-object v0

    .line 1561
    check-cast v0, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1563
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1565
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1567
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->o00(ILandroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 1570
    goto :goto_11

    .line 1571
    :pswitch_3b
    const/4 v15, 0x0

    .line 1572
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1575
    move-result v5

    .line 1576
    if-eqz v5, :cond_c

    .line 1578
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1581
    move-result-object v5

    .line 1582
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 1585
    move-result-object v12

    .line 1586
    iget-object v13, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1588
    check-cast v13, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1590
    check-cast v5, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 1592
    invoke-virtual {v13, v14, v5, v12}, Landroidx/datastore/preferences/protobuf/ll1;->oo00(ILandroidx/datastore/preferences/protobuf/_ll1;Landroidx/datastore/preferences/protobuf/h;)V

    .line 1595
    goto/16 :goto_12

    .line 1597
    :pswitch_3c
    const/4 v15, 0x0

    .line 1598
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_a

    .line 1604
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1607
    move-result-object v0

    .line 1608
    instance-of v5, v0, Ljava/lang/String;

    .line 1610
    if-eqz v5, :cond_b

    .line 1612
    check-cast v0, Ljava/lang/String;

    .line 1614
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1616
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1618
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->oOoOo(ILjava/lang/String;)V

    .line 1621
    goto/16 :goto_11

    .line 1623
    :cond_b
    check-cast v0, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1625
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1627
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1629
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->o00(ILandroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 1632
    goto/16 :goto_11

    .line 1634
    :pswitch_3d
    const/4 v15, 0x0

    .line 1635
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_a

    .line 1641
    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 1643
    invoke-virtual {v0, v12, v13, v1}, Landroidx/datastore/preferences/protobuf/w;->o0(JLjava/lang/Object;)Z

    .line 1646
    move-result v0

    .line 1647
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1649
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1651
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->OO0(IZ)V

    .line 1654
    goto/16 :goto_11

    .line 1656
    :pswitch_3e
    const/4 v15, 0x0

    .line 1657
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1660
    move-result v5

    .line 1661
    if-eqz v5, :cond_a

    .line 1663
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1666
    move-result v0

    .line 1667
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1669
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1671
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->o0o0(II)V

    .line 1674
    goto/16 :goto_11

    .line 1676
    :pswitch_3f
    const/4 v15, 0x0

    .line 1677
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1680
    move-result v5

    .line 1681
    if-eqz v5, :cond_a

    .line 1683
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1686
    move-result-wide v12

    .line 1687
    iget-object v0, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1689
    check-cast v0, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1691
    invoke-virtual {v0, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->OoOo(IJ)V

    .line 1694
    goto/16 :goto_11

    .line 1696
    :pswitch_40
    const/4 v15, 0x0

    .line 1697
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1700
    move-result v5

    .line 1701
    if-eqz v5, :cond_a

    .line 1703
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1706
    move-result v0

    .line 1707
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1709
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1711
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->o0Oo(II)V

    .line 1714
    goto/16 :goto_11

    .line 1716
    :pswitch_41
    const/4 v15, 0x0

    .line 1717
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1720
    move-result v5

    .line 1721
    if-eqz v5, :cond_a

    .line 1723
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1726
    move-result-wide v12

    .line 1727
    iget-object v0, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1729
    check-cast v0, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1731
    invoke-virtual {v0, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->Il(IJ)V

    .line 1734
    goto/16 :goto_11

    .line 1736
    :pswitch_42
    const/4 v15, 0x0

    .line 1737
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1740
    move-result v5

    .line 1741
    if-eqz v5, :cond_a

    .line 1743
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1746
    move-result-wide v12

    .line 1747
    iget-object v0, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1749
    check-cast v0, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1751
    invoke-virtual {v0, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->Il(IJ)V

    .line 1754
    goto/16 :goto_11

    .line 1756
    :pswitch_43
    const/4 v15, 0x0

    .line 1757
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1760
    move-result v5

    .line 1761
    if-eqz v5, :cond_a

    .line 1763
    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 1765
    invoke-virtual {v0, v12, v13, v1}, Landroidx/datastore/preferences/protobuf/w;->oO(JLjava/lang/Object;)F

    .line 1768
    move-result v0

    .line 1769
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1771
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1773
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1779
    move-result v0

    .line 1780
    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/ll1;->o0o0(II)V

    .line 1783
    goto/16 :goto_11

    .line 1785
    :pswitch_44
    const/4 v15, 0x0

    .line 1786
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1789
    move-result v5

    .line 1790
    if-eqz v5, :cond_c

    .line 1792
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 1794
    invoke-virtual {v5, v12, v13, v1}, Landroidx/datastore/preferences/protobuf/w;->oo(JLjava/lang/Object;)D

    .line 1797
    move-result-wide v12

    .line 1798
    iget-object v5, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 1800
    check-cast v5, Landroidx/datastore/preferences/protobuf/ll1;

    .line 1802
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1808
    move-result-wide v12

    .line 1809
    invoke-virtual {v5, v14, v12, v13}, Landroidx/datastore/preferences/protobuf/ll1;->OoOo(IJ)V

    .line 1812
    :cond_c
    :goto_12
    add-int/lit8 v2, v2, 0x3

    .line 1814
    goto/16 :goto_2

    .line 1816
    :cond_d
    check-cast v7, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 1818
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1824
    move-result-object v1

    .line 1825
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1830
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1833
    throw v1

    .line 1834
    :cond_e
    if-nez v8, :cond_f

    .line 1836
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->O00:Landroidx/datastore/preferences/protobuf/q;

    .line 1838
    check-cast v2, Landroidx/datastore/preferences/protobuf/s;

    .line 1840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    check-cast v1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 1845
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 1847
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/r;->oo(Lyg/oo;)V

    .line 1850
    return-void

    .line 1851
    :cond_f
    check-cast v7, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 1853
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1856
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1859
    move-result-object v1

    .line 1860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1863
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1865
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1868
    throw v1

    .line 1869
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

.method public final O(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 17
    const v2, 0x7fffffff

    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/I1I1I;->oo(I)V

    .line 23
    iput v1, v0, Landroidx/datastore/preferences/protobuf/o;->memoizedHashCode:I

    .line 25
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->oo0()V

    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 34
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/_lI1_;->llIl(I)I

    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 49
    if-eq v4, v7, :cond_3

    .line 51
    const/16 v7, 0x3c

    .line 53
    if-eq v4, v7, :cond_2

    .line 55
    const/16 v7, 0x44

    .line 57
    if-eq v4, v7, :cond_2

    .line 59
    packed-switch v4, :pswitch_data_0

    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    sget-object v4, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 65
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 71
    iget-object v8, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO:Landroidx/datastore/preferences/protobuf/_l0o;

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    move-object v8, v7

    .line 77
    check-cast v8, Landroidx/datastore/preferences/protobuf/_o0l;

    .line 79
    iput-boolean v1, v8, Landroidx/datastore/preferences/protobuf/_o0l;->l:Z

    .line 81
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o00:Landroidx/datastore/preferences/protobuf/_________;

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 92
    invoke-virtual {v4, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroidx/datastore/preferences/protobuf/__;

    .line 98
    check-cast v4, Landroidx/datastore/preferences/protobuf/oo;

    .line 100
    iget-boolean v5, v4, Landroidx/datastore/preferences/protobuf/oo;->l:Z

    .line 102
    if-eqz v5, :cond_4

    .line 104
    iput-boolean v1, v4, Landroidx/datastore/preferences/protobuf/oo;->l:Z

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    aget v4, v0, v3

    .line 109
    invoke-virtual {p0, v4, v3, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 115
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 118
    move-result-object v4

    .line 119
    sget-object v7, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 121
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/h;->O(Ljava/lang/Object;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 135
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 138
    move-result-object v4

    .line 139
    sget-object v7, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 141
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/h;->O(Ljava/lang/Object;)V

    .line 148
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->O00:Landroidx/datastore/preferences/protobuf/q;

    .line 153
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    move-object v0, p1

    .line 159
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 161
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 163
    iget-boolean v2, v0, Landroidx/datastore/preferences/protobuf/r;->oO:Z

    .line 165
    if-eqz v2, :cond_6

    .line 167
    iput-boolean v1, v0, Landroidx/datastore/preferences/protobuf/r;->oO:Z

    .line 169
    :cond_6
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo:Z

    .line 171
    if-eqz v0, :cond_7

    .line 173
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0:Landroidx/datastore/preferences/protobuf/llIl;

    .line 175
    check-cast v0, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 182
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 184
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/I1l1;->oo()V

    .line 187
    :cond_7
    :goto_2
    return-void

    nop

    .line 189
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

.method public final O00(I)Landroidx/datastore/preferences/protobuf/h;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->O:[Ljava/lang/Object;

    .line 7
    aget-object v1, v0, p1

    .line 9
    check-cast v1, Landroidx/datastore/preferences/protobuf/h;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 18
    aget-object v2, v0, v2

    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 22
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 28
    return-object v1
.end method

.method public final O0O0(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 14
    invoke-virtual {p2, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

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

.method public final O0O0O(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method public final O0oo(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v3}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    const-string v1, "Source subfield "

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 95
    aget p1, v1, p1

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    const-string p1, " is present but null: "

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p2
.end method

.method public final OO(Landroidx/datastore/preferences/protobuf/I1I1I;)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 14
    const v6, 0xfffff

    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/_lI1_;->llIl(I)I

    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 25
    const/16 v9, 0x4cf

    .line 27
    const/16 v10, 0x25

    .line 29
    packed-switch v4, :pswitch_data_0

    .line 32
    goto/16 :goto_4

    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 42
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 64
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 81
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 94
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 111
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 124
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 137
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 150
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 152
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 167
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 169
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 188
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 190
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 202
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 210
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 212
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v4

    .line 222
    sget-object v5, Landroidx/datastore/preferences/protobuf/___;->o:Ljava/nio/charset/Charset;

    .line 224
    if-eqz v4, :cond_0

    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 231
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 239
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 253
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 263
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 271
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 277
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 285
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 295
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 303
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 313
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 321
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 323
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 339
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 347
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 349
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 371
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 373
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 385
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 387
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 397
    :pswitch_14
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 399
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 416
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 418
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 430
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 432
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 440
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 442
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 454
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 456
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 464
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 466
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 474
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 476
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 484
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 486
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 496
    :pswitch_1c
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 498
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 511
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 513
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 527
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 529
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0(JLjava/lang/Object;)Z

    .line 532
    move-result v4

    .line 533
    sget-object v5, Landroidx/datastore/preferences/protobuf/___;->o:Ljava/nio/charset/Charset;

    .line 535
    if-eqz v4, :cond_0

    .line 537
    goto/16 :goto_2

    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 541
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 543
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 551
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 553
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 565
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 567
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 575
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 577
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 589
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 591
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 603
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 605
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->oO(JLjava/lang/Object;)F

    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 617
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 619
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->oo(JLjava/lang/Object;)D

    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/___;->O(J)I

    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 635
    goto/16 :goto_0

    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 639
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->O00:Landroidx/datastore/preferences/protobuf/q;

    .line 641
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 648
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/r;->hashCode()I

    .line 651
    move-result v0

    .line 652
    add-int/2addr v0, v3

    .line 653
    iget-boolean v1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo:Z

    .line 655
    if-eqz v1, :cond_4

    .line 657
    mul-int/lit8 v0, v0, 0x35

    .line 659
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0:Landroidx/datastore/preferences/protobuf/llIl;

    .line 661
    check-cast v1, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 668
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 670
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 672
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/k;->hashCode()I

    .line 675
    move-result p1

    .line 676
    add-int/2addr p1, v0

    .line 677
    return p1

    .line 678
    :cond_4
    return v0

    .line 679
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

.method public final OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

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

.method public final Oo(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/lll1;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move-object/from16 v5, p3

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_12

    .line 18
    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/_lI1_;->O00:Landroidx/datastore/preferences/protobuf/q;

    .line 20
    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0:Landroidx/datastore/preferences/protobuf/llIl;

    .line 22
    iget-object v10, v1, Landroidx/datastore/preferences/protobuf/_lI1_;->o0O:[I

    .line 24
    iget v11, v1, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0:I

    .line 26
    iget v12, v1, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo0:I

    .line 28
    const/4 v0, 0x0

    .line 29
    move-object v13, v0

    .line 30
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/lI;->o()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/_lI1_;->ll(I)I

    .line 37
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/4 v14, 0x0

    .line 39
    if-gez v3, :cond_8

    .line 41
    const v3, 0x7fffffff

    .line 44
    if-ne v0, v3, :cond_2

    .line 46
    :goto_1
    if-ge v12, v11, :cond_0

    .line 48
    aget v0, v10, v12

    .line 50
    invoke-virtual {v1, v0, v2, v13}, Landroidx/datastore/preferences/protobuf/_lI1_;->oo0(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    add-int/lit8 v12, v12, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    if-eqz v13, :cond_1

    .line 58
    :goto_2
    invoke-virtual {v8, v2, v13}, Landroidx/datastore/preferences/protobuf/q;->o0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    :cond_1
    move-object v6, v1

    .line 62
    goto/16 :goto_11

    .line 64
    :cond_2
    :try_start_1
    iget-boolean v3, v1, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo:Z

    .line 66
    if-nez v3, :cond_3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/_lI1_;->oO:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 71
    move-object v6, v9

    .line 72
    check-cast v6, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object v6, v5, Landroidx/datastore/preferences/protobuf/lll1;->o:Ljava/util/Map;

    .line 79
    new-instance v7, Landroidx/datastore/preferences/protobuf/II1;

    .line 81
    invoke-direct {v7, v0, v3}, Landroidx/datastore/preferences/protobuf/II1;-><init>(ILandroidx/datastore/preferences/protobuf/_ll1;)V

    .line 84
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_7

    .line 90
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    if-nez v13, :cond_4

    .line 95
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/q;->o(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 98
    move-result-object v0

    .line 99
    move-object v13, v0

    .line 100
    goto :goto_5

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :goto_4
    move-object v6, v1

    .line 103
    goto/16 :goto_e

    .line 105
    :cond_4
    :goto_5
    invoke-virtual {v8, v13, v4, v14}, Landroidx/datastore/preferences/protobuf/q;->O(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/g;I)Z

    .line 108
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    :goto_6
    if-ge v12, v11, :cond_6

    .line 114
    aget v0, v10, v12

    .line 116
    invoke-virtual {v1, v0, v2, v13}, Landroidx/datastore/preferences/protobuf/_lI1_;->oo0(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    add-int/lit8 v12, v12, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    if-eqz v13, :cond_1

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    :try_start_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 127
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 130
    throw v0

    .line 131
    :cond_8
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 134
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :try_start_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->llIl(I)I

    .line 138
    move-result v7
    :try_end_3
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    iget-object v15, v1, Landroidx/datastore/preferences/protobuf/_lI1_;->o00:Landroidx/datastore/preferences/protobuf/_________;

    .line 141
    packed-switch v7, :pswitch_data_0

    .line 144
    if-nez v13, :cond_9

    .line 146
    :try_start_4
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/q;->o(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 149
    move-result-object v13

    .line 150
    goto :goto_9

    .line 151
    :catch_0
    :goto_7
    move-object v6, v1

    .line 152
    move-object v14, v4

    .line 153
    :catch_1
    :goto_8
    move-object/from16 v17, v9

    .line 155
    move-object v15, v10

    .line 156
    goto/16 :goto_f

    .line 158
    :cond_9
    :goto_9
    invoke-virtual {v8, v13, v4, v14}, Landroidx/datastore/preferences/protobuf/q;->O(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/g;I)Z

    .line 161
    move-result v0
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    if-nez v0, :cond_b

    .line 164
    :goto_a
    if-ge v12, v11, :cond_a

    .line 166
    aget v0, v10, v12

    .line 168
    invoke-virtual {v1, v0, v2, v13}, Landroidx/datastore/preferences/protobuf/_lI1_;->oo0(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    add-int/lit8 v12, v12, 0x1

    .line 173
    goto :goto_a

    .line 174
    :cond_a
    if-eqz v13, :cond_1

    .line 176
    goto :goto_2

    .line 177
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0o(IILjava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 183
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 186
    move-result-object v7

    .line 187
    const/4 v15, 0x3

    .line 188
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 191
    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/lI;->O(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V

    .line 194
    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->lll1(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/_ll1;)V

    .line 197
    :cond_b
    :goto_b
    move-object v6, v1

    .line 198
    move-object v14, v4

    .line 199
    :goto_c
    move-object/from16 v17, v9

    .line 201
    move-object v15, v10

    .line 202
    goto/16 :goto_12

    .line 204
    :pswitch_1
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 207
    move-result-wide v6

    .line 208
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 211
    iget-object v15, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 213
    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/ll;->O0oo()J

    .line 216
    move-result-wide v15

    .line 217
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object v15

    .line 221
    invoke-static {v2, v6, v7, v15}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 224
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 227
    goto :goto_b

    .line 228
    :pswitch_2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 231
    move-result-wide v6

    .line 232
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 235
    iget-object v15, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 237
    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/ll;->o0Oo()I

    .line 240
    move-result v15

    .line 241
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v15

    .line 245
    invoke-static {v2, v6, v7, v15}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 248
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 251
    goto :goto_b

    .line 252
    :pswitch_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 255
    move-result-wide v6

    .line 256
    const/4 v15, 0x1

    .line 257
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 260
    iget-object v15, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 262
    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/ll;->O0O0()J

    .line 265
    move-result-wide v15

    .line 266
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    move-result-object v15

    .line 270
    invoke-static {v2, v6, v7, v15}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 273
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 276
    goto :goto_b

    .line 277
    :pswitch_4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 280
    move-result-wide v6

    .line 281
    const/4 v15, 0x5

    .line 282
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 285
    iget-object v15, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 287
    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/ll;->OoOo()I

    .line 290
    move-result v15

    .line 291
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v15

    .line 295
    invoke-static {v2, v6, v7, v15}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 298
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 301
    goto :goto_b

    .line 302
    :pswitch_5
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 305
    iget-object v7, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 307
    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/ll;->OO0()I

    .line 310
    move-result v7

    .line 311
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->o00(I)V

    .line 314
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 317
    move-result-wide v14

    .line 318
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object v6

    .line 322
    invoke-static {v2, v14, v15, v6}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 325
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 328
    goto/16 :goto_b

    .line 330
    :pswitch_6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 333
    move-result-wide v6

    .line 334
    const/4 v14, 0x0

    .line 335
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 338
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 340
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 343
    move-result v14

    .line 344
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v14

    .line 348
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 351
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 354
    goto/16 :goto_b

    .line 356
    :pswitch_7
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 359
    move-result-wide v6

    .line 360
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/lI;->oO()Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 363
    move-result-object v14

    .line 364
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 367
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 370
    goto/16 :goto_b

    .line 372
    :pswitch_8
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0o(IILjava/lang/Object;)Ljava/lang/Object;

    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 378
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 381
    move-result-object v7

    .line 382
    const/4 v14, 0x2

    .line 383
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 386
    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/lI;->o0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V

    .line 389
    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->lll1(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/_ll1;)V

    .line 392
    goto/16 :goto_b

    .line 394
    :pswitch_9
    invoke-virtual {v1, v2, v6, v4}, Landroidx/datastore/preferences/protobuf/_lI1_;->II(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/lI;)V

    .line 397
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 400
    goto/16 :goto_b

    .line 402
    :pswitch_a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 405
    move-result-wide v6

    .line 406
    const/4 v14, 0x0

    .line 407
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 410
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 412
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/ll;->OO()Z

    .line 415
    move-result v14

    .line 416
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    move-result-object v14

    .line 420
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 423
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 426
    goto/16 :goto_b

    .line 428
    :pswitch_b
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 431
    move-result-wide v6

    .line 432
    const/4 v15, 0x5

    .line 433
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 436
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 438
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/ll;->oo0()I

    .line 441
    move-result v14

    .line 442
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v14

    .line 446
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 449
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 452
    goto/16 :goto_b

    .line 454
    :pswitch_c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 457
    move-result-wide v6

    .line 458
    const/4 v15, 0x1

    .line 459
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 462
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 464
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/ll;->o00()J

    .line 467
    move-result-wide v14

    .line 468
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    move-result-object v14

    .line 472
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 475
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 478
    goto/16 :goto_b

    .line 480
    :pswitch_d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 483
    move-result-wide v6

    .line 484
    const/4 v14, 0x0

    .line 485
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 488
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 490
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/ll;->o0o0()I

    .line 493
    move-result v14

    .line 494
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    move-result-object v14

    .line 498
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 501
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 504
    goto/16 :goto_b

    .line 506
    :pswitch_e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 509
    move-result-wide v6

    .line 510
    const/4 v14, 0x0

    .line 511
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 514
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 516
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/ll;->oOoOo()J

    .line 519
    move-result-wide v14

    .line 520
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    move-result-object v14

    .line 524
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 527
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 530
    goto/16 :goto_b

    .line 532
    :pswitch_f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 535
    move-result-wide v6

    .line 536
    const/4 v14, 0x0

    .line 537
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 540
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 542
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/ll;->oOoO()J

    .line 545
    move-result-wide v14

    .line 546
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    move-result-object v14

    .line 550
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 553
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 556
    goto/16 :goto_b

    .line 558
    :pswitch_10
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 561
    move-result-wide v6

    .line 562
    const/4 v15, 0x5

    .line 563
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 566
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 568
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/ll;->O00()F

    .line 571
    move-result v14

    .line 572
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    move-result-object v14

    .line 576
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 579
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 582
    goto/16 :goto_b

    .line 584
    :pswitch_11
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 587
    move-result-wide v6

    .line 588
    const/4 v15, 0x1

    .line 589
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 592
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 594
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/ll;->Oo0()D

    .line 597
    move-result-wide v14

    .line 598
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 601
    move-result-object v14

    .line 602
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 605
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 608
    goto/16 :goto_b

    .line 610
    :pswitch_12
    :try_start_6
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/_lI1_;->O:[Ljava/lang/Object;

    .line 612
    div-int/lit8 v6, v3, 0x3

    .line 614
    const/16 v16, 0x2

    .line 616
    mul-int/lit8 v6, v6, 0x2

    .line 618
    aget-object v0, v0, v6

    .line 620
    move-object v6, v4

    .line 621
    move-object v4, v0

    .line 622
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0Oo(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/lll1;Landroidx/datastore/preferences/protobuf/lI;)V

    .line 625
    move-object/from16 v2, p1

    .line 627
    move-object/from16 v14, p2

    .line 629
    move-object v6, v1

    .line 630
    goto/16 :goto_c

    .line 632
    :catchall_1
    move-exception v0

    .line 633
    move-object/from16 v2, p1

    .line 635
    goto/16 :goto_4

    .line 637
    :catch_2
    move-object/from16 v2, p1

    .line 639
    move-object/from16 v14, p2

    .line 641
    :goto_d
    move-object v6, v1

    .line 642
    goto/16 :goto_8

    .line 644
    :pswitch_13
    move v7, v3

    .line 645
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 648
    move-result-wide v3

    .line 649
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 652
    move-result-object v6
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 653
    move-object/from16 v2, p1

    .line 655
    move-object/from16 v5, p2

    .line 657
    move-object/from16 v7, p3

    .line 659
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 662
    move-object v4, v5

    .line 663
    goto/16 :goto_b

    .line 665
    :catch_3
    move-object v6, v1

    .line 666
    move-object v14, v5

    .line 667
    goto/16 :goto_8

    .line 669
    :pswitch_14
    :try_start_8
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 672
    move-result-wide v5

    .line 673
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->o0Oo(Landroidx/datastore/preferences/protobuf/__;)V

    .line 683
    goto/16 :goto_b

    .line 685
    :pswitch_15
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 688
    move-result-wide v5

    .line 689
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->O0O0(Landroidx/datastore/preferences/protobuf/__;)V

    .line 699
    goto/16 :goto_b

    .line 701
    :pswitch_16
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 704
    move-result-wide v5

    .line 705
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->OoOo(Landroidx/datastore/preferences/protobuf/__;)V

    .line 715
    goto/16 :goto_b

    .line 717
    :pswitch_17
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 720
    move-result-wide v5

    .line 721
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->oOoO(Landroidx/datastore/preferences/protobuf/__;)V

    .line 731
    goto/16 :goto_b

    .line 733
    :pswitch_18
    move v7, v3

    .line 734
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 737
    move-result-wide v5

    .line 738
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/lI;->o0O(Landroidx/datastore/preferences/protobuf/__;)V

    .line 748
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/_lI1_;->o00(I)V

    .line 751
    invoke-static {v2, v0, v3, v13, v8}, Landroidx/datastore/preferences/protobuf/j;->OO0(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/__;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/q;)Ljava/lang/Object;

    .line 754
    goto/16 :goto_b

    .line 756
    :pswitch_19
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 759
    move-result-wide v5

    .line 760
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->oo00(Landroidx/datastore/preferences/protobuf/__;)V

    .line 770
    goto/16 :goto_b

    .line 772
    :pswitch_1a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 775
    move-result-wide v5

    .line 776
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->oo(Landroidx/datastore/preferences/protobuf/__;)V

    .line 786
    goto/16 :goto_b

    .line 788
    :pswitch_1b
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 791
    move-result-wide v5

    .line 792
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->OO0(Landroidx/datastore/preferences/protobuf/__;)V

    .line 802
    goto/16 :goto_b

    .line 804
    :pswitch_1c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 807
    move-result-wide v5

    .line 808
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->oo0(Landroidx/datastore/preferences/protobuf/__;)V

    .line 818
    goto/16 :goto_b

    .line 820
    :pswitch_1d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 823
    move-result-wide v5

    .line 824
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->O00(Landroidx/datastore/preferences/protobuf/__;)V

    .line 834
    goto/16 :goto_b

    .line 836
    :pswitch_1e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 839
    move-result-wide v5

    .line 840
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->O0O0O(Landroidx/datastore/preferences/protobuf/__;)V

    .line 850
    goto/16 :goto_b

    .line 852
    :pswitch_1f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 855
    move-result-wide v5

    .line 856
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->o0o0(Landroidx/datastore/preferences/protobuf/__;)V

    .line 866
    goto/16 :goto_b

    .line 868
    :pswitch_20
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 871
    move-result-wide v5

    .line 872
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->o00(Landroidx/datastore/preferences/protobuf/__;)V

    .line 882
    goto/16 :goto_b

    .line 884
    :pswitch_21
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 887
    move-result-wide v5

    .line 888
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->OO(Landroidx/datastore/preferences/protobuf/__;)V

    .line 898
    goto/16 :goto_b

    .line 900
    :pswitch_22
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 903
    move-result-wide v5

    .line 904
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->o0Oo(Landroidx/datastore/preferences/protobuf/__;)V

    .line 914
    goto/16 :goto_b

    .line 916
    :pswitch_23
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 919
    move-result-wide v5

    .line 920
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->O0O0(Landroidx/datastore/preferences/protobuf/__;)V

    .line 930
    goto/16 :goto_b

    .line 932
    :pswitch_24
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 935
    move-result-wide v5

    .line 936
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->OoOo(Landroidx/datastore/preferences/protobuf/__;)V

    .line 946
    goto/16 :goto_b

    .line 948
    :pswitch_25
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 951
    move-result-wide v5

    .line 952
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->oOoO(Landroidx/datastore/preferences/protobuf/__;)V

    .line 962
    goto/16 :goto_b

    .line 964
    :pswitch_26
    move v7, v3

    .line 965
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 968
    move-result-wide v5

    .line 969
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/lI;->o0O(Landroidx/datastore/preferences/protobuf/__;)V

    .line 979
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/_lI1_;->o00(I)V

    .line 982
    invoke-static {v2, v0, v3, v13, v8}, Landroidx/datastore/preferences/protobuf/j;->OO0(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/__;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/q;)Ljava/lang/Object;

    .line 985
    goto/16 :goto_b

    .line 987
    :pswitch_27
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 990
    move-result-wide v5

    .line 991
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->oo00(Landroidx/datastore/preferences/protobuf/__;)V

    .line 1001
    goto/16 :goto_b

    .line 1003
    :pswitch_28
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1006
    move-result-wide v5

    .line 1007
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/lI;->Oo(Landroidx/datastore/preferences/protobuf/__;)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1017
    goto/16 :goto_b

    .line 1019
    :pswitch_29
    move v7, v3

    .line 1020
    :try_start_9
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 1023
    move-result-object v5
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1024
    move v3, v6

    .line 1025
    move-object/from16 v6, p3

    .line 1027
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1030
    move-object v14, v4

    .line 1031
    move-object v0, v6

    .line 1032
    move-object v6, v1

    .line 1033
    goto/16 :goto_c

    .line 1035
    :catch_4
    move-object v14, v4

    .line 1036
    move-object v0, v6

    .line 1037
    goto/16 :goto_d

    .line 1039
    :catch_5
    move-object/from16 v0, p3

    .line 1041
    goto/16 :goto_7

    .line 1043
    :pswitch_2a
    move-object v14, v4

    .line 1044
    move-object v0, v5

    .line 1045
    move v3, v6

    .line 1046
    move-object v6, v1

    .line 1047
    :try_start_b
    invoke-virtual {v6, v2, v3, v14}, Landroidx/datastore/preferences/protobuf/_lI1_;->l1(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/lI;)V

    .line 1050
    goto/16 :goto_c

    .line 1052
    :pswitch_2b
    move-object v14, v4

    .line 1053
    move-object v0, v5

    .line 1054
    move v3, v6

    .line 1055
    move-object v6, v1

    .line 1056
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1059
    move-result-wide v3

    .line 1060
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 1066
    move-result-object v1

    .line 1067
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->oo(Landroidx/datastore/preferences/protobuf/__;)V

    .line 1070
    goto/16 :goto_c

    .line 1072
    :pswitch_2c
    move-object v14, v4

    .line 1073
    move-object v0, v5

    .line 1074
    move v3, v6

    .line 1075
    move-object v6, v1

    .line 1076
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1079
    move-result-wide v3

    .line 1080
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OO0(Landroidx/datastore/preferences/protobuf/__;)V

    .line 1090
    goto/16 :goto_c

    .line 1092
    :pswitch_2d
    move-object v14, v4

    .line 1093
    move-object v0, v5

    .line 1094
    move v3, v6

    .line 1095
    move-object v6, v1

    .line 1096
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1099
    move-result-wide v3

    .line 1100
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->oo0(Landroidx/datastore/preferences/protobuf/__;)V

    .line 1110
    goto/16 :goto_c

    .line 1112
    :pswitch_2e
    move-object v14, v4

    .line 1113
    move-object v0, v5

    .line 1114
    move v3, v6

    .line 1115
    move-object v6, v1

    .line 1116
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1119
    move-result-wide v3

    .line 1120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 1126
    move-result-object v1

    .line 1127
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->O00(Landroidx/datastore/preferences/protobuf/__;)V

    .line 1130
    goto/16 :goto_c

    .line 1132
    :pswitch_2f
    move-object v14, v4

    .line 1133
    move-object v0, v5

    .line 1134
    move v3, v6

    .line 1135
    move-object v6, v1

    .line 1136
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1139
    move-result-wide v3

    .line 1140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->O0O0O(Landroidx/datastore/preferences/protobuf/__;)V

    .line 1150
    goto/16 :goto_c

    .line 1152
    :pswitch_30
    move-object v14, v4

    .line 1153
    move-object v0, v5

    .line 1154
    move v3, v6

    .line 1155
    move-object v6, v1

    .line 1156
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1159
    move-result-wide v3

    .line 1160
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->o0o0(Landroidx/datastore/preferences/protobuf/__;)V

    .line 1170
    goto/16 :goto_c

    .line 1172
    :pswitch_31
    move-object v14, v4

    .line 1173
    move-object v0, v5

    .line 1174
    move v3, v6

    .line 1175
    move-object v6, v1

    .line 1176
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1179
    move-result-wide v3

    .line 1180
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 1186
    move-result-object v1

    .line 1187
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->o00(Landroidx/datastore/preferences/protobuf/__;)V

    .line 1190
    goto/16 :goto_c

    .line 1192
    :pswitch_32
    move-object v14, v4

    .line 1193
    move-object v0, v5

    .line 1194
    move v3, v6

    .line 1195
    move-object v6, v1

    .line 1196
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1199
    move-result-wide v3

    .line 1200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 1206
    move-result-object v1

    .line 1207
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OO(Landroidx/datastore/preferences/protobuf/__;)V

    .line 1210
    goto/16 :goto_c

    .line 1212
    :pswitch_33
    move-object v6, v1

    .line 1213
    move v7, v3

    .line 1214
    move-object v14, v4

    .line 1215
    move-object v0, v5

    .line 1216
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0O(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1219
    move-result-object v1

    .line 1220
    check-cast v1, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 1222
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 1225
    move-result-object v3

    .line 1226
    const/4 v15, 0x3

    .line 1227
    invoke-virtual {v14, v15}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1230
    invoke-virtual {v14, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/lI;->O(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V

    .line 1233
    invoke-virtual {v6, v2, v7, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->II1(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/_ll1;)V

    .line 1236
    goto/16 :goto_c

    .line 1238
    :pswitch_34
    move v7, v3

    .line 1239
    move-object v14, v4

    .line 1240
    move-object v0, v5

    .line 1241
    move v3, v6

    .line 1242
    move-object v6, v1

    .line 1243
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1246
    move-result-wide v3

    .line 1247
    const/4 v1, 0x0

    .line 1248
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1251
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1253
    move-object/from16 v17, v9

    .line 1255
    move-object v15, v10

    .line 1256
    :try_start_c
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O0oo()J

    .line 1259
    move-result-wide v9

    .line 1260
    invoke-static {v2, v3, v4, v9, v10}, Landroidx/datastore/preferences/protobuf/x;->o0o0(Ljava/lang/Object;JJ)V

    .line 1263
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1266
    goto/16 :goto_12

    .line 1268
    :catchall_2
    move-exception v0

    .line 1269
    goto/16 :goto_13

    .line 1271
    :catchall_3
    move-exception v0

    .line 1272
    :goto_e
    move-object v15, v10

    .line 1273
    goto/16 :goto_13

    .line 1275
    :pswitch_35
    move v7, v3

    .line 1276
    move-object v14, v4

    .line 1277
    move-object v0, v5

    .line 1278
    move v3, v6

    .line 1279
    move-object/from16 v17, v9

    .line 1281
    move-object v15, v10

    .line 1282
    move-object v6, v1

    .line 1283
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1286
    move-result-wide v3

    .line 1287
    const/4 v1, 0x0

    .line 1288
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1291
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1293
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0Oo()I

    .line 1296
    move-result v1

    .line 1297
    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 1300
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1303
    goto/16 :goto_12

    .line 1305
    :pswitch_36
    move v7, v3

    .line 1306
    move-object v14, v4

    .line 1307
    move-object v0, v5

    .line 1308
    move v3, v6

    .line 1309
    move-object/from16 v17, v9

    .line 1311
    move-object v15, v10

    .line 1312
    move-object v6, v1

    .line 1313
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1316
    move-result-wide v3

    .line 1317
    const/4 v1, 0x1

    .line 1318
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1321
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1323
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O0O0()J

    .line 1326
    move-result-wide v9

    .line 1327
    invoke-static {v2, v3, v4, v9, v10}, Landroidx/datastore/preferences/protobuf/x;->o0o0(Ljava/lang/Object;JJ)V

    .line 1330
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1333
    goto/16 :goto_12

    .line 1335
    :pswitch_37
    move v7, v3

    .line 1336
    move-object v14, v4

    .line 1337
    move-object v0, v5

    .line 1338
    move v3, v6

    .line 1339
    move-object/from16 v17, v9

    .line 1341
    move-object v15, v10

    .line 1342
    move-object v6, v1

    .line 1343
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1346
    move-result-wide v3

    .line 1347
    const/4 v1, 0x5

    .line 1348
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1351
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1353
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOo()I

    .line 1356
    move-result v1

    .line 1357
    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 1360
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1363
    goto/16 :goto_12

    .line 1365
    :pswitch_38
    move v7, v3

    .line 1366
    move-object v0, v5

    .line 1367
    move v3, v6

    .line 1368
    move-object/from16 v17, v9

    .line 1370
    move-object v15, v10

    .line 1371
    move-object v6, v1

    .line 1372
    move v1, v14

    .line 1373
    move-object v14, v4

    .line 1374
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1377
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1379
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OO0()I

    .line 1382
    move-result v1

    .line 1383
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/_lI1_;->o00(I)V

    .line 1386
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1389
    move-result-wide v3

    .line 1390
    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 1393
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1396
    goto/16 :goto_12

    .line 1398
    :pswitch_39
    move v7, v3

    .line 1399
    move-object v14, v4

    .line 1400
    move-object v0, v5

    .line 1401
    move v3, v6

    .line 1402
    move-object/from16 v17, v9

    .line 1404
    move-object v15, v10

    .line 1405
    move-object v6, v1

    .line 1406
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1409
    move-result-wide v3

    .line 1410
    const/4 v1, 0x0

    .line 1411
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1414
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1416
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 1419
    move-result v1

    .line 1420
    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 1423
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1426
    goto/16 :goto_12

    .line 1428
    :pswitch_3a
    move v7, v3

    .line 1429
    move-object v14, v4

    .line 1430
    move-object v0, v5

    .line 1431
    move v3, v6

    .line 1432
    move-object/from16 v17, v9

    .line 1434
    move-object v15, v10

    .line 1435
    move-object v6, v1

    .line 1436
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1439
    move-result-wide v3

    .line 1440
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/lI;->oO()Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1443
    move-result-object v1

    .line 1444
    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1447
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1450
    goto/16 :goto_12

    .line 1452
    :pswitch_3b
    move-object v6, v1

    .line 1453
    move v7, v3

    .line 1454
    move-object v14, v4

    .line 1455
    move-object v0, v5

    .line 1456
    move-object/from16 v17, v9

    .line 1458
    move-object v15, v10

    .line 1459
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0O(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1462
    move-result-object v1

    .line 1463
    check-cast v1, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 1465
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 1468
    move-result-object v3

    .line 1469
    const/4 v4, 0x2

    .line 1470
    invoke-virtual {v14, v4}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1473
    invoke-virtual {v14, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/lI;->o0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V

    .line 1476
    invoke-virtual {v6, v2, v7, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->II1(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/_ll1;)V

    .line 1479
    goto/16 :goto_12

    .line 1481
    :pswitch_3c
    move v7, v3

    .line 1482
    move-object v14, v4

    .line 1483
    move-object v0, v5

    .line 1484
    move v3, v6

    .line 1485
    move-object/from16 v17, v9

    .line 1487
    move-object v15, v10

    .line 1488
    move-object v6, v1

    .line 1489
    invoke-virtual {v6, v2, v3, v14}, Landroidx/datastore/preferences/protobuf/_lI1_;->II(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/lI;)V

    .line 1492
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1495
    goto/16 :goto_12

    .line 1497
    :pswitch_3d
    move v7, v3

    .line 1498
    move-object v14, v4

    .line 1499
    move-object v0, v5

    .line 1500
    move v3, v6

    .line 1501
    move-object/from16 v17, v9

    .line 1503
    move-object v15, v10

    .line 1504
    move-object v6, v1

    .line 1505
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1508
    move-result-wide v3

    .line 1509
    const/4 v1, 0x0

    .line 1510
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1513
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1515
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OO()Z

    .line 1518
    move-result v1

    .line 1519
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 1521
    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/w;->OO0(Ljava/lang/Object;JZ)V

    .line 1524
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1527
    goto/16 :goto_12

    .line 1529
    :pswitch_3e
    move v7, v3

    .line 1530
    move-object v14, v4

    .line 1531
    move-object v0, v5

    .line 1532
    move v3, v6

    .line 1533
    move-object/from16 v17, v9

    .line 1535
    move-object v15, v10

    .line 1536
    move-object v6, v1

    .line 1537
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1540
    move-result-wide v3

    .line 1541
    const/4 v1, 0x5

    .line 1542
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1545
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1547
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->oo0()I

    .line 1550
    move-result v1

    .line 1551
    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 1554
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1557
    goto/16 :goto_12

    .line 1559
    :pswitch_3f
    move v7, v3

    .line 1560
    move-object v14, v4

    .line 1561
    move-object v0, v5

    .line 1562
    move v3, v6

    .line 1563
    move-object/from16 v17, v9

    .line 1565
    move-object v15, v10

    .line 1566
    move-object v6, v1

    .line 1567
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1570
    move-result-wide v3

    .line 1571
    const/4 v1, 0x1

    .line 1572
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1575
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1577
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o00()J

    .line 1580
    move-result-wide v9

    .line 1581
    invoke-static {v2, v3, v4, v9, v10}, Landroidx/datastore/preferences/protobuf/x;->o0o0(Ljava/lang/Object;JJ)V

    .line 1584
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1587
    goto/16 :goto_12

    .line 1589
    :pswitch_40
    move v7, v3

    .line 1590
    move-object v14, v4

    .line 1591
    move-object v0, v5

    .line 1592
    move v3, v6

    .line 1593
    move-object/from16 v17, v9

    .line 1595
    move-object v15, v10

    .line 1596
    move-object v6, v1

    .line 1597
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1600
    move-result-wide v3

    .line 1601
    const/4 v1, 0x0

    .line 1602
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1605
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1607
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0()I

    .line 1610
    move-result v1

    .line 1611
    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 1614
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1617
    goto/16 :goto_12

    .line 1619
    :pswitch_41
    move v7, v3

    .line 1620
    move-object v14, v4

    .line 1621
    move-object v0, v5

    .line 1622
    move v3, v6

    .line 1623
    move-object/from16 v17, v9

    .line 1625
    move-object v15, v10

    .line 1626
    move-object v6, v1

    .line 1627
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1630
    move-result-wide v3

    .line 1631
    const/4 v1, 0x0

    .line 1632
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1635
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1637
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->oOoOo()J

    .line 1640
    move-result-wide v9

    .line 1641
    invoke-static {v2, v3, v4, v9, v10}, Landroidx/datastore/preferences/protobuf/x;->o0o0(Ljava/lang/Object;JJ)V

    .line 1644
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1647
    goto/16 :goto_12

    .line 1649
    :pswitch_42
    move v7, v3

    .line 1650
    move-object v14, v4

    .line 1651
    move-object v0, v5

    .line 1652
    move v3, v6

    .line 1653
    move-object/from16 v17, v9

    .line 1655
    move-object v15, v10

    .line 1656
    move-object v6, v1

    .line 1657
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1660
    move-result-wide v3

    .line 1661
    const/4 v1, 0x0

    .line 1662
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1665
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1667
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->oOoO()J

    .line 1670
    move-result-wide v9

    .line 1671
    invoke-static {v2, v3, v4, v9, v10}, Landroidx/datastore/preferences/protobuf/x;->o0o0(Ljava/lang/Object;JJ)V

    .line 1674
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1677
    goto/16 :goto_12

    .line 1679
    :pswitch_43
    move v7, v3

    .line 1680
    move-object v14, v4

    .line 1681
    move-object v0, v5

    .line 1682
    move v3, v6

    .line 1683
    move-object/from16 v17, v9

    .line 1685
    move-object v15, v10

    .line 1686
    move-object v6, v1

    .line 1687
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1690
    move-result-wide v3

    .line 1691
    const/4 v1, 0x5

    .line 1692
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1695
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1697
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O00()F

    .line 1700
    move-result v1

    .line 1701
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 1703
    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/w;->O00(Ljava/lang/Object;JF)V

    .line 1706
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 1709
    goto :goto_12

    .line 1710
    :pswitch_44
    move v7, v3

    .line 1711
    move-object v14, v4

    .line 1712
    move-object v0, v5

    .line 1713
    move v3, v6

    .line 1714
    move-object/from16 v17, v9

    .line 1716
    move-object v15, v10

    .line 1717
    move-object v6, v1

    .line 1718
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoOo(I)J

    .line 1721
    move-result-wide v3

    .line 1722
    const/4 v1, 0x1

    .line 1723
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 1726
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 1728
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->Oo0()D

    .line 1731
    move-result-wide v9

    .line 1732
    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1734
    move-object v1, v2

    .line 1735
    move-wide v2, v3

    .line 1736
    move-wide v4, v9

    .line 1737
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/w;->o00(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1740
    move-object v2, v1

    .line 1741
    :try_start_e
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1744
    goto :goto_12

    .line 1745
    :catchall_4
    move-exception v0

    .line 1746
    move-object v2, v1

    .line 1747
    goto :goto_13

    .line 1748
    :catch_6
    move-object v2, v1

    .line 1749
    :catch_7
    :goto_f
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    if-nez v13, :cond_c

    .line 1754
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/q;->o(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 1757
    move-result-object v0

    .line 1758
    move-object v13, v0

    .line 1759
    :cond_c
    const/4 v1, 0x0

    .line 1760
    invoke-virtual {v8, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/q;->O(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/g;I)Z

    .line 1763
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1764
    if-nez v0, :cond_f

    .line 1766
    :goto_10
    if-ge v12, v11, :cond_d

    .line 1768
    aget v0, v15, v12

    .line 1770
    invoke-virtual {v6, v0, v2, v13}, Landroidx/datastore/preferences/protobuf/_lI1_;->oo0(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1773
    add-int/lit8 v12, v12, 0x1

    .line 1775
    goto :goto_10

    .line 1776
    :cond_d
    if-eqz v13, :cond_e

    .line 1778
    invoke-virtual {v8, v2, v13}, Landroidx/datastore/preferences/protobuf/q;->o0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1781
    :cond_e
    :goto_11
    return-void

    .line 1782
    :cond_f
    :goto_12
    move-object/from16 v5, p3

    .line 1784
    move-object v1, v6

    .line 1785
    move-object v4, v14

    .line 1786
    move-object v10, v15

    .line 1787
    move-object/from16 v9, v17

    .line 1789
    goto/16 :goto_0

    .line 1791
    :goto_13
    if-ge v12, v11, :cond_10

    .line 1793
    aget v1, v15, v12

    .line 1795
    invoke-virtual {v6, v1, v2, v13}, Landroidx/datastore/preferences/protobuf/_lI1_;->oo0(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1798
    add-int/lit8 v12, v12, 0x1

    .line 1800
    goto :goto_13

    .line 1801
    :cond_10
    if-eqz v13, :cond_11

    .line 1803
    invoke-virtual {v8, v2, v13}, Landroidx/datastore/preferences/protobuf/q;->o0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1806
    :cond_11
    throw v0

    .line 1807
    :cond_12
    move-object v6, v1

    .line 1808
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1812
    const-string v3, "Mutating immutable message: "

    .line 1814
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1823
    move-result-object v1

    .line 1824
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1827
    throw v0

    nop

    .line 1829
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

.method public final Oo0(Ljava/lang/Object;Lyg/oo;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->IlIl(Ljava/lang/Object;Lyg/oo;)V

    .line 7
    return-void
.end method

.method public final l1(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/lI;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 3
    and-int/2addr v0, p2

    .line 4
    const v1, 0xfffff

    .line 7
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o00:Landroidx/datastore/preferences/protobuf/_________;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    and-int/2addr p2, v1

    .line 12
    int-to-long v0, p2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p3, p1, p2}, Landroidx/datastore/preferences/protobuf/lI;->O0oo(Landroidx/datastore/preferences/protobuf/__;Z)V

    .line 24
    return-void

    .line 25
    :cond_0
    and-int/2addr p2, v1

    .line 26
    int-to-long v0, p2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p3, p1, p2}, Landroidx/datastore/preferences/protobuf/lI;->O0oo(Landroidx/datastore/preferences/protobuf/__;Z)V

    .line 38
    return-void
.end method

.method public final lI(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o00:Landroidx/datastore/preferences/protobuf/_________;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p2, p3, p1}, Landroidx/datastore/preferences/protobuf/_________;->o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;

    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p4, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 12
    iget p3, p4, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 14
    and-int/lit8 v0, p3, 0x7

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_3

    .line 19
    :cond_0
    invoke-interface {p5}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p4, v0, p5, p6}, Landroidx/datastore/preferences/protobuf/lI;->O(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V

    .line 26
    invoke-interface {p5, v0}, Landroidx/datastore/preferences/protobuf/h;->O(Ljava/lang/Object;)V

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget v0, p4, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 40
    if-eqz v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 46
    move-result v0

    .line 47
    if-eq v0, p3, :cond_0

    .line 49
    iput v0, p4, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method

.method public final lI1(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 5
    aget p1, v0, p1

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 25
    sget-object v2, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 27
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {v0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 35
    return-void
.end method

.method public final lIlI(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public final ll(I)I
    .locals 7

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-lt p1, v0, :cond_2

    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->oo:I

    .line 8
    if-gt p1, v0, :cond_2

    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 12
    array-length v2, v0

    .line 13
    div-int/lit8 v2, v2, 0x3

    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-gt v3, v2, :cond_2

    .line 20
    add-int v4, v2, v3

    .line 22
    ushr-int/lit8 v4, v4, 0x1

    .line 24
    mul-int/lit8 v5, v4, 0x3

    .line 26
    aget v6, v0, v5

    .line 28
    if-ne p1, v6, :cond_0

    .line 30
    return v5

    .line 31
    :cond_0
    if-ge p1, v6, :cond_1

    .line 33
    add-int/lit8 v4, v4, -0x1

    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1
.end method

.method public final lll1(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/_ll1;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 16
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v6, v3

    .line 25
    aget v1, v1, v0

    .line 27
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->llIl(I)I

    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 34
    goto :goto_1

    .line 35
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->oo00(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    :cond_0
    :goto_1
    move-object v5, p1

    .line 39
    goto/16 :goto_2

    .line 41
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    sget-object v2, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 49
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 56
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->oo00(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 70
    sget-object v2, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 72
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 85
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 87
    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO:Landroidx/datastore/preferences/protobuf/_l0o;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/_l0o;->o(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/_o0l;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o00:Landroidx/datastore/preferences/protobuf/_________;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 115
    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroidx/datastore/preferences/protobuf/__;

    .line 121
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroidx/datastore/preferences/protobuf/__;

    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 130
    move-result v3

    .line 131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    move-result v4

    .line 135
    if-lez v3, :cond_2

    .line 137
    if-lez v4, :cond_2

    .line 139
    move-object v5, v2

    .line 140
    check-cast v5, Landroidx/datastore/preferences/protobuf/oo;

    .line 142
    iget-boolean v5, v5, Landroidx/datastore/preferences/protobuf/oo;->l:Z

    .line 144
    if-nez v5, :cond_1

    .line 146
    add-int/2addr v4, v3

    .line 147
    check-cast v2, Landroidx/datastore/preferences/protobuf/e;

    .line 149
    invoke-virtual {v2, v4}, Landroidx/datastore/preferences/protobuf/e;->oo(I)Landroidx/datastore/preferences/protobuf/e;

    .line 152
    move-result-object v2

    .line 153
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 156
    :cond_2
    if-lez v3, :cond_3

    .line 158
    move-object v1, v2

    .line 159
    :cond_3
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 162
    goto :goto_1

    .line 163
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0oo(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    goto/16 :goto_1

    .line 168
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_0

    .line 174
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 176
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 179
    move-result-wide v1

    .line 180
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/x;->o0o0(Ljava/lang/Object;JJ)V

    .line 183
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 186
    goto/16 :goto_1

    .line 188
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_0

    .line 194
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 196
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 199
    move-result v1

    .line 200
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 203
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 206
    goto/16 :goto_1

    .line 208
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_0

    .line 214
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 216
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 219
    move-result-wide v1

    .line 220
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/x;->o0o0(Ljava/lang/Object;JJ)V

    .line 223
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 226
    goto/16 :goto_1

    .line 228
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_0

    .line 234
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 236
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 239
    move-result v1

    .line 240
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 243
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 246
    goto/16 :goto_1

    .line 248
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_0

    .line 254
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 256
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 259
    move-result v1

    .line 260
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 263
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 266
    goto/16 :goto_1

    .line 268
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_0

    .line 274
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 276
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 279
    move-result v1

    .line 280
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 283
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 286
    goto/16 :goto_1

    .line 288
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_0

    .line 294
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 296
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 303
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 306
    goto/16 :goto_1

    .line 308
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0oo(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    goto/16 :goto_1

    .line 313
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_0

    .line 319
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 321
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object v1

    .line 325
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 328
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 331
    goto/16 :goto_1

    .line 333
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_0

    .line 339
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 341
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->o0(JLjava/lang/Object;)Z

    .line 344
    move-result v2

    .line 345
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/w;->OO0(Ljava/lang/Object;JZ)V

    .line 348
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 351
    goto/16 :goto_1

    .line 353
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_0

    .line 359
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 361
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 364
    move-result v1

    .line 365
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 368
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 371
    goto/16 :goto_1

    .line 373
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_0

    .line 379
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 381
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 384
    move-result-wide v1

    .line 385
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/x;->o0o0(Ljava/lang/Object;JJ)V

    .line 388
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 391
    goto/16 :goto_1

    .line 393
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_0

    .line 399
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 401
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 404
    move-result v1

    .line 405
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/x;->O00(JLjava/lang/Object;I)V

    .line 408
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 411
    goto/16 :goto_1

    .line 413
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_0

    .line 419
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 421
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 424
    move-result-wide v1

    .line 425
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/x;->o0o0(Ljava/lang/Object;JJ)V

    .line 428
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 431
    goto/16 :goto_1

    .line 433
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_0

    .line 439
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 441
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 444
    move-result-wide v1

    .line 445
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/x;->o0o0(Ljava/lang/Object;JJ)V

    .line 448
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 451
    goto/16 :goto_1

    .line 453
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_0

    .line 459
    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 461
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->oO(JLjava/lang/Object;)F

    .line 464
    move-result v2

    .line 465
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/w;->O00(Ljava/lang/Object;JF)V

    .line 468
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 471
    goto/16 :goto_1

    .line 473
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_0

    .line 479
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 481
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/w;->oo(JLjava/lang/Object;)D

    .line 484
    move-result-wide v8

    .line 485
    move-object v5, p1

    .line 486
    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/w;->o00(Ljava/lang/Object;JD)V

    .line 489
    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->lI1(ILjava/lang/Object;)V

    .line 492
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 494
    move-object p1, v5

    .line 495
    goto/16 :goto_0

    .line 497
    :cond_4
    move-object v5, p1

    .line 498
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->O00:Landroidx/datastore/preferences/protobuf/q;

    .line 500
    invoke-static {p1, v5, p2}, Landroidx/datastore/preferences/protobuf/j;->o00(Landroidx/datastore/preferences/protobuf/q;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo:Z

    .line 505
    if-eqz p1, :cond_5

    .line 507
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0:Landroidx/datastore/preferences/protobuf/llIl;

    .line 509
    invoke-static {p1, v5, p2}, Landroidx/datastore/preferences/protobuf/j;->oo0(Landroidx/datastore/preferences/protobuf/llIl;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    :cond_5
    return-void

    .line 513
    :cond_6
    move-object v5, p1

    .line 514
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 516
    new-instance p2, Ljava/lang/StringBuilder;

    .line 518
    const-string v0, "Mutating immutable message: "

    .line 520
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    move-result-object p2

    .line 530
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 533
    throw p1

    nop

    .line 535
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

.method public final o0(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const v6, 0xfffff

    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo0:I

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 17
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0O:[I

    .line 19
    aget v4, v4, v8

    .line 21
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 23
    aget v10, v9, v4

    .line 25
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 31
    aget v9, v9, v12

    .line 33
    and-int v12, v9, v6

    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 40
    if-eq v12, v6, :cond_0

    .line 42
    sget-object v2, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 62
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 68
    goto/16 :goto_3

    .line 70
    :cond_2
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/_lI1_;->llIl(I)I

    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 76
    if-eq v9, v12, :cond_c

    .line 78
    const/16 v12, 0x11

    .line 80
    if-eq v9, v12, :cond_c

    .line 82
    const/16 v5, 0x1b

    .line 84
    if-eq v9, v5, :cond_9

    .line 86
    const/16 v5, 0x3c

    .line 88
    if-eq v9, v5, :cond_8

    .line 90
    const/16 v5, 0x44

    .line 92
    if-eq v9, v5, :cond_8

    .line 94
    const/16 v5, 0x31

    .line 96
    if-eq v9, v5, :cond_9

    .line 98
    const/16 v5, 0x32

    .line 100
    if-eq v9, v5, :cond_3

    .line 102
    goto/16 :goto_4

    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 109
    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO:Landroidx/datastore/preferences/protobuf/_l0o;

    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast v5, Landroidx/datastore/preferences/protobuf/_o0l;

    .line 120
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 126
    goto/16 :goto_4

    .line 128
    :cond_4
    div-int/lit8 v2, v2, 0x3

    .line 130
    mul-int/lit8 v2, v2, 0x2

    .line 132
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->O:[Ljava/lang/Object;

    .line 134
    aget-object v2, v9, v2

    .line 136
    check-cast v2, Landroidx/datastore/preferences/protobuf/_l;

    .line 138
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/_l;->o:Landroidx/datastore/preferences/protobuf/_o;

    .line 140
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/_o;->o0:Landroidx/datastore/preferences/protobuf/f0;

    .line 142
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/f0;->l:Landroidx/datastore/preferences/protobuf/g0;

    .line 144
    sget-object v9, Landroidx/datastore/preferences/protobuf/g0;->_l:Landroidx/datastore/preferences/protobuf/g0;

    .line 146
    if-eq v2, v9, :cond_5

    .line 148
    goto/16 :goto_4

    .line 150
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v2

    .line 158
    const/4 v5, 0x0

    .line 159
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_d

    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v9

    .line 169
    if-nez v5, :cond_7

    .line 171
    sget-object v5, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 180
    move-result-object v5

    .line 181
    :cond_7
    invoke-interface {v5, v9}, Landroidx/datastore/preferences/protobuf/h;->o0(Ljava/lang/Object;)Z

    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_6

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_d

    .line 194
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 197
    move-result-object v2

    .line 198
    and-int v5, v11, v6

    .line 200
    int-to-long v9, v5

    .line 201
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 203
    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/h;->o0(Ljava/lang/Object;)Z

    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_d

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    and-int v5, v11, v6

    .line 216
    int-to-long v9, v5

    .line 217
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 219
    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/util/List;

    .line 225
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_a

    .line 231
    goto :goto_4

    .line 232
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 235
    move-result-object v2

    .line 236
    move v9, v7

    .line 237
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 240
    move-result v10

    .line 241
    if-ge v9, v10, :cond_d

    .line 243
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v10

    .line 247
    invoke-interface {v2, v10}, Landroidx/datastore/preferences/protobuf/h;->o0(Ljava/lang/Object;)Z

    .line 250
    move-result v10

    .line 251
    if-nez v10, :cond_b

    .line 253
    goto :goto_3

    .line 254
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 256
    goto :goto_2

    .line 257
    :cond_c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_d

    .line 263
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 266
    move-result-object v2

    .line 267
    and-int v5, v11, v6

    .line 269
    int-to-long v9, v5

    .line 270
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 272
    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/h;->o0(Ljava/lang/Object;)Z

    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_d

    .line 282
    :goto_3
    return v7

    .line 283
    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 285
    move v2, v3

    .line 286
    move v3, v4

    .line 287
    goto/16 :goto_0

    .line 289
    :cond_e
    iget-boolean v2, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo:Z

    .line 291
    if-eqz v2, :cond_f

    .line 293
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0:Landroidx/datastore/preferences/protobuf/llIl;

    .line 295
    check-cast v2, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    check-cast v1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 302
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 304
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/I1l1;->O()V

    .line 307
    :cond_f
    return v5
.end method

.method public final o00(I)V
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->O:[Ljava/lang/Object;

    .line 9
    aget-object p1, v0, p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 16
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 19
    throw p1
.end method

.method public final o0O(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 16
    and-int v7, v5, v6

    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->llIl(I)I

    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 26
    goto/16 :goto_1

    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    aget v5, v0, v5

    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 36
    invoke-virtual {v9, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 46
    invoke-virtual {v9, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/j;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 65
    :pswitch_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 67
    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/j;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 81
    :pswitch_2
    sget-object v4, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 83
    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/j;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 103
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 105
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/j;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 119
    goto/16 :goto_1

    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 127
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 129
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 139
    if-nez v5, :cond_0

    .line 141
    goto/16 :goto_1

    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 149
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 151
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 161
    goto/16 :goto_1

    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 169
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 171
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 181
    if-nez v5, :cond_0

    .line 183
    goto/16 :goto_1

    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 191
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 193
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 203
    goto/16 :goto_1

    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 211
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 213
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 223
    goto/16 :goto_1

    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 231
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 233
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 251
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 253
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/j;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 275
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 277
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/j;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 291
    goto/16 :goto_1

    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 299
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 301
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/j;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 315
    goto/16 :goto_1

    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 323
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 325
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->o0(JLjava/lang/Object;)Z

    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->o0(JLjava/lang/Object;)Z

    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 335
    goto/16 :goto_1

    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 343
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 345
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 355
    goto/16 :goto_1

    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 363
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 365
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 375
    if-nez v5, :cond_0

    .line 377
    goto/16 :goto_1

    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 385
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 387
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 404
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 406
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 416
    if-nez v5, :cond_0

    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 425
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 427
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 437
    if-nez v5, :cond_0

    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 446
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 448
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->oO(JLjava/lang/Object;)F

    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->oO(JLjava/lang/Object;)F

    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/_lI1_;->OO0(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;I)Z

    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 473
    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 475
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/w;->oo(JLjava/lang/Object;)D

    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/w;->oo(JLjava/lang/Object;)D

    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 493
    if-nez v5, :cond_0

    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 500
    goto/16 :goto_0

    .line 502
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->O00:Landroidx/datastore/preferences/protobuf/q;

    .line 504
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 516
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/r;->equals(Ljava/lang/Object;)Z

    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_3

    .line 522
    :goto_2
    return v2

    .line 523
    :cond_3
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo:Z

    .line 525
    if-eqz v0, :cond_4

    .line 527
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0:Landroidx/datastore/preferences/protobuf/llIl;

    .line 529
    check-cast v0, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 536
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    check-cast p2, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 543
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 545
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/I1l1;->equals(Ljava/lang/Object;)Z

    .line 548
    move-result p1

    .line 549
    return p1

    .line 550
    :cond_4
    return v4

    .line 551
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

.method public final o0Oo(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/lll1;Landroidx/datastore/preferences/protobuf/lI;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 12
    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO:Landroidx/datastore/preferences/protobuf/_l0o;

    .line 18
    if-nez p2, :cond_0

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object p2, Landroidx/datastore/preferences/protobuf/_o0l;->_______:Landroidx/datastore/preferences/protobuf/_o0l;

    .line 25
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/_o0l;->o0()Landroidx/datastore/preferences/protobuf/_o0l;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-object v3, p2

    .line 37
    check-cast v3, Landroidx/datastore/preferences/protobuf/_o0l;

    .line 39
    iget-boolean v3, v3, Landroidx/datastore/preferences/protobuf/_o0l;->l:Z

    .line 41
    if-nez v3, :cond_1

    .line 43
    sget-object v3, Landroidx/datastore/preferences/protobuf/_o0l;->_______:Landroidx/datastore/preferences/protobuf/_o0l;

    .line 45
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/_o0l;->o0()Landroidx/datastore/preferences/protobuf/_o0l;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p2}, Landroidx/datastore/preferences/protobuf/_l0o;->o(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/_o0l;

    .line 52
    invoke-static {p1, v0, v1, v3}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    move-object p2, v3

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    check-cast p2, Landroidx/datastore/preferences/protobuf/_o0l;

    .line 61
    check-cast p3, Landroidx/datastore/preferences/protobuf/_l;

    .line 63
    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/_l;->o:Landroidx/datastore/preferences/protobuf/_o;

    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-virtual {p5, p3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 69
    iget-object v0, p5, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 71
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/ll;->Oo(I)I

    .line 78
    move-result v1

    .line 79
    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/_o;->O:Ljava/lang/Object;

    .line 81
    iget-object v3, p1, Landroidx/datastore/preferences/protobuf/_o;->oo:Ljava/lang/Object;

    .line 83
    move-object v4, v3

    .line 84
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/lI;->o()I

    .line 87
    move-result v5

    .line 88
    const v6, 0x7fffffff

    .line 91
    if-eq v5, v6, :cond_7

    .line 93
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 96
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz v6, :cond_2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v6, 0x1

    .line 101
    const-string v7, "Unable to parse map entry."

    .line 103
    if-eq v5, v6, :cond_5

    .line 105
    if-eq v5, p3, :cond_4

    .line 107
    :try_start_1
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/lI;->oOoOo()Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance v5, Landroidx/datastore/preferences/protobuf/____;

    .line 116
    invoke-direct {v5, v7}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 119
    throw v5

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iget-object v5, p1, Landroidx/datastore/preferences/protobuf/_o;->o0:Landroidx/datastore/preferences/protobuf/f0;

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {p5, v5, v6, p4}, Landroidx/datastore/preferences/protobuf/lI;->Oo0(Landroidx/datastore/preferences/protobuf/f0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/lll1;)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v5, p1, Landroidx/datastore/preferences/protobuf/_o;->o:Landroidx/datastore/preferences/protobuf/f0;

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-virtual {p5, v5, v6, v6}, Landroidx/datastore/preferences/protobuf/lI;->Oo0(Landroidx/datastore/preferences/protobuf/f0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/lll1;)Ljava/lang/Object;

    .line 139
    move-result-object v2
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/____$o; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    goto :goto_1

    .line 141
    :catch_0
    :try_start_2
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/lI;->oOoOo()Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_6

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/____;

    .line 150
    invoke-direct {p1, v7}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 153
    throw p1

    .line 154
    :cond_7
    :goto_2
    invoke-virtual {p2, v2, v4}, Landroidx/datastore/preferences/protobuf/_o0l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/ll;->oO(I)V

    .line 160
    return-void

    .line 161
    :goto_3
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/ll;->oO(I)V

    .line 164
    throw p1
.end method

.method public final o0o0(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->llIl(I)I

    .line 31
    move-result p1

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    packed-switch p1, :pswitch_data_0

    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 45
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    goto/16 :goto_0

    .line 53
    :pswitch_1
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 55
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v2

    .line 61
    if-eqz p1, :cond_3

    .line 63
    goto/16 :goto_0

    .line 65
    :pswitch_2
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 67
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    goto/16 :goto_0

    .line 75
    :pswitch_3
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 77
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v2

    .line 83
    if-eqz p1, :cond_3

    .line 85
    goto/16 :goto_0

    .line 87
    :pswitch_4
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 89
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 95
    goto/16 :goto_0

    .line 97
    :pswitch_5
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 99
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 105
    goto/16 :goto_0

    .line 107
    :pswitch_6
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 109
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 115
    goto/16 :goto_0

    .line 117
    :pswitch_7
    sget-object p1, Landroidx/datastore/preferences/protobuf/OoOoO;->_______:Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 119
    sget-object v2, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 121
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/O0O0O;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v5

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 133
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 139
    goto/16 :goto_0

    .line 141
    :pswitch_9
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 143
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 149
    if-eqz p2, :cond_0

    .line 151
    check-cast p1, Ljava/lang/String;

    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 161
    if-eqz p2, :cond_1

    .line 163
    sget-object p2, Landroidx/datastore/preferences/protobuf/OoOoO;->_______:Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 165
    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/O0O0O;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v5

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 179
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->o0(JLjava/lang/Object;)Z

    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 186
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 195
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 201
    if-eqz p1, :cond_3

    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 206
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 215
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 218
    move-result-wide p1

    .line 219
    cmp-long p1, p1, v2

    .line 221
    if-eqz p1, :cond_3

    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 226
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->OO(JLjava/lang/Object;)J

    .line 229
    move-result-wide p1

    .line 230
    cmp-long p1, p1, v2

    .line 232
    if-eqz p1, :cond_3

    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 237
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->oO(JLjava/lang/Object;)F

    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 250
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->oo(JLjava/lang/Object;)D

    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 257
    move-result-wide p1

    .line 258
    cmp-long p1, p1, v2

    .line 260
    if-eqz p1, :cond_3

    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 265
    shl-int p1, v5, p1

    .line 267
    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 269
    invoke-virtual {v0, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/w;->Oo(JLjava/lang/Object;)I

    .line 272
    move-result p2

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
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

.method public final o0o0o(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 18
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method public final oO(Landroidx/datastore/preferences/protobuf/o;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_0
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 17
    array-length v10, v5

    .line 18
    if-ge v2, v10, :cond_1e

    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/_lI1_;->llIl(I)I

    .line 27
    move-result v11

    .line 28
    aget v12, v5, v2

    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 32
    aget v5, v5, v13

    .line 34
    and-int v13, v5, v8

    .line 36
    const/16 v14, 0x11

    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_2

    .line 41
    if-eq v13, v3, :cond_1

    .line 43
    if-ne v13, v8, :cond_0

    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v13

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 56
    shl-int v5, v15, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/2addr v10, v8

    .line 61
    int-to-long v13, v10

    .line 62
    sget-object v10, Landroidx/datastore/preferences/protobuf/l1I1;->_______:Landroidx/datastore/preferences/protobuf/l1I1;

    .line 64
    iget v10, v10, Landroidx/datastore/preferences/protobuf/l1I1;->l:I

    .line 66
    if-lt v11, v10, :cond_3

    .line 68
    sget-object v10, Landroidx/datastore/preferences/protobuf/l1I1;->________:Landroidx/datastore/preferences/protobuf/l1I1;

    .line 70
    iget v10, v10, Landroidx/datastore/preferences/protobuf/l1I1;->l:I

    .line 72
    :cond_3
    const/16 v10, 0x3f

    .line 74
    packed-switch v11, :pswitch_data_0

    .line 77
    goto/16 :goto_21

    .line 79
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1d

    .line 85
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 91
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 94
    move-result-object v10

    .line 95
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 98
    move-result v11

    .line 99
    mul-int/lit8 v11, v11, 0x2

    .line 101
    check-cast v5, Landroidx/datastore/preferences/protobuf/o;

    .line 103
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/o;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 106
    move-result v5

    .line 107
    add-int/2addr v5, v11

    .line 108
    :goto_3
    add-int/2addr v9, v5

    .line 109
    goto/16 :goto_21

    .line 111
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_1d

    .line 117
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 120
    move-result-wide v13

    .line 121
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 124
    move-result v5

    .line 125
    shl-long v11, v13, v15

    .line 127
    shr-long/2addr v13, v10

    .line 128
    xor-long v10, v11, v13

    .line 130
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 133
    move-result v10

    .line 134
    :goto_4
    add-int/2addr v10, v5

    .line 135
    add-int/2addr v9, v10

    .line 136
    goto/16 :goto_21

    .line 138
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_1d

    .line 144
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 147
    move-result v5

    .line 148
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 151
    move-result v10

    .line 152
    shl-int/lit8 v11, v5, 0x1

    .line 154
    shr-int/lit8 v5, v5, 0x1f

    .line 156
    xor-int/2addr v5, v11

    .line 157
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 160
    move-result v5

    .line 161
    :goto_5
    add-int/2addr v5, v10

    .line 162
    goto :goto_3

    .line 163
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_1d

    .line 169
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 172
    move-result v5

    .line 173
    :goto_6
    add-int/lit8 v5, v5, 0x8

    .line 175
    goto :goto_3

    .line 176
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_1d

    .line 182
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 185
    move-result v5

    .line 186
    :goto_7
    add-int/lit8 v5, v5, 0x4

    .line 188
    goto :goto_3

    .line 189
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_1d

    .line 195
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 198
    move-result v5

    .line 199
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 202
    move-result v10

    .line 203
    int-to-long v11, v5

    .line 204
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 207
    move-result v5

    .line 208
    goto :goto_5

    .line 209
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_1d

    .line 215
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 218
    move-result v5

    .line 219
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 222
    move-result v10

    .line 223
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 226
    move-result v5

    .line 227
    goto :goto_5

    .line 228
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_1d

    .line 234
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 240
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/ll1;->O(ILandroidx/datastore/preferences/protobuf/OoOoO;)I

    .line 243
    move-result v5

    .line 244
    goto/16 :goto_3

    .line 246
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_1d

    .line 252
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 259
    move-result-object v10

    .line 260
    sget-object v11, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 262
    instance-of v11, v5, Landroidx/datastore/preferences/protobuf/_______;

    .line 264
    if-eqz v11, :cond_4

    .line 266
    check-cast v5, Landroidx/datastore/preferences/protobuf/_______;

    .line 268
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 271
    move-result v10

    .line 272
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->o0(Landroidx/datastore/preferences/protobuf/_______;)I

    .line 275
    move-result v5

    .line 276
    goto :goto_5

    .line 277
    :cond_4
    check-cast v5, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 279
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 282
    move-result v11

    .line 283
    check-cast v5, Landroidx/datastore/preferences/protobuf/o;

    .line 285
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/o;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 288
    move-result v5

    .line 289
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 292
    move-result v10

    .line 293
    add-int/2addr v10, v5

    .line 294
    add-int v5, v10, v11

    .line 296
    goto/16 :goto_3

    .line 298
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_1d

    .line 304
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 307
    move-result-object v5

    .line 308
    instance-of v10, v5, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 310
    if-eqz v10, :cond_5

    .line 312
    check-cast v5, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 314
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/ll1;->O(ILandroidx/datastore/preferences/protobuf/OoOoO;)I

    .line 317
    move-result v5

    .line 318
    :goto_8
    add-int/2addr v5, v9

    .line 319
    move v9, v5

    .line 320
    goto/16 :goto_21

    .line 322
    :cond_5
    check-cast v5, Ljava/lang/String;

    .line 324
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 327
    move-result v10

    .line 328
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->oo(Ljava/lang/String;)I

    .line 331
    move-result v5

    .line 332
    add-int/2addr v5, v10

    .line 333
    goto :goto_8

    .line 334
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_1d

    .line 340
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 343
    move-result v5

    .line 344
    add-int/2addr v5, v15

    .line 345
    goto/16 :goto_3

    .line 347
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_1d

    .line 353
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 356
    move-result v5

    .line 357
    goto/16 :goto_7

    .line 359
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_1d

    .line 365
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 368
    move-result v5

    .line 369
    goto/16 :goto_6

    .line 371
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_1d

    .line 377
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->l(JLjava/lang/Object;)I

    .line 380
    move-result v5

    .line 381
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 384
    move-result v10

    .line 385
    int-to-long v11, v5

    .line 386
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 389
    move-result v5

    .line 390
    goto/16 :goto_5

    .line 392
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_1d

    .line 398
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 401
    move-result-wide v10

    .line 402
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 405
    move-result v5

    .line 406
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 409
    move-result v10

    .line 410
    goto/16 :goto_4

    .line 412
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_1d

    .line 418
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->I(JLjava/lang/Object;)J

    .line 421
    move-result-wide v10

    .line 422
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 425
    move-result v5

    .line 426
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 429
    move-result v10

    .line 430
    goto/16 :goto_4

    .line 432
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_1d

    .line 438
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 441
    move-result v5

    .line 442
    goto/16 :goto_7

    .line 444
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_1d

    .line 450
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 453
    move-result v5

    .line 454
    goto/16 :goto_6

    .line 456
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 459
    move-result-object v5

    .line 460
    div-int/lit8 v10, v2, 0x3

    .line 462
    mul-int/lit8 v10, v10, 0x2

    .line 464
    iget-object v11, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->O:[Ljava/lang/Object;

    .line 466
    aget-object v10, v11, v10

    .line 468
    iget-object v11, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO:Landroidx/datastore/preferences/protobuf/_l0o;

    .line 470
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    check-cast v5, Landroidx/datastore/preferences/protobuf/_o0l;

    .line 475
    check-cast v10, Landroidx/datastore/preferences/protobuf/_l;

    .line 477
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 480
    move-result v11

    .line 481
    if-eqz v11, :cond_6

    .line 483
    :goto_9
    move v11, v7

    .line 484
    goto :goto_b

    .line 485
    :cond_6
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/_o0l;->entrySet()Ljava/util/Set;

    .line 488
    move-result-object v5

    .line 489
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 492
    move-result-object v5

    .line 493
    move v11, v7

    .line 494
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    move-result v13

    .line 498
    if-eqz v13, :cond_7

    .line 500
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    move-result-object v13

    .line 504
    check-cast v13, Ljava/util/Map$Entry;

    .line 506
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 509
    move-result-object v14

    .line 510
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 513
    move-result-object v13

    .line 514
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 520
    move-result v15

    .line 521
    iget-object v8, v10, Landroidx/datastore/preferences/protobuf/_l;->o:Landroidx/datastore/preferences/protobuf/_o;

    .line 523
    invoke-static {v8, v14, v13}, Landroidx/datastore/preferences/protobuf/_l;->o(Landroidx/datastore/preferences/protobuf/_o;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 526
    move-result v8

    .line 527
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 530
    move-result v13

    .line 531
    add-int/2addr v13, v8

    .line 532
    add-int/2addr v13, v15

    .line 533
    add-int/2addr v11, v13

    .line 534
    const v8, 0xfffff

    .line 537
    goto :goto_a

    .line 538
    :cond_7
    :goto_b
    add-int/2addr v9, v11

    .line 539
    goto/16 :goto_21

    .line 541
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Ljava/util/List;

    .line 547
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 550
    move-result-object v8

    .line 551
    sget-object v10, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 553
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 556
    move-result v10

    .line 557
    if-nez v10, :cond_8

    .line 559
    move v13, v7

    .line 560
    goto :goto_d

    .line 561
    :cond_8
    move v11, v7

    .line 562
    move v13, v11

    .line 563
    :goto_c
    if-ge v11, v10, :cond_9

    .line 565
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    move-result-object v14

    .line 569
    check-cast v14, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 571
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 574
    move-result v15

    .line 575
    mul-int/lit8 v15, v15, 0x2

    .line 577
    check-cast v14, Landroidx/datastore/preferences/protobuf/o;

    .line 579
    invoke-virtual {v14, v8}, Landroidx/datastore/preferences/protobuf/o;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 582
    move-result v14

    .line 583
    add-int/2addr v14, v15

    .line 584
    add-int/2addr v13, v14

    .line 585
    add-int/lit8 v11, v11, 0x1

    .line 587
    goto :goto_c

    .line 588
    :cond_9
    :goto_d
    add-int/2addr v9, v13

    .line 589
    goto/16 :goto_21

    .line 591
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/util/List;

    .line 597
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->OO(Ljava/util/List;)I

    .line 600
    move-result v5

    .line 601
    if-lez v5, :cond_1d

    .line 603
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 606
    move-result v8

    .line 607
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 610
    move-result v10

    .line 611
    :goto_e
    add-int/2addr v10, v8

    .line 612
    goto/16 :goto_4

    .line 614
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Ljava/util/List;

    .line 620
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->Oo(Ljava/util/List;)I

    .line 623
    move-result v5

    .line 624
    if-lez v5, :cond_1d

    .line 626
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 629
    move-result v8

    .line 630
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 633
    move-result v10

    .line 634
    goto :goto_e

    .line 635
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ljava/util/List;

    .line 641
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 643
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 646
    move-result v5

    .line 647
    mul-int/lit8 v5, v5, 0x8

    .line 649
    if-lez v5, :cond_1d

    .line 651
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 654
    move-result v8

    .line 655
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 658
    move-result v10

    .line 659
    goto :goto_e

    .line 660
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/util/List;

    .line 666
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 668
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 671
    move-result v5

    .line 672
    mul-int/lit8 v5, v5, 0x4

    .line 674
    if-lez v5, :cond_1d

    .line 676
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 679
    move-result v8

    .line 680
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 683
    move-result v10

    .line 684
    goto :goto_e

    .line 685
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Ljava/util/List;

    .line 691
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->o(Ljava/util/List;)I

    .line 694
    move-result v5

    .line 695
    if-lez v5, :cond_1d

    .line 697
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 700
    move-result v8

    .line 701
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 704
    move-result v10

    .line 705
    goto :goto_e

    .line 706
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/util/List;

    .line 712
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->o0O(Ljava/util/List;)I

    .line 715
    move-result v5

    .line 716
    if-lez v5, :cond_1d

    .line 718
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 721
    move-result v8

    .line 722
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 725
    move-result v10

    .line 726
    goto :goto_e

    .line 727
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Ljava/util/List;

    .line 733
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 735
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 738
    move-result v5

    .line 739
    if-lez v5, :cond_1d

    .line 741
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 744
    move-result v8

    .line 745
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 748
    move-result v10

    .line 749
    goto/16 :goto_e

    .line 751
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Ljava/util/List;

    .line 757
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 759
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 762
    move-result v5

    .line 763
    mul-int/lit8 v5, v5, 0x4

    .line 765
    if-lez v5, :cond_1d

    .line 767
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 770
    move-result v8

    .line 771
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 774
    move-result v10

    .line 775
    goto/16 :goto_e

    .line 777
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Ljava/util/List;

    .line 783
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 785
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 788
    move-result v5

    .line 789
    mul-int/lit8 v5, v5, 0x8

    .line 791
    if-lez v5, :cond_1d

    .line 793
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 796
    move-result v8

    .line 797
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 800
    move-result v10

    .line 801
    goto/16 :goto_e

    .line 803
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Ljava/util/List;

    .line 809
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->oo(Ljava/util/List;)I

    .line 812
    move-result v5

    .line 813
    if-lez v5, :cond_1d

    .line 815
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 818
    move-result v8

    .line 819
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 822
    move-result v10

    .line 823
    goto/16 :goto_e

    .line 825
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Ljava/util/List;

    .line 831
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->Oo0(Ljava/util/List;)I

    .line 834
    move-result v5

    .line 835
    if-lez v5, :cond_1d

    .line 837
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 840
    move-result v8

    .line 841
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 844
    move-result v10

    .line 845
    goto/16 :goto_e

    .line 847
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 850
    move-result-object v5

    .line 851
    check-cast v5, Ljava/util/List;

    .line 853
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->oO(Ljava/util/List;)I

    .line 856
    move-result v5

    .line 857
    if-lez v5, :cond_1d

    .line 859
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 862
    move-result v8

    .line 863
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 866
    move-result v10

    .line 867
    goto/16 :goto_e

    .line 869
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Ljava/util/List;

    .line 875
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 877
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 880
    move-result v5

    .line 881
    mul-int/lit8 v5, v5, 0x4

    .line 883
    if-lez v5, :cond_1d

    .line 885
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 888
    move-result v8

    .line 889
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 892
    move-result v10

    .line 893
    goto/16 :goto_e

    .line 895
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Ljava/util/List;

    .line 901
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 903
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 906
    move-result v5

    .line 907
    mul-int/lit8 v5, v5, 0x8

    .line 909
    if-lez v5, :cond_1d

    .line 911
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 914
    move-result v8

    .line 915
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 918
    move-result v10

    .line 919
    goto/16 :goto_e

    .line 921
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Ljava/util/List;

    .line 927
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 929
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 932
    move-result v8

    .line 933
    if-nez v8, :cond_a

    .line 935
    :goto_f
    move v10, v7

    .line 936
    goto :goto_11

    .line 937
    :cond_a
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->OO(Ljava/util/List;)I

    .line 940
    move-result v5

    .line 941
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 944
    move-result v10

    .line 945
    :goto_10
    mul-int/2addr v10, v8

    .line 946
    add-int/2addr v10, v5

    .line 947
    :cond_b
    :goto_11
    add-int/2addr v9, v10

    .line 948
    goto/16 :goto_21

    .line 950
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 953
    move-result-object v5

    .line 954
    check-cast v5, Ljava/util/List;

    .line 956
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 958
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 961
    move-result v8

    .line 962
    if-nez v8, :cond_c

    .line 964
    goto :goto_f

    .line 965
    :cond_c
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->Oo(Ljava/util/List;)I

    .line 968
    move-result v5

    .line 969
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 972
    move-result v10

    .line 973
    goto :goto_10

    .line 974
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 977
    move-result-object v5

    .line 978
    check-cast v5, Ljava/util/List;

    .line 980
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/j;->o0(ILjava/util/List;)I

    .line 983
    move-result v5

    .line 984
    goto/16 :goto_3

    .line 986
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 989
    move-result-object v5

    .line 990
    check-cast v5, Ljava/util/List;

    .line 992
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/j;->O(ILjava/util/List;)I

    .line 995
    move-result v5

    .line 996
    goto/16 :goto_3

    .line 998
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1001
    move-result-object v5

    .line 1002
    check-cast v5, Ljava/util/List;

    .line 1004
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1006
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1009
    move-result v8

    .line 1010
    if-nez v8, :cond_d

    .line 1012
    goto :goto_f

    .line 1013
    :cond_d
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->o(Ljava/util/List;)I

    .line 1016
    move-result v5

    .line 1017
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1020
    move-result v10

    .line 1021
    goto :goto_10

    .line 1022
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Ljava/util/List;

    .line 1028
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1030
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1033
    move-result v8

    .line 1034
    if-nez v8, :cond_e

    .line 1036
    goto :goto_f

    .line 1037
    :cond_e
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->o0O(Ljava/util/List;)I

    .line 1040
    move-result v5

    .line 1041
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1044
    move-result v10

    .line 1045
    goto :goto_10

    .line 1046
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1049
    move-result-object v5

    .line 1050
    check-cast v5, Ljava/util/List;

    .line 1052
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1054
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1057
    move-result v8

    .line 1058
    if-nez v8, :cond_f

    .line 1060
    goto :goto_f

    .line 1061
    :cond_f
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1064
    move-result v10

    .line 1065
    mul-int/2addr v10, v8

    .line 1066
    move v8, v7

    .line 1067
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1070
    move-result v11

    .line 1071
    if-ge v8, v11, :cond_b

    .line 1073
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1076
    move-result-object v11

    .line 1077
    check-cast v11, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1079
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 1082
    move-result v11

    .line 1083
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 1086
    move-result v12

    .line 1087
    add-int/2addr v12, v11

    .line 1088
    add-int/2addr v10, v12

    .line 1089
    add-int/lit8 v8, v8, 0x1

    .line 1091
    goto :goto_12

    .line 1092
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1095
    move-result-object v5

    .line 1096
    check-cast v5, Ljava/util/List;

    .line 1098
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 1101
    move-result-object v8

    .line 1102
    sget-object v10, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1104
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1107
    move-result v10

    .line 1108
    if-nez v10, :cond_10

    .line 1110
    goto/16 :goto_9

    .line 1112
    :cond_10
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1115
    move-result v11

    .line 1116
    mul-int/2addr v11, v10

    .line 1117
    move v12, v7

    .line 1118
    :goto_13
    if-ge v12, v10, :cond_7

    .line 1120
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1123
    move-result-object v13

    .line 1124
    instance-of v14, v13, Landroidx/datastore/preferences/protobuf/_______;

    .line 1126
    if-eqz v14, :cond_11

    .line 1128
    check-cast v13, Landroidx/datastore/preferences/protobuf/_______;

    .line 1130
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/ll1;->o0(Landroidx/datastore/preferences/protobuf/_______;)I

    .line 1133
    move-result v13

    .line 1134
    add-int/2addr v13, v11

    .line 1135
    move v11, v13

    .line 1136
    goto :goto_14

    .line 1137
    :cond_11
    check-cast v13, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 1139
    check-cast v13, Landroidx/datastore/preferences/protobuf/o;

    .line 1141
    invoke-virtual {v13, v8}, Landroidx/datastore/preferences/protobuf/o;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 1144
    move-result v13

    .line 1145
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 1148
    move-result v14

    .line 1149
    add-int/2addr v14, v13

    .line 1150
    add-int/2addr v14, v11

    .line 1151
    move v11, v14

    .line 1152
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 1154
    goto :goto_13

    .line 1155
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Ljava/util/List;

    .line 1161
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1163
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1166
    move-result v8

    .line 1167
    if-nez v8, :cond_12

    .line 1169
    goto/16 :goto_f

    .line 1171
    :cond_12
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1174
    move-result v10

    .line 1175
    mul-int/2addr v10, v8

    .line 1176
    instance-of v11, v5, Landroidx/datastore/preferences/protobuf/________;

    .line 1178
    if-eqz v11, :cond_14

    .line 1180
    check-cast v5, Landroidx/datastore/preferences/protobuf/________;

    .line 1182
    move v11, v7

    .line 1183
    :goto_15
    if-ge v11, v8, :cond_b

    .line 1185
    invoke-interface {v5}, Landroidx/datastore/preferences/protobuf/________;->oO()Ljava/lang/Object;

    .line 1188
    move-result-object v12

    .line 1189
    instance-of v13, v12, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1191
    if-eqz v13, :cond_13

    .line 1193
    check-cast v12, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1195
    invoke-virtual {v12}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 1198
    move-result v12

    .line 1199
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 1202
    move-result v13

    .line 1203
    add-int/2addr v13, v12

    .line 1204
    add-int/2addr v13, v10

    .line 1205
    move v10, v13

    .line 1206
    goto :goto_16

    .line 1207
    :cond_13
    check-cast v12, Ljava/lang/String;

    .line 1209
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oo(Ljava/lang/String;)I

    .line 1212
    move-result v12

    .line 1213
    add-int/2addr v12, v10

    .line 1214
    move v10, v12

    .line 1215
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 1217
    goto :goto_15

    .line 1218
    :cond_14
    move v11, v7

    .line 1219
    :goto_17
    if-ge v11, v8, :cond_b

    .line 1221
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1224
    move-result-object v12

    .line 1225
    instance-of v13, v12, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1227
    if-eqz v13, :cond_15

    .line 1229
    check-cast v12, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1231
    invoke-virtual {v12}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 1234
    move-result v12

    .line 1235
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 1238
    move-result v13

    .line 1239
    add-int/2addr v13, v12

    .line 1240
    add-int/2addr v13, v10

    .line 1241
    move v10, v13

    .line 1242
    goto :goto_18

    .line 1243
    :cond_15
    check-cast v12, Ljava/lang/String;

    .line 1245
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oo(Ljava/lang/String;)I

    .line 1248
    move-result v12

    .line 1249
    add-int/2addr v12, v10

    .line 1250
    move v10, v12

    .line 1251
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1253
    goto :goto_17

    .line 1254
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1257
    move-result-object v5

    .line 1258
    check-cast v5, Ljava/util/List;

    .line 1260
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1262
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1265
    move-result v5

    .line 1266
    if-nez v5, :cond_16

    .line 1268
    move v8, v7

    .line 1269
    goto :goto_19

    .line 1270
    :cond_16
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1273
    move-result v8

    .line 1274
    add-int/2addr v8, v15

    .line 1275
    mul-int/2addr v8, v5

    .line 1276
    :goto_19
    add-int/2addr v9, v8

    .line 1277
    goto/16 :goto_21

    .line 1279
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1282
    move-result-object v5

    .line 1283
    check-cast v5, Ljava/util/List;

    .line 1285
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/j;->O(ILjava/util/List;)I

    .line 1288
    move-result v5

    .line 1289
    goto/16 :goto_3

    .line 1291
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    move-result-object v5

    .line 1295
    check-cast v5, Ljava/util/List;

    .line 1297
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/j;->o0(ILjava/util/List;)I

    .line 1300
    move-result v5

    .line 1301
    goto/16 :goto_3

    .line 1303
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1306
    move-result-object v5

    .line 1307
    check-cast v5, Ljava/util/List;

    .line 1309
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1311
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1314
    move-result v8

    .line 1315
    if-nez v8, :cond_17

    .line 1317
    goto/16 :goto_f

    .line 1319
    :cond_17
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->oo(Ljava/util/List;)I

    .line 1322
    move-result v5

    .line 1323
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1326
    move-result v10

    .line 1327
    goto/16 :goto_10

    .line 1329
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1332
    move-result-object v5

    .line 1333
    check-cast v5, Ljava/util/List;

    .line 1335
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1337
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1340
    move-result v8

    .line 1341
    if-nez v8, :cond_18

    .line 1343
    goto/16 :goto_f

    .line 1345
    :cond_18
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->Oo0(Ljava/util/List;)I

    .line 1348
    move-result v5

    .line 1349
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1352
    move-result v10

    .line 1353
    goto/16 :goto_10

    .line 1355
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1358
    move-result-object v5

    .line 1359
    check-cast v5, Ljava/util/List;

    .line 1361
    sget-object v8, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1363
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1366
    move-result v8

    .line 1367
    if-nez v8, :cond_19

    .line 1369
    goto/16 :goto_f

    .line 1371
    :cond_19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->oO(Ljava/util/List;)I

    .line 1374
    move-result v8

    .line 1375
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1378
    move-result v5

    .line 1379
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1382
    move-result v10

    .line 1383
    mul-int/2addr v10, v5

    .line 1384
    add-int/2addr v10, v8

    .line 1385
    goto/16 :goto_11

    .line 1387
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1390
    move-result-object v5

    .line 1391
    check-cast v5, Ljava/util/List;

    .line 1393
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/j;->O(ILjava/util/List;)I

    .line 1396
    move-result v5

    .line 1397
    goto/16 :goto_3

    .line 1399
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1402
    move-result-object v5

    .line 1403
    check-cast v5, Ljava/util/List;

    .line 1405
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/j;->o0(ILjava/util/List;)I

    .line 1408
    move-result v5

    .line 1409
    goto/16 :goto_3

    .line 1411
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_1d

    .line 1417
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1420
    move-result-object v5

    .line 1421
    check-cast v5, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 1423
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 1426
    move-result-object v8

    .line 1427
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1430
    move-result v10

    .line 1431
    mul-int/lit8 v10, v10, 0x2

    .line 1433
    check-cast v5, Landroidx/datastore/preferences/protobuf/o;

    .line 1435
    invoke-virtual {v5, v8}, Landroidx/datastore/preferences/protobuf/o;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 1438
    move-result v5

    .line 1439
    goto/16 :goto_5

    .line 1441
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1444
    move-result v5

    .line 1445
    if-eqz v5, :cond_1a

    .line 1447
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1450
    move-result-wide v13

    .line 1451
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1454
    move-result v0

    .line 1455
    shl-long v11, v13, v15

    .line 1457
    shr-long/2addr v13, v10

    .line 1458
    xor-long v10, v11, v13

    .line 1460
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 1463
    move-result v5

    .line 1464
    :goto_1a
    add-int/2addr v5, v0

    .line 1465
    add-int/2addr v9, v5

    .line 1466
    :cond_1a
    :goto_1b
    move-object/from16 v0, p0

    .line 1468
    goto/16 :goto_21

    .line 1470
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1473
    move-result v5

    .line 1474
    if-eqz v5, :cond_1a

    .line 1476
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1479
    move-result v0

    .line 1480
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1483
    move-result v5

    .line 1484
    shl-int/lit8 v8, v0, 0x1

    .line 1486
    shr-int/lit8 v0, v0, 0x1f

    .line 1488
    xor-int/2addr v0, v8

    .line 1489
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 1492
    move-result v0

    .line 1493
    :goto_1c
    add-int/2addr v0, v5

    .line 1494
    :goto_1d
    add-int/2addr v9, v0

    .line 1495
    goto :goto_1b

    .line 1496
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1499
    move-result v5

    .line 1500
    if-eqz v5, :cond_1a

    .line 1502
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1505
    move-result v0

    .line 1506
    :goto_1e
    add-int/lit8 v0, v0, 0x8

    .line 1508
    goto :goto_1d

    .line 1509
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_1a

    .line 1515
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1518
    move-result v0

    .line 1519
    :goto_1f
    add-int/lit8 v0, v0, 0x4

    .line 1521
    goto :goto_1d

    .line 1522
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1525
    move-result v5

    .line 1526
    if-eqz v5, :cond_1a

    .line 1528
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1531
    move-result v0

    .line 1532
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1535
    move-result v5

    .line 1536
    int-to-long v10, v0

    .line 1537
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 1540
    move-result v0

    .line 1541
    goto :goto_1c

    .line 1542
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1545
    move-result v5

    .line 1546
    if-eqz v5, :cond_1a

    .line 1548
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1551
    move-result v0

    .line 1552
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1555
    move-result v5

    .line 1556
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 1559
    move-result v0

    .line 1560
    goto :goto_1c

    .line 1561
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_1a

    .line 1567
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1570
    move-result-object v0

    .line 1571
    check-cast v0, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1573
    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/ll1;->O(ILandroidx/datastore/preferences/protobuf/OoOoO;)I

    .line 1576
    move-result v0

    .line 1577
    goto :goto_1d

    .line 1578
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_1d

    .line 1584
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1587
    move-result-object v5

    .line 1588
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 1591
    move-result-object v8

    .line 1592
    sget-object v10, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 1594
    instance-of v10, v5, Landroidx/datastore/preferences/protobuf/_______;

    .line 1596
    if-eqz v10, :cond_1b

    .line 1598
    check-cast v5, Landroidx/datastore/preferences/protobuf/_______;

    .line 1600
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1603
    move-result v8

    .line 1604
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->o0(Landroidx/datastore/preferences/protobuf/_______;)I

    .line 1607
    move-result v5

    .line 1608
    add-int/2addr v5, v8

    .line 1609
    goto/16 :goto_3

    .line 1611
    :cond_1b
    check-cast v5, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 1613
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1616
    move-result v10

    .line 1617
    check-cast v5, Landroidx/datastore/preferences/protobuf/o;

    .line 1619
    invoke-virtual {v5, v8}, Landroidx/datastore/preferences/protobuf/o;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 1622
    move-result v5

    .line 1623
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 1626
    move-result v8

    .line 1627
    add-int/2addr v8, v5

    .line 1628
    add-int v5, v8, v10

    .line 1630
    goto/16 :goto_3

    .line 1632
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1635
    move-result v5

    .line 1636
    if-eqz v5, :cond_1a

    .line 1638
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1641
    move-result-object v0

    .line 1642
    instance-of v5, v0, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1644
    if-eqz v5, :cond_1c

    .line 1646
    check-cast v0, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 1648
    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/ll1;->O(ILandroidx/datastore/preferences/protobuf/OoOoO;)I

    .line 1651
    move-result v0

    .line 1652
    :goto_20
    add-int/2addr v0, v9

    .line 1653
    move v9, v0

    .line 1654
    goto/16 :goto_1b

    .line 1656
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 1658
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1661
    move-result v5

    .line 1662
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/ll1;->oo(Ljava/lang/String;)I

    .line 1665
    move-result v0

    .line 1666
    add-int/2addr v0, v5

    .line 1667
    goto :goto_20

    .line 1668
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1671
    move-result v5

    .line 1672
    if-eqz v5, :cond_1a

    .line 1674
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1677
    move-result v0

    .line 1678
    add-int/2addr v0, v15

    .line 1679
    goto/16 :goto_1d

    .line 1681
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1684
    move-result v5

    .line 1685
    if-eqz v5, :cond_1a

    .line 1687
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1690
    move-result v0

    .line 1691
    goto/16 :goto_1f

    .line 1693
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1696
    move-result v5

    .line 1697
    if-eqz v5, :cond_1a

    .line 1699
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1702
    move-result v0

    .line 1703
    goto/16 :goto_1e

    .line 1705
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1708
    move-result v5

    .line 1709
    if-eqz v5, :cond_1a

    .line 1711
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1714
    move-result v0

    .line 1715
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1718
    move-result v5

    .line 1719
    int-to-long v10, v0

    .line 1720
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 1723
    move-result v0

    .line 1724
    goto/16 :goto_1c

    .line 1726
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1729
    move-result v5

    .line 1730
    if-eqz v5, :cond_1a

    .line 1732
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1735
    move-result-wide v10

    .line 1736
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1739
    move-result v0

    .line 1740
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 1743
    move-result v5

    .line 1744
    goto/16 :goto_1a

    .line 1746
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1749
    move-result v5

    .line 1750
    if-eqz v5, :cond_1a

    .line 1752
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1755
    move-result-wide v10

    .line 1756
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1759
    move-result v0

    .line 1760
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 1763
    move-result v5

    .line 1764
    goto/16 :goto_1a

    .line 1766
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1769
    move-result v5

    .line 1770
    if-eqz v5, :cond_1a

    .line 1772
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1775
    move-result v0

    .line 1776
    goto/16 :goto_1f

    .line 1778
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->oOoO(Ljava/lang/Object;IIII)Z

    .line 1781
    move-result v5

    .line 1782
    if-eqz v5, :cond_1d

    .line 1784
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 1787
    move-result v1

    .line 1788
    add-int/lit8 v1, v1, 0x8

    .line 1790
    add-int/2addr v9, v1

    .line 1791
    :cond_1d
    :goto_21
    add-int/lit8 v2, v2, 0x3

    .line 1793
    move-object/from16 v1, p1

    .line 1795
    const v8, 0xfffff

    .line 1798
    goto/16 :goto_0

    .line 1800
    :cond_1e
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->O00:Landroidx/datastore/preferences/protobuf/q;

    .line 1802
    check-cast v1, Landroidx/datastore/preferences/protobuf/s;

    .line 1804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    move-object/from16 v1, p1

    .line 1809
    check-cast v1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 1811
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 1813
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/r;->O()I

    .line 1816
    move-result v1

    .line 1817
    add-int/2addr v1, v9

    .line 1818
    iget-boolean v2, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->Oo:Z

    .line 1820
    if-eqz v2, :cond_23

    .line 1822
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0:Landroidx/datastore/preferences/protobuf/llIl;

    .line 1824
    check-cast v2, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 1826
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    move-object/from16 v2, p1

    .line 1831
    check-cast v2, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 1833
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 1835
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 1837
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 1839
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1842
    move-result v3

    .line 1843
    const/4 v4, 0x0

    .line 1844
    if-gtz v3, :cond_21

    .line 1846
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/k;->oo()Ljava/util/Set;

    .line 1849
    move-result-object v2

    .line 1850
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1853
    move-result-object v2

    .line 1854
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1857
    move-result v3

    .line 1858
    if-nez v3, :cond_1f

    .line 1860
    goto :goto_22

    .line 1861
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1864
    move-result-object v1

    .line 1865
    check-cast v1, Ljava/util/Map$Entry;

    .line 1867
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1870
    move-result-object v2

    .line 1871
    if-nez v2, :cond_20

    .line 1873
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1876
    throw v4

    .line 1877
    :cond_20
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1879
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1882
    throw v1

    .line 1883
    :cond_21
    invoke-virtual {v2, v7}, Landroidx/datastore/preferences/protobuf/k;->o0(I)Ljava/util/Map$Entry;

    .line 1886
    move-result-object v1

    .line 1887
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1890
    move-result-object v2

    .line 1891
    if-nez v2, :cond_22

    .line 1893
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1896
    throw v4

    .line 1897
    :cond_22
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1899
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1902
    throw v1

    .line 1903
    :cond_23
    :goto_22
    return v1

    nop

    .line 1905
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

.method public final oOoO(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->o0o0(ILjava/lang/Object;)Z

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

.method public final oo()Landroidx/datastore/preferences/protobuf/I1I1I;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->oo0:Landroidx/datastore/preferences/protobuf/_1_l_I;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->oO:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 10
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->o00()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final oo0(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 3
    aget p3, p3, p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 16
    invoke-virtual {p3, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->o00(I)V

    .line 26
    return-void
.end method

.method public final oo00(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_lI1_;->o:[I

    .line 3
    aget v1, v0, p1

    .line 5
    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->lIlI(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0:Lsun/misc/Unsafe;

    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->O00(I)Landroidx/datastore/preferences/protobuf/h;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->O0O0(IILjava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/_lI1_;->Il1(IILjava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 73
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    const-string v2, "Source subfield "

    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    aget p1, v0, p1

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string p1, " is present but null: "

    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p2
.end method
