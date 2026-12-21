.class public final L_o0l/x0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/q0;


# instance fields
.field private final O:L_o0l/_0_o_O;

.field private final o:L_o0l/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/t0;"
        }
    .end annotation
.end field

.field public final o0:J

.field public final oo:J


# direct methods
.method public synthetic constructor <init>(L_o0l/t0;L_o0l/_0_o_O;)V
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lcom/google/protobuf/r2;->o0O(I)J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, L_o0l/x0;-><init>(L_o0l/t0;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/t0;L_o0l/_0_o_O;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 9
    sget-object p2, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, L_o0l/x0;-><init>(L_o0l/t0;L_o0l/_0_o_O;)V

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/t0;L_o0l/_0_o_O;JILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 6
    sget-object p2, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 7
    invoke-static {p2}, Lcom/google/protobuf/r2;->o0O(I)J

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, L_o0l/x0;-><init>(L_o0l/t0;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(L_o0l/t0;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_o0l/x0;->o:L_o0l/t0;

    .line 3
    iput-object p2, p0, L_o0l/x0;->O:L_o0l/_0_o_O;

    .line 4
    invoke-interface {p1}, L_o0l/t0;->oo()I

    move-result p2

    invoke-interface {p1}, L_o0l/t0;->oO()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, L_o0l/x0;->o0:J

    mul-long/2addr p3, v0

    .line 5
    iput-wide p3, p0, L_o0l/x0;->oo:J

    return-void
.end method


# virtual methods
.method public O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")J"
        }
    .end annotation

    .line 1
    const-wide p1, 0x7fffffffffffffffL

    .line 6
    return-wide p1
.end method

.method public OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, L_o0l/x0;->o:L_o0l/t0;

    .line 5
    invoke-virtual/range {p0 .. p2}, L_o0l/x0;->o0O(J)J

    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, L_o0l/x0;->oo:J

    .line 11
    add-long v6, p1, v4

    .line 13
    iget-wide v8, v0, L_o0l/x0;->o0:J

    .line 15
    cmp-long v6, v6, v8

    .line 17
    if-lez v6, :cond_0

    .line 19
    iget-object v10, v0, L_o0l/x0;->o:L_o0l/t0;

    .line 21
    sub-long v11, v8, v4

    .line 23
    move-object/from16 v13, p3

    .line 25
    move-object/from16 v14, p4

    .line 27
    move-object/from16 v15, p5

    .line 29
    invoke-interface/range {v10 .. v15}, L_o0l/q0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 32
    move-result-object v4

    .line 33
    move-object v6, v4

    .line 34
    move-object/from16 v5, p4

    .line 36
    move-object/from16 v4, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p5

    .line 41
    move-object/from16 v4, p3

    .line 43
    move-object/from16 v5, p4

    .line 45
    :goto_0
    invoke-interface/range {v1 .. v6}, L_o0l/q0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 48
    move-result-object v1

    .line 49
    return-object v1
.end method

.method public Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, L_o0l/x0;->o:L_o0l/t0;

    .line 5
    invoke-virtual/range {p0 .. p2}, L_o0l/x0;->o0O(J)J

    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, L_o0l/x0;->oo:J

    .line 11
    add-long v6, p1, v4

    .line 13
    iget-wide v8, v0, L_o0l/x0;->o0:J

    .line 15
    cmp-long v6, v6, v8

    .line 17
    if-lez v6, :cond_0

    .line 19
    iget-object v10, v0, L_o0l/x0;->o:L_o0l/t0;

    .line 21
    sub-long v11, v8, v4

    .line 23
    move-object/from16 v13, p3

    .line 25
    move-object/from16 v14, p4

    .line 27
    move-object/from16 v15, p5

    .line 29
    invoke-interface/range {v10 .. v15}, L_o0l/q0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 32
    move-result-object v4

    .line 33
    move-object v6, v4

    .line 34
    move-object/from16 v5, p4

    .line 36
    move-object/from16 v4, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p5

    .line 41
    move-object/from16 v4, p3

    .line 43
    move-object/from16 v5, p4

    .line 45
    :goto_0
    invoke-interface/range {v1 .. v6}, L_o0l/q0;->Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 48
    move-result-object v1

    .line 49
    return-object v1
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o0O(J)J
    .locals 8

    .line 1
    iget-wide v0, p0, L_o0l/x0;->oo:J

    .line 3
    add-long v2, p1, v0

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    cmp-long v2, v2, v4

    .line 9
    if-gtz v2, :cond_0

    .line 11
    return-wide v4

    .line 12
    :cond_0
    add-long/2addr p1, v0

    .line 13
    iget-wide v0, p0, L_o0l/x0;->o0:J

    .line 15
    div-long v2, p1, v0

    .line 17
    iget-object v6, p0, L_o0l/x0;->O:L_o0l/_0_o_O;

    .line 19
    sget-object v7, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 21
    if-eq v6, v7, :cond_2

    .line 23
    const/4 v6, 0x2

    .line 24
    int-to-long v6, v6

    .line 25
    rem-long v6, v2, v6

    .line 27
    cmp-long v4, v6, v4

    .line 29
    if-nez v4, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v4, 0x1

    .line 34
    add-long/2addr v2, v4

    .line 35
    mul-long/2addr v2, v0

    .line 36
    sub-long/2addr v2, p1

    .line 37
    return-wide v2

    .line 38
    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    .line 39
    sub-long/2addr p1, v2

    .line 40
    return-wide p1
.end method
