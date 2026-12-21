.class public interface abstract Lg1/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx2/Oo0;


# static fields
.field public static final Oo:Lg1/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lg1/o00;->o:Lg1/o00;

    .line 3
    sput-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 5
    return-void
.end method

.method public static E(Ly1/_0;Le1/c;Le1/_0;)V
    .locals 9

    .line 1
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v6, Lg1/oo00;->o:Lg1/oo00;

    .line 8
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v8, Lg1/o00;->O:I

    .line 15
    const-wide/16 v3, 0x0

    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v7, p2

    .line 22
    invoke-interface/range {v1 .. v8}, Lg1/o0o0;->lI(Le1/c;JFLg1/oOoO;Le1/_0;I)V

    .line 25
    return-void
.end method

.method public static II(Lg1/o0o0;Le1/v;Le1/_;FLg1/O0O0O;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p5, 0x8

    .line 10
    if-eqz p3, :cond_1

    .line 12
    sget-object p4, Lg1/oo00;->o:Lg1/oo00;

    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p5, 0x20

    .line 17
    if-eqz p3, :cond_2

    .line 19
    sget-object p3, Lg1/o0o0;->Oo:Lg1/o00;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget p3, Lg1/o00;->O:I

    .line 26
    :goto_0
    move v6, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 p3, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/4 v5, 0x0

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    invoke-interface/range {v0 .. v6}, Lg1/o0o0;->N(Le1/v;Le1/_;FLg1/oOoO;Le1/_0;I)V

    .line 37
    return-void
.end method

.method public static S(Ly1/_0;Le1/_;JJJLg1/oOoO;I)V
    .locals 14

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    move-wide v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v4, p2

    .line 16
    :goto_0
    and-int/lit8 v0, p9, 0x4

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p0}, Ly1/_0;->OoOo()J

    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1, v4, v5}, Lg1/o0o0;->z(JJ)J

    .line 27
    move-result-wide v0

    .line 28
    move-wide v6, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v6, p4

    .line 32
    :goto_1
    and-int/lit8 v0, p9, 0x20

    .line 34
    if-eqz v0, :cond_2

    .line 36
    sget-object v0, Lg1/oo00;->o:Lg1/oo00;

    .line 38
    move-object v11, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v11, p8

    .line 42
    :goto_2
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget v13, Lg1/o00;->O:I

    .line 49
    const/high16 v10, 0x3f800000    # 1.0f

    .line 51
    const/4 v12, 0x0

    .line 52
    move-object v2, p0

    .line 53
    move-object v3, p1

    .line 54
    move-wide/from16 v8, p6

    .line 56
    invoke-interface/range {v2 .. v13}, Lg1/o0o0;->h(Le1/_;JJJFLg1/oOoO;Le1/_0;I)V

    .line 59
    return-void
.end method

.method public static _l(Lg1/o0o0;JFFJJFLg1/O0O0O;I)V
    .locals 15

    .line 1
    and-int/lit8 v0, p11, 0x40

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    move v11, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v11, p9

    .line 11
    :goto_0
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v14, Lg1/o00;->O:I

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-wide/from16 v2, p1

    .line 23
    move/from16 v4, p3

    .line 25
    move/from16 v5, p4

    .line 27
    move-wide/from16 v7, p5

    .line 29
    move-wide/from16 v9, p7

    .line 31
    move-object/from16 v12, p10

    .line 33
    invoke-interface/range {v1 .. v14}, Lg1/o0o0;->______(JFFZJJFLg1/oOoO;Le1/_0;I)V

    .line 36
    return-void
.end method

.method public static _o(Lg1/o0o0;JJJFIFI)V
    .locals 14

    .line 1
    and-int/lit8 v0, p10, 0x10

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lg1/O0O0O;->Oo:Lg1/O0O0O$o;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    move v9, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v9, p8

    .line 15
    :goto_0
    and-int/lit8 v0, p10, 0x40

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    move v11, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v11, p9

    .line 25
    :goto_1
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget v13, Lg1/o00;->O:I

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move-wide v2, p1

    .line 36
    move-wide/from16 v4, p3

    .line 38
    move-wide/from16 v6, p5

    .line 40
    move/from16 v8, p7

    .line 42
    invoke-interface/range {v1 .. v13}, Lg1/o0o0;->_____(JJJFILe1/w;FLe1/_0;I)V

    .line 45
    return-void
.end method

