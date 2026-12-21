.class public final L_o0l/v0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/u0;


# instance fields
.field public O:L_o0l/l1;

.field private final o:L_o0l/lI1;

.field public o0:L_o0l/l1;

.field public oo:L_o0l/l1;


# direct methods
.method public constructor <init>(L_o0l/___;)V
    .locals 2

    .line 2
    new-instance v0, Lyg/oo;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 3
    invoke-direct {p0, v0}, L_o0l/v0;-><init>(L_o0l/lI1;)V

    return-void
.end method

.method public constructor <init>(L_o0l/lI1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_o0l/v0;->o:L_o0l/lI1;

    return-void
.end method


# virtual methods
.method public O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J
    .locals 8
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
    invoke-virtual {p1}, L_o0l/l1;->O()I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    iget-object v4, p0, L_o0l/v0;->o:L_o0l/lI1;

    .line 12
    invoke-interface {v4, v3}, L_o0l/lI1;->get(I)L_o0l/___;

    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1, v3}, L_o0l/l1;->o(I)F

    .line 19
    move-result v5

    .line 20
    invoke-virtual {p2, v3}, L_o0l/l1;->o(I)F

    .line 23
    move-result v6

    .line 24
    invoke-virtual {p3, v3}, L_o0l/l1;->o(I)F

    .line 27
    move-result v7

    .line 28
    invoke-interface {v4, v5, v6, v7}, L_o0l/___;->oO(FFF)J

    .line 31
    move-result-wide v4

    .line 32
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide v1

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-wide v1
.end method

.method public OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 14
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
    iget-object v0, p0, L_o0l/v0;->o0:L_o0l/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static/range {p5 .. p5}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, L_o0l/v0;->o0:L_o0l/l1;

    .line 11
    :cond_0
    iget-object v0, p0, L_o0l/v0;->o0:L_o0l/l1;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "velocityVector"

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    invoke-virtual {v0}, L_o0l/l1;->O()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    iget-object v4, p0, L_o0l/v0;->o0:L_o0l/l1;

    .line 31
    if-nez v4, :cond_2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 36
    move-object v4, v1

    .line 37
    :cond_2
    iget-object v5, p0, L_o0l/v0;->o:L_o0l/lI1;

    .line 39
    invoke-interface {v5, v3}, L_o0l/lI1;->get(I)L_o0l/___;

    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 45
    invoke-virtual {v5, v3}, L_o0l/l1;->o(I)F

    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 51
    invoke-virtual {v12, v3}, L_o0l/l1;->o(I)F

    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 57
    invoke-virtual {v13, v3}, L_o0l/l1;->o(I)F

    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, L_o0l/___;->oo(JFFF)F

    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, L_o0l/l1;->oO(FI)V

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v0, p0, L_o0l/v0;->o0:L_o0l/l1;

    .line 74
    if-nez v0, :cond_4

    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 79
    return-object v1

    .line 80
    :cond_4
    return-object v0
.end method

.method public Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 14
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
    iget-object v0, p0, L_o0l/v0;->O:L_o0l/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static/range {p3 .. p3}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, L_o0l/v0;->O:L_o0l/l1;

    .line 11
    :cond_0
    iget-object v0, p0, L_o0l/v0;->O:L_o0l/l1;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "valueVector"

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    invoke-virtual {v0}, L_o0l/l1;->O()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    iget-object v4, p0, L_o0l/v0;->O:L_o0l/l1;

    .line 31
    if-nez v4, :cond_2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 36
    move-object v4, v1

    .line 37
    :cond_2
    iget-object v5, p0, L_o0l/v0;->o:L_o0l/lI1;

    .line 39
    invoke-interface {v5, v3}, L_o0l/lI1;->get(I)L_o0l/___;

    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 45
    invoke-virtual {v5, v3}, L_o0l/l1;->o(I)F

    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 51
    invoke-virtual {v12, v3}, L_o0l/l1;->o(I)F

    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 57
    invoke-virtual {v13, v3}, L_o0l/l1;->o(I)F

    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, L_o0l/___;->o0(JFFF)F

    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, L_o0l/l1;->oO(FI)V

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v0, p0, L_o0l/v0;->O:L_o0l/l1;

    .line 74
    if-nez v0, :cond_4

    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 79
    return-object v1

    .line 80
    :cond_4
    return-object v0
.end method

.method public o0(L_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/v0;->oo:L_o0l/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p3}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, L_o0l/v0;->oo:L_o0l/l1;

    .line 11
    :cond_0
    iget-object v0, p0, L_o0l/v0;->oo:L_o0l/l1;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "endVelocityVector"

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    invoke-virtual {v0}, L_o0l/l1;->O()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    iget-object v4, p0, L_o0l/v0;->oo:L_o0l/l1;

    .line 31
    if-nez v4, :cond_2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 36
    move-object v4, v1

    .line 37
    :cond_2
    iget-object v5, p0, L_o0l/v0;->o:L_o0l/lI1;

    .line 39
    invoke-interface {v5, v3}, L_o0l/lI1;->get(I)L_o0l/___;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, L_o0l/l1;->o(I)F

    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, L_o0l/l1;->o(I)F

    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, L_o0l/l1;->o(I)F

    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, L_o0l/___;->O(FFF)F

    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5, v3}, L_o0l/l1;->oO(FI)V

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p1, p0, L_o0l/v0;->oo:L_o0l/l1;

    .line 67
    if-nez p1, :cond_4

    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 72
    return-object v1

    .line 73
    :cond_4
    return-object p1
.end method
