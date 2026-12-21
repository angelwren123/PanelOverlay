.class public final L_o0l/a1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/u0;


# instance fields
.field private final O:L_o0l/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/t0;"
        }
    .end annotation
.end field

.field public final o:I

.field private final o0:L_o0l/_0_o_O;

.field public final oO:J

.field public final oo:J


# direct methods
.method public synthetic constructor <init>(IL_o0l/t0;L_o0l/_0_o_O;)V
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/google/protobuf/r2;->o0O(I)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, L_o0l/a1;-><init>(IL_o0l/t0;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(IL_o0l/t0;L_o0l/_0_o_O;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 11
    sget-object p3, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, L_o0l/a1;-><init>(IL_o0l/t0;L_o0l/_0_o_O;)V

    return-void
.end method

.method public synthetic constructor <init>(IL_o0l/t0;L_o0l/_0_o_O;JILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 8
    sget-object p3, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    .line 9
    invoke-static {p3}, Lcom/google/protobuf/r2;->o0O(I)J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 10
    invoke-direct/range {v0 .. v6}, L_o0l/a1;-><init>(IL_o0l/t0;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IL_o0l/t0;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, L_o0l/a1;->o:I

    .line 3
    iput-object p2, p0, L_o0l/a1;->O:L_o0l/t0;

    .line 4
    iput-object p3, p0, L_o0l/a1;->o0:L_o0l/_0_o_O;

    const/4 p3, 0x1

    if-lt p1, p3, :cond_0

    .line 5
    invoke-interface {p2}, L_o0l/t0;->oo()I

    move-result p1

    invoke-interface {p2}, L_o0l/t0;->oO()I

    move-result p2

    add-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, L_o0l/a1;->oo:J

    mul-long/2addr p4, v0

    .line 6
    iput-wide p4, p0, L_o0l/a1;->oO:J

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Iterations count can\'t be less than 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J
    .locals 2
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
    iget p1, p0, L_o0l/a1;->o:I

    .line 3
    int-to-long p1, p1

    .line 4
    iget-wide v0, p0, L_o0l/a1;->oo:J

    .line 6
    mul-long/2addr p1, v0

    .line 7
    iget-wide v0, p0, L_o0l/a1;->oO:J

    .line 9
    sub-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method public OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 11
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
    iget-object v6, p0, L_o0l/a1;->O:L_o0l/t0;

    .line 3
    invoke-virtual/range {p0 .. p2}, L_o0l/a1;->o0O(J)J

    .line 6
    move-result-wide v7

    .line 7
    iget-wide v1, p0, L_o0l/a1;->oO:J

    .line 9
    add-long v3, p1, v1

    .line 11
    iget-wide v9, p0, L_o0l/a1;->oo:J

    .line 13
    cmp-long v3, v3, v9

    .line 15
    if-lez v3, :cond_0

    .line 17
    sub-long v1, v9, v1

    .line 19
    move-object v0, p0

    .line 20
    move-object v3, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object/from16 v4, p5

    .line 24
    invoke-virtual/range {v0 .. v5}, L_o0l/a1;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 27
    move-result-object v1

    .line 28
    move-object v5, v1

    .line 29
    :goto_0
    move-object v4, p4

    .line 30
    move-object v0, v6

    .line 31
    move-wide v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object/from16 v5, p5

    .line 35
    move-object v3, p3

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-interface/range {v0 .. v5}, L_o0l/q0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 11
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
    iget-object v6, p0, L_o0l/a1;->O:L_o0l/t0;

    .line 3
    invoke-virtual/range {p0 .. p2}, L_o0l/a1;->o0O(J)J

    .line 6
    move-result-wide v7

    .line 7
    iget-wide v1, p0, L_o0l/a1;->oO:J

    .line 9
    add-long v3, p1, v1

    .line 11
    iget-wide v9, p0, L_o0l/a1;->oo:J

    .line 13
    cmp-long v3, v3, v9

    .line 15
    if-lez v3, :cond_0

    .line 17
    sub-long v1, v9, v1

    .line 19
    move-object v0, p0

    .line 20
    move-object v3, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object/from16 v4, p5

    .line 24
    invoke-virtual/range {v0 .. v5}, L_o0l/a1;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 27
    move-result-object v1

    .line 28
    move-object v5, v1

    .line 29
    :goto_0
    move-object v4, p4

    .line 30
    move-object v0, v6

    .line 31
    move-wide v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object/from16 v5, p5

    .line 35
    move-object v3, p3

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-interface/range {v0 .. v5}, L_o0l/q0;->Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final o0O(J)J
    .locals 10

    .line 1
    iget-wide v0, p0, L_o0l/a1;->oO:J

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
    iget-wide v0, p0, L_o0l/a1;->oo:J

    .line 15
    div-long v2, p1, v0

    .line 17
    iget v6, p0, L_o0l/a1;->o:I

    .line 19
    int-to-long v6, v6

    .line 20
    const-wide/16 v8, 0x1

    .line 22
    sub-long/2addr v6, v8

    .line 23
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v2

    .line 27
    iget-object v6, p0, L_o0l/a1;->o0:L_o0l/_0_o_O;

    .line 29
    sget-object v7, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 31
    if-eq v6, v7, :cond_2

    .line 33
    const/4 v6, 0x2

    .line 34
    int-to-long v6, v6

    .line 35
    rem-long v6, v2, v6

    .line 37
    cmp-long v4, v6, v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-long/2addr v2, v8

    .line 43
    mul-long/2addr v2, v0

    .line 44
    sub-long/2addr v2, p1

    .line 45
    return-wide v2

    .line 46
    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    .line 47
    sub-long/2addr p1, v2

    .line 48
    return-wide p1
.end method