.method public static g(Lg1/o0o0;JJJJLg1/oOoO;I)V
    .locals 15

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    move-wide v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v5, p3

    .line 16
    :goto_0
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget v14, Lg1/o00;->O:I

    .line 23
    const/high16 v12, 0x3f800000    # 1.0f

    .line 25
    const/4 v13, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-wide/from16 v3, p1

    .line 29
    move-wide/from16 v7, p5

    .line 31
    move-wide/from16 v9, p7

    .line 33
    move-object/from16 v11, p9

    .line 35
    invoke-interface/range {v2 .. v14}, Lg1/o0o0;->p(JJJJLg1/oOoO;FLe1/_0;I)V

    .line 38
    return-void
.end method

.method public static l1(Lg1/o0o0;Le1/v;JFLg1/O0O0O;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x8

    .line 10
    if-eqz p4, :cond_1

    .line 12
    sget-object p5, Lg1/oo00;->o:Lg1/oo00;

    .line 14
    :cond_1
    move-object v5, p5

    .line 15
    sget-object p4, Lg1/o0o0;->Oo:Lg1/o00;

    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget v7, Lg1/o00;->O:I

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-wide v2, p2

    .line 26
    invoke-interface/range {v0 .. v7}, Lg1/o0o0;->_ll1(Le1/v;JFLg1/oOoO;Le1/_0;I)V

    .line 29
    return-void
.end method

.method public static l_(Lg1/o0o0;JFJLg1/oOoO;I)V
    .locals 12

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p0}, Lg1/o0o0;->Q()J

    .line 8
    move-result-wide v0

    .line 9
    move-wide v6, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v6, p4

    .line 13
    :goto_0
    and-int/lit8 v0, p7, 0x10

    .line 15
    if-eqz v0, :cond_1

    .line 17
    sget-object v0, Lg1/oo00;->o:Lg1/oo00;

    .line 19
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v9, p6

    .line 23
    :goto_1
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget v11, Lg1/o00;->O:I

    .line 30
    const/high16 v8, 0x3f800000    # 1.0f

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-wide v3, p1

    .line 35
    move v5, p3

    .line 36
    invoke-interface/range {v2 .. v11}, Lg1/o0o0;->P(JFJFLg1/oOoO;Le1/_0;I)V

    .line 39
    return-void
.end method

.method public static ll(Lg1/o0o0;JJJFI)V
    .locals 13

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    move-wide v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v5, p3

    .line 16
    :goto_0
    and-int/lit8 v0, p8, 0x4

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-interface {p0}, Lg1/o0o0;->OoOo()J

    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1, v5, v6}, Lg1/o0o0;->z(JJ)J

    .line 27
    move-result-wide v0

    .line 28
    move-wide v7, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v7, p5

    .line 32
    :goto_1
    and-int/lit8 v0, p8, 0x8

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    move v9, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v9, p7

    .line 42
    :goto_2
    sget-object v10, Lg1/oo00;->o:Lg1/oo00;

    .line 44
    and-int/lit8 v0, p8, 0x40

    .line 46
    if-eqz v0, :cond_3

    .line 48
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget v0, Lg1/o00;->O:I

    .line 55
    :goto_3
    move v12, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    goto :goto_3

    .line 59
    :goto_4
    const/4 v11, 0x0

    .line 60
    move-object v2, p0

    .line 61
    move-wide v3, p1

    .line 62
    invoke-interface/range {v2 .. v12}, Lg1/o0o0;->Il1(JJJFLg1/oOoO;Le1/_0;I)V

    .line 65
    return-void
.end method

.method public static lll1(Ly1/_0;Le1/_;JJFFI)V
    .locals 13

    .line 1
    sget-object v0, Lg1/O0O0O;->Oo:Lg1/O0O0O$o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    and-int/lit8 v0, p8, 0x40

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    move v10, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v10, p7

    .line 16
    :goto_0
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget v12, Lg1/o00;->O:I

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-wide v3, p2

    .line 29
    move-wide/from16 v5, p4

    .line 31
    move/from16 v7, p6

    .line 33
    invoke-interface/range {v1 .. v12}, Lg1/o0o0;->o0Oo(Le1/_;JJFILe1/w;FLe1/_0;I)V

    .line 36
    return-void
.end method

