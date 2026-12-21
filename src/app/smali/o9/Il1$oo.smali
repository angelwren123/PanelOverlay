.class public final Lo9/Il1$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/Il1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field private final O:Lf9/_________;

.field public final O00:I

.field private final O0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/o0;",
            ">;"
        }
    .end annotation
.end field

.field private final OO:Lf9/o0O;

.field public final OO0:J

.field public final Oo:J

.field private Oo0:Lf9/o;

.field private final OoOo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/String;

.field private final o0:Landroidx/work/o0;

.field public final o00:I

.field public final o0O:I

.field public final o0o0:J

.field public final oO:J

.field public final oOoO:I

.field public final oo:J

.field public final oo0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf9/_________;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJIIJILjava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lf9/_________;",
            "Landroidx/work/o0;",
            "JJJ",
            "Lf9/o0O;",
            "I",
            "Lf9/o;",
            "JJIIJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/work/o0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p12

    move-object/from16 v1, p22

    move-object/from16 v2, p23

    const-string v3, "id"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "output"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "constraints"

    invoke-static {p10, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "backoffPolicy"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tags"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "progress"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo9/Il1$oo;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lo9/Il1$oo;->O:Lf9/_________;

    .line 4
    iput-object p3, p0, Lo9/Il1$oo;->o0:Landroidx/work/o0;

    .line 5
    iput-wide p4, p0, Lo9/Il1$oo;->oo:J

    .line 6
    iput-wide p6, p0, Lo9/Il1$oo;->oO:J

    .line 7
    iput-wide p8, p0, Lo9/Il1$oo;->Oo:J

    .line 8
    iput-object p10, p0, Lo9/Il1$oo;->OO:Lf9/o0O;

    move p1, p11

    .line 9
    iput p1, p0, Lo9/Il1$oo;->o0O:I

    .line 10
    iput-object v0, p0, Lo9/Il1$oo;->Oo0:Lf9/o;

    move-wide/from16 p1, p13

    .line 11
    iput-wide p1, p0, Lo9/Il1$oo;->OO0:J

    move-wide/from16 p1, p15

    .line 12
    iput-wide p1, p0, Lo9/Il1$oo;->oo0:J

    move/from16 p1, p17

    .line 13
    iput p1, p0, Lo9/Il1$oo;->o00:I

    move/from16 p1, p18

    .line 14
    iput p1, p0, Lo9/Il1$oo;->O00:I

    move-wide/from16 p1, p19

    .line 15
    iput-wide p1, p0, Lo9/Il1$oo;->o0o0:J

    move/from16 p1, p21

    .line 16
    iput p1, p0, Lo9/Il1$oo;->oOoO:I

    .line 17
    iput-object v1, p0, Lo9/Il1$oo;->OoOo:Ljava/util/List;

    .line 18
    iput-object v2, p0, Lo9/Il1$oo;->O0O0:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lf9/_________;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJIIJILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V
    .locals 28

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x8

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v8, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-wide v10, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-wide v12, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v12, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    .line 19
    sget-object v1, Lf9/o;->l:Lf9/o;

    move-object/from16 v16, v1

    goto :goto_3

    :cond_3
    move-object/from16 v16, p12

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    const-wide/16 v4, 0x7530

    move-wide/from16 v17, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v17, p13

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-wide/from16 v19, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v19, p15

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move/from16 v21, v0

    :goto_6
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v14, p10

    move/from16 v15, p11

    move/from16 v22, p18

    move-wide/from16 v23, p19

    move/from16 v25, p21

    move-object/from16 v26, p22

    move-object/from16 v27, p23

    goto :goto_7

    :cond_6
    move/from16 v21, p17

    goto :goto_6

    .line 20
    :goto_7
    invoke-direct/range {v4 .. v27}, Lo9/Il1$oo;-><init>(Ljava/lang/String;Lf9/_________;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJIIJILjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lo9/Il1$oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lo9/Il1$oo;

    .line 13
    iget-object v1, p0, Lo9/Il1$oo;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lo9/Il1$oo;->o:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lo9/Il1$oo;->O:Lf9/_________;

    .line 26
    iget-object v3, p1, Lo9/Il1$oo;->O:Lf9/_________;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lo9/Il1$oo;->o0:Landroidx/work/o0;

    .line 33
    iget-object v3, p1, Lo9/Il1$oo;->o0:Landroidx/work/o0;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lo9/Il1$oo;->oo:J

    .line 44
    iget-wide v5, p1, Lo9/Il1$oo;->oo:J

    .line 46
    cmp-long v1, v3, v5

    .line 48
    if-eqz v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lo9/Il1$oo;->oO:J

    .line 53
    iget-wide v5, p1, Lo9/Il1$oo;->oO:J

    .line 55
    cmp-long v1, v3, v5

    .line 57
    if-eqz v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lo9/Il1$oo;->Oo:J

    .line 62
    iget-wide v5, p1, Lo9/Il1$oo;->Oo:J

    .line 64
    cmp-long v1, v3, v5

    .line 66
    if-eqz v1, :cond_7

    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lo9/Il1$oo;->OO:Lf9/o0O;

    .line 71
    iget-object v3, p1, Lo9/Il1$oo;->OO:Lf9/o0O;

    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 79
    return v2

    .line 80
    :cond_8
    iget v1, p0, Lo9/Il1$oo;->o0O:I

    .line 82
    iget v3, p1, Lo9/Il1$oo;->o0O:I

    .line 84
    if-eq v1, v3, :cond_9

    .line 86
    return v2

    .line 87
    :cond_9
    iget-object v1, p0, Lo9/Il1$oo;->Oo0:Lf9/o;

    .line 89
    iget-object v3, p1, Lo9/Il1$oo;->Oo0:Lf9/o;

    .line 91
    if-eq v1, v3, :cond_a

    .line 93
    return v2

    .line 94
    :cond_a
    iget-wide v3, p0, Lo9/Il1$oo;->OO0:J

    .line 96
    iget-wide v5, p1, Lo9/Il1$oo;->OO0:J

    .line 98
    cmp-long v1, v3, v5

    .line 100
    if-eqz v1, :cond_b

    .line 102
    return v2

    .line 103
    :cond_b
    iget-wide v3, p0, Lo9/Il1$oo;->oo0:J

    .line 105
    iget-wide v5, p1, Lo9/Il1$oo;->oo0:J

    .line 107
    cmp-long v1, v3, v5

    .line 109
    if-eqz v1, :cond_c

    .line 111
    return v2

    .line 112
    :cond_c
    iget v1, p0, Lo9/Il1$oo;->o00:I

    .line 114
    iget v3, p1, Lo9/Il1$oo;->o00:I

    .line 116
    if-eq v1, v3, :cond_d

    .line 118
    return v2

    .line 119
    :cond_d
    iget v1, p0, Lo9/Il1$oo;->O00:I

    .line 121
    iget v3, p1, Lo9/Il1$oo;->O00:I

    .line 123
    if-eq v1, v3, :cond_e

    .line 125
    return v2

    .line 126
    :cond_e
    iget-wide v3, p0, Lo9/Il1$oo;->o0o0:J

    .line 128
    iget-wide v5, p1, Lo9/Il1$oo;->o0o0:J

    .line 130
    cmp-long v1, v3, v5

    .line 132
    if-eqz v1, :cond_f

    .line 134
    return v2

    .line 135
    :cond_f
    iget v1, p0, Lo9/Il1$oo;->oOoO:I

    .line 137
    iget v3, p1, Lo9/Il1$oo;->oOoO:I

    .line 139
    if-eq v1, v3, :cond_10

    .line 141
    return v2

    .line 142
    :cond_10
    iget-object v1, p0, Lo9/Il1$oo;->OoOo:Ljava/util/List;

    .line 144
    iget-object v3, p1, Lo9/Il1$oo;->OoOo:Ljava/util/List;

    .line 146
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_11

    .line 152
    return v2

    .line 153
    :cond_11
    iget-object v1, p0, Lo9/Il1$oo;->O0O0:Ljava/util/List;

    .line 155
    iget-object p1, p1, Lo9/Il1$oo;->O0O0:Ljava/util/List;

    .line 157
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_12

    .line 163
    return v2

    .line 164
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lo9/Il1$oo;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lo9/Il1$oo;->O:Lf9/_________;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lo9/Il1$oo;->o0:Landroidx/work/o0;

    .line 20
    invoke-virtual {v0}, Landroidx/work/o0;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-wide v2, p0, Lo9/Il1$oo;->oo:J

    .line 28
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Lo9/Il1$oo;->oO:J

    .line 34
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Lo9/Il1$oo;->Oo:J

    .line 40
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lo9/Il1$oo;->OO:Lf9/o0O;

    .line 46
    invoke-virtual {v2}, Lf9/o0O;->hashCode()I

    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget v0, p0, Lo9/Il1$oo;->o0O:I

    .line 54
    invoke-static {v0, v2, v1}, Llll1/llIl;->O(III)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lo9/Il1$oo;->Oo0:Lf9/o;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget-wide v3, p0, Lo9/Il1$oo;->OO0:J

    .line 68
    invoke-static {v2, v1, v3, v4}, Llll1/llIl;->lI(IIJ)I

    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Lo9/Il1$oo;->oo0:J

    .line 74
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lo9/Il1$oo;->o00:I

    .line 80
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lo9/Il1$oo;->O00:I

    .line 86
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Lo9/Il1$oo;->o0o0:J

    .line 92
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lo9/Il1$oo;->oOoO:I

    .line 98
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lo9/Il1$oo;->OoOo:Ljava/util/List;

    .line 104
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 107
    move-result v0

    .line 108
    iget-object v1, p0, Lo9/Il1$oo;->O0O0:Ljava/util/List;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 113
    move-result v1

    .line 114
    add-int/2addr v1, v0

    .line 115
    return v1
.end method

.method public final o()Lf9/________;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lo9/Il1$oo;->O0O0:Ljava/util/List;

    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget-object v1, v0, Lo9/Il1$oo;->O0O0:Ljava/util/List;

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/work/o0;

    .line 22
    :goto_0
    move-object v8, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v1, Landroidx/work/o0;->o0:Landroidx/work/o0;

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    new-instance v3, Lf9/________;

    .line 29
    iget-object v1, v0, Lo9/Il1$oo;->o:Ljava/lang/String;

    .line 31
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 34
    move-result-object v4

    .line 35
    const-string v1, "fromString(id)"

    .line 37
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v5, v0, Lo9/Il1$oo;->O:Lf9/_________;

    .line 42
    new-instance v6, Ljava/util/HashSet;

    .line 44
    iget-object v1, v0, Lo9/Il1$oo;->OoOo:Ljava/util/List;

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 48
    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 51
    iget-object v7, v0, Lo9/Il1$oo;->o0:Landroidx/work/o0;

    .line 53
    iget-object v11, v0, Lo9/Il1$oo;->OO:Lf9/o0O;

    .line 55
    iget-wide v9, v0, Lo9/Il1$oo;->oO:J

    .line 57
    const-wide/16 v12, 0x0

    .line 59
    cmp-long v1, v9, v12

    .line 61
    if-eqz v1, :cond_1

    .line 63
    new-instance v1, Lf9/________$o0;

    .line 65
    iget-wide v14, v0, Lo9/Il1$oo;->Oo:J

    .line 67
    invoke-direct {v1, v9, v10, v14, v15}, Lf9/________$o0;-><init>(JJ)V

    .line 70
    :goto_2
    move-object v14, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    iget-object v1, v0, Lo9/Il1$oo;->O:Lf9/_________;

    .line 76
    sget-object v9, Lf9/_________;->l:Lf9/_________;

    .line 78
    if-ne v1, v9, :cond_4

    .line 80
    sget-object v15, Lo9/Il1;->l:Lo9/Il1$o;

    .line 82
    const/4 v10, 0x1

    .line 83
    if-ne v1, v9, :cond_2

    .line 85
    iget v1, v0, Lo9/Il1$oo;->o0O:I

    .line 87
    if-lez v1, :cond_2

    .line 89
    move/from16 v16, v10

    .line 91
    goto :goto_4

    .line 92
    :cond_2
    move/from16 v16, v2

    .line 94
    :goto_4
    iget-object v1, v0, Lo9/Il1$oo;->Oo0:Lf9/o;

    .line 96
    move-object/from16 v33, v3

    .line 98
    iget-wide v2, v0, Lo9/Il1$oo;->oO:J

    .line 100
    cmp-long v12, v2, v12

    .line 102
    if-eqz v12, :cond_3

    .line 104
    move/from16 v24, v10

    .line 106
    goto :goto_5

    .line 107
    :cond_3
    const/16 v24, 0x0

    .line 109
    :goto_5
    iget-wide v9, v0, Lo9/Il1$oo;->Oo:J

    .line 111
    iget-wide v12, v0, Lo9/Il1$oo;->o0o0:J

    .line 113
    move-object/from16 v18, v1

    .line 115
    iget v1, v0, Lo9/Il1$oo;->o0O:I

    .line 117
    move/from16 v17, v1

    .line 119
    move-wide/from16 v29, v2

    .line 121
    iget-wide v1, v0, Lo9/Il1$oo;->OO0:J

    .line 123
    move-wide/from16 v19, v1

    .line 125
    iget-wide v1, v0, Lo9/Il1$oo;->oo0:J

    .line 127
    iget v3, v0, Lo9/Il1$oo;->o00:I

    .line 129
    move-wide/from16 v21, v1

    .line 131
    iget-wide v1, v0, Lo9/Il1$oo;->oo:J

    .line 133
    move-wide/from16 v25, v1

    .line 135
    move/from16 v23, v3

    .line 137
    move-wide/from16 v27, v9

    .line 139
    move-wide/from16 v31, v12

    .line 141
    invoke-virtual/range {v15 .. v32}, Lo9/Il1$o;->o(ZILf9/o;JJIZJJJJ)J

    .line 144
    move-result-wide v1

    .line 145
    :goto_6
    move-wide v15, v1

    .line 146
    goto :goto_7

    .line 147
    :cond_4
    move-object/from16 v33, v3

    .line 149
    const-wide v1, 0x7fffffffffffffffL

    .line 154
    goto :goto_6

    .line 155
    :goto_7
    iget v1, v0, Lo9/Il1$oo;->oOoO:I

    .line 157
    iget v9, v0, Lo9/Il1$oo;->o0O:I

    .line 159
    iget v10, v0, Lo9/Il1$oo;->O00:I

    .line 161
    iget-wide v12, v0, Lo9/Il1$oo;->oo:J

    .line 163
    move/from16 v17, v1

    .line 165
    move-object/from16 v3, v33

    .line 167
    invoke-direct/range {v3 .. v17}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JI)V

    .line 170
    return-object v33
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "WorkInfoPojo(id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lo9/Il1$oo;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", state="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lo9/Il1$oo;->O:Lf9/_________;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", output="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lo9/Il1$oo;->o0:Landroidx/work/o0;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", initialDelay="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lo9/Il1$oo;->oo:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", intervalDuration="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lo9/Il1$oo;->oO:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", flexDuration="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Lo9/Il1$oo;->Oo:J

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", constraints="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lo9/Il1$oo;->OO:Lf9/o0O;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", runAttemptCount="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lo9/Il1$oo;->o0O:I

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", backoffPolicy="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lo9/Il1$oo;->Oo0:Lf9/o;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", backoffDelayDuration="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-wide v1, p0, Lo9/Il1$oo;->OO0:J

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", lastEnqueueTime="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-wide v1, p0, Lo9/Il1$oo;->oo0:J

    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", periodCount="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p0, Lo9/Il1$oo;->o00:I

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", generation="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget v1, p0, Lo9/Il1$oo;->O00:I

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ", nextScheduleTimeOverride="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget-wide v1, p0, Lo9/Il1$oo;->o0o0:J

    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ", stopReason="

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget v1, p0, Lo9/Il1$oo;->oOoO:I

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    const-string v1, ", tags="

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    iget-object v1, p0, Lo9/Il1$oo;->OoOo:Ljava/util/List;

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    const-string v1, ", progress="

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    iget-object v1, p0, Lo9/Il1$oo;->O0O0:Ljava/util/List;

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    const/16 v1, 0x29

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    return-object v0
.end method
