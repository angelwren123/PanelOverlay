.class public final Lfl/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final O00:Ljava/lang/Long;

.field private final O0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lel/lIlIl;",
            ">;"
        }
    .end annotation
.end field

.field public final OO:I

.field public final OO0:I

.field public final Oo:J

.field public final Oo0:I

.field private final OoOo:Ljava/lang/Integer;

.field private final o:Lel/lIlIl;

.field private final o0:Ljava/lang/String;

.field private final o00:Ljava/lang/Long;

.field public final o0O:J

.field private final o0o0:Ljava/lang/Integer;

.field public final oO:J

.field private final oOoO:Ljava/lang/Integer;

.field public final oo:J

.field private final oo0:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lel/lIlIl;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "canonicalPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfl/O0O0O;->o:Lel/lIlIl;

    .line 3
    iput-boolean p2, p0, Lfl/O0O0O;->O:Z

    .line 4
    iput-object p3, p0, Lfl/O0O0O;->o0:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lfl/O0O0O;->oo:J

    .line 6
    iput-wide p6, p0, Lfl/O0O0O;->oO:J

    .line 7
    iput-wide p8, p0, Lfl/O0O0O;->Oo:J

    .line 8
    iput p10, p0, Lfl/O0O0O;->OO:I

    .line 9
    iput-wide p11, p0, Lfl/O0O0O;->o0O:J

    .line 10
    iput p13, p0, Lfl/O0O0O;->Oo0:I

    .line 11
    iput p14, p0, Lfl/O0O0O;->OO0:I

    move-object/from16 p1, p15

    .line 12
    iput-object p1, p0, Lfl/O0O0O;->oo0:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 13
    iput-object p1, p0, Lfl/O0O0O;->o00:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 14
    iput-object p1, p0, Lfl/O0O0O;->O00:Ljava/lang/Long;

    move-object/from16 p1, p18

    .line 15
    iput-object p1, p0, Lfl/O0O0O;->o0o0:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 16
    iput-object p1, p0, Lfl/O0O0O;->oOoO:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 17
    iput-object p1, p0, Lfl/O0O0O;->OoOo:Ljava/lang/Integer;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfl/O0O0O;->O0O0:Ljava/util/List;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lel/lIlIl;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V
    .locals 17

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    .line 19
    const-string v2, ""

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    const-wide/16 v4, -0x1

    if-eqz v3, :cond_2

    move-wide v6, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_3

    move-wide v8, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_4

    move-wide v10, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p8

    :goto_4
    and-int/lit8 v3, v0, 0x40

    const/4 v12, -0x1

    if-eqz v3, :cond_5

    move v3, v12

    goto :goto_5

    :cond_5
    move/from16 v3, p10

    :goto_5
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v4, p11

    :goto_6
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_7

    move v13, v12

    goto :goto_7

    :cond_7
    move/from16 v13, p13

    :goto_7
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v12, p14

    :goto_8
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p15

    :goto_9
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p16

    :goto_a
    move/from16 p22, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v1, p17

    :goto_b
    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v1, p18

    :goto_c
    move-object/from16 p4, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v1, p19

    :goto_d
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_e

    move-object/from16 p20, p4

    move/from16 p4, p22

    const/16 p22, 0x0

    :goto_e
    move-object/from16 p2, p0

    move-object/from16 p19, p3

    move-object/from16 p21, v1

    move-object/from16 p5, v2

    move/from16 p12, v3

    move-wide/from16 p13, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move/from16 p16, v12

    move/from16 p15, v13

    move-object/from16 p17, v14

    move-object/from16 p18, v15

    move-object/from16 p3, p1

    goto :goto_f

    :cond_e
    move-object/from16 p2, p20

    move-object/from16 p20, p4

    move/from16 p4, p22

    move-object/from16 p22, p2

    goto :goto_e

    .line 20
    :goto_f
    invoke-direct/range {p2 .. p22}, Lfl/O0O0O;-><init>(Lel/lIlIl;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    nop
.end method


# virtual methods
.method public final O()Lel/lIlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lfl/O0O0O;->o:Lel/lIlIl;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lfl/O0O0O;->oo0:Ljava/lang/Long;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x2710

    .line 11
    int-to-long v2, v2

    .line 12
    div-long/2addr v0, v2

    .line 13
    const-wide v2, 0xa9730b66800L

    .line 18
    sub-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lfl/O0O0O;->o0o0:Ljava/lang/Integer;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    const-wide/16 v2, 0x3e8

    .line 35
    mul-long/2addr v0, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, -0x1

    .line 42
    iget v1, p0, Lfl/O0O0O;->OO0:I

    .line 44
    if-eq v1, v0, :cond_2

    .line 46
    iget v0, p0, Lfl/O0O0O;->Oo0:I

    .line 48
    invoke-static {v0, v1}, Lfl/ll;->O(II)Ljava/lang/Long;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public final o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lfl/O0O0O;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lfl/O0O0O;

    .line 5
    iget-object v2, v0, Lfl/O0O0O;->o:Lel/lIlIl;

    .line 7
    iget-object v4, v0, Lfl/O0O0O;->o0:Ljava/lang/String;

    .line 9
    iget-object v3, v0, Lfl/O0O0O;->oo0:Ljava/lang/Long;

    .line 11
    iget-object v5, v0, Lfl/O0O0O;->o00:Ljava/lang/Long;

    .line 13
    iget-object v6, v0, Lfl/O0O0O;->O00:Ljava/lang/Long;

    .line 15
    move-object/from16 v16, v3

    .line 17
    iget-boolean v3, v0, Lfl/O0O0O;->O:Z

    .line 19
    move-object/from16 v17, v5

    .line 21
    move-object/from16 v18, v6

    .line 23
    iget-wide v5, v0, Lfl/O0O0O;->oo:J

    .line 25
    iget-wide v7, v0, Lfl/O0O0O;->oO:J

    .line 27
    iget-wide v9, v0, Lfl/O0O0O;->Oo:J

    .line 29
    iget v11, v0, Lfl/O0O0O;->OO:I

    .line 31
    iget-wide v12, v0, Lfl/O0O0O;->o0O:J

    .line 33
    iget v14, v0, Lfl/O0O0O;->Oo0:I

    .line 35
    iget v15, v0, Lfl/O0O0O;->OO0:I

    .line 37
    move-object/from16 v19, p1

    .line 39
    move-object/from16 v20, p2

    .line 41
    move-object/from16 v21, p3

    .line 43
    invoke-direct/range {v1 .. v21}, Lfl/O0O0O;-><init>(Lel/lIlIl;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 46
    return-object v1
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lel/lIlIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfl/O0O0O;->O0O0:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lfl/O0O0O;->o00:Ljava/lang/Long;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x2710

    .line 11
    int-to-long v2, v2

    .line 12
    div-long/2addr v0, v2

    .line 13
    const-wide v2, 0xa9730b66800L

    .line 18
    sub-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lfl/O0O0O;->oOoO:Ljava/lang/Integer;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    const-wide/16 v2, 0x3e8

    .line 35
    mul-long/2addr v0, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public final oo()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lfl/O0O0O;->O00:Ljava/lang/Long;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x2710

    .line 11
    int-to-long v2, v2

    .line 12
    div-long/2addr v0, v2

    .line 13
    const-wide v2, 0xa9730b66800L

    .line 18
    sub-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lfl/O0O0O;->OoOo:Ljava/lang/Integer;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    const-wide/16 v2, 0x3e8

    .line 35
    mul-long/2addr v0, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method