.method public static q(Lg1/o0o0;Le1/_;JJFLg1/oOoO;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 p2, 0x0

    .line 12
    :cond_0
    move-wide v2, p2

    .line 13
    and-int/lit8 p2, p8, 0x4

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-interface {p0}, Lg1/o0o0;->OoOo()J

    .line 20
    move-result-wide p2

    .line 21
    invoke-static {p2, p3, v2, v3}, Lg1/o0o0;->z(JJ)J

    .line 24
    move-result-wide p2

    .line 25
    move-wide v4, p2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v4, p4

    .line 28
    :goto_0
    and-int/lit8 p2, p8, 0x8

    .line 30
    if-eqz p2, :cond_2

    .line 32
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34
    move v6, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move/from16 v6, p6

    .line 38
    :goto_1
    and-int/lit8 p2, p8, 0x10

    .line 40
    if-eqz p2, :cond_3

    .line 42
    sget-object p2, Lg1/oo00;->o:Lg1/oo00;

    .line 44
    move-object v7, p2

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object/from16 v7, p7

    .line 48
    :goto_2
    sget-object p2, Lg1/o0o0;->Oo:Lg1/o00;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget v9, Lg1/o00;->O:I

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    invoke-interface/range {v0 .. v9}, Lg1/o0o0;->K(Le1/_;JJFLg1/oOoO;Le1/_0;I)V

    .line 61
    return-void
.end method

.method public static w(Lg1/o0o0;Le1/c;JJJFLe1/_0;II)V
    .locals 18

    .line 1
    move/from16 v0, p11

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lx2/Il;->O:Lx2/lI;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    move-wide v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide/from16 v5, p2

    .line 18
    :goto_0
    sget-object v1, Lx2/Il;->O:Lx2/lI;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    and-int/lit8 v1, v0, 0x10

    .line 25
    if-eqz v1, :cond_1

    .line 27
    move-wide/from16 v11, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v11, p6

    .line 32
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 34
    if-eqz v1, :cond_2

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    move v13, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v13, p8

    .line 42
    :goto_2
    sget-object v14, Lg1/oo00;->o:Lg1/oo00;

    .line 44
    sget-object v1, Lg1/o0o0;->Oo:Lg1/o00;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget v16, Lg1/o00;->O:I

    .line 51
    and-int/lit16 v0, v0, 0x200

    .line 53
    if-eqz v0, :cond_3

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget v0, Lg1/o00;->o0:I

    .line 60
    move/from16 v17, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move/from16 v17, p10

    .line 65
    :goto_3
    const-wide/16 v9, 0x0

    .line 67
    move-object/from16 v3, p0

    .line 69
    move-object/from16 v4, p1

    .line 71
    move-wide/from16 v7, p4

    .line 73
    move-object/from16 v15, p9

    .line 75
    invoke-interface/range {v3 .. v17}, Lg1/o0o0;->a0(Le1/c;JJJJFLg1/oOoO;Le1/_0;II)V

    .line 78
    return-void
.end method

.method public static z(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v2

    .line 17
    sub-float/2addr v1, v2

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr p0, v2

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v2

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p1

    .line 36
    sub-float/2addr p0, p1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result p0

    .line 46
    int-to-long v4, p0

    .line 47
    shl-long p0, p1, v0

    .line 49
    and-long p2, v4, v2

    .line 51
    or-long/2addr p0, p2

    .line 52
    sget-object p2, Ld1/l;->O:Ld1/OoOoO;

    .line 54
    return-wide p0
.end method


# virtual methods
.method public abstract I1l1(Le1/_;FFZJJFLg1/oOoO;Le1/_0;I)V
.end method

.method public abstract Il1(JJJFLg1/oOoO;Le1/_0;I)V
.end method

.method public abstract J()Lg1/o0O;
.end method

.method public abstract K(Le1/_;JJFLg1/oOoO;Le1/_0;I)V
.end method

.method public abstract N(Le1/v;Le1/_;FLg1/oOoO;Le1/_0;I)V
.end method

.method public OoOo()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lg1/o0o0;->J()Lg1/o0O;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg1/o0;

    .line 7
    invoke-virtual {v0}, Lg1/o0;->oo()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public abstract P(JFJFLg1/oOoO;Le1/_0;I)V
.end method

.method public Q()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lg1/o0o0;->J()Lg1/o0O;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg1/o0;

    .line 7
    invoke-virtual {v0}, Lg1/o0;->oo()J

    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ld1/I;->O(J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract _____(JJJFILe1/w;FLe1/_0;I)V
.end method

.method public abstract ______(JFFZJJFLg1/oOoO;Le1/_0;I)V
.end method

.method public abstract _ll1(Le1/v;JFLg1/oOoO;Le1/_0;I)V
.end method

.method public abstract _oO0_(Lh1/o0O;JLlj/OoOoO;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/o0O;",
            "J",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation
.end method

.method public abstract a0(Le1/c;JJJJFLg1/oOoO;Le1/_0;II)V
.end method

.method public abstract getLayoutDirection()Lx2/Il1;
.end method

.method public abstract h(Le1/_;JJJFLg1/oOoO;Le1/_0;I)V
.end method

.method public abstract lI(Le1/c;JFLg1/oOoO;Le1/_0;I)V
.end method

.method public abstract o0Oo(Le1/_;JJFILe1/w;FLe1/_0;I)V
.end method

.method public abstract p(JJJJLg1/oOoO;FLe1/_0;I)V
.end method
