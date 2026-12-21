.class public final Lo9/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo9/Il1$o;,
        Lo9/Il1$o0;,
        Lo9/Il1$oo;
    }
.end annotation


# static fields
.field private static final I:Ljava/lang/String;

.field public static final l:Lo9/Il1$o;

.field public static final ll:LO0O0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO0O0/o;"
        }
    .end annotation
.end field


# instance fields
.field public O:Lf9/_________;

.field public final O00:J

.field public O0O0:Z

.field public final O0O0O:J

.field public final O0oo:I

.field public final OO:J

.field public OO0:Lf9/o0O;

.field public Oo:Landroidx/work/o0;

.field public final Oo0:J

.field public final OoOo:J

.field public final OoOoO:I

.field public final o:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public o00:Lf9/o;

.field public final o0O:J

.field public o0Oo:Lf9/_;

.field public o0o0:J

.field public final o0o0o:I

.field public oO:Landroidx/work/o0;

.field public final oOoO:J

.field private oOoOo:Ljava/lang/String;

.field public oo:Ljava/lang/String;

.field public final oo0:I

.field public final oo00:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo9/Il1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo9/Il1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lo9/Il1;->l:Lo9/Il1$o;

    .line 9
    const-string v0, "WorkSpec"

    .line 11
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "tagWithPrefix(\"WorkSpec\")"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sput-object v0, Lo9/Il1;->I:Ljava/lang/String;

    .line 22
    new-instance v0, Lo9/lI1;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lo9/lI1;-><init>(I)V

    .line 28
    sput-object v0, Lo9/Il1;->ll:LO0O0/o;

    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf9/_________;Ljava/lang/String;Ljava/lang/String;Landroidx/work/o0;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJJJZLf9/_;IIJIILjava/lang/String;)V
    .locals 4

    move-object/from16 v0, p13

    move-object/from16 v1, p15

    move-object/from16 v2, p25

    const-string v3, "id"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "workerClassName"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "inputMergerClassName"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "output"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "constraints"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "backoffPolicy"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "outOfQuotaPolicy"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo9/Il1;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lo9/Il1;->O:Lf9/_________;

    .line 4
    iput-object p3, p0, Lo9/Il1;->o0:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lo9/Il1;->oo:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 7
    iput-object p6, p0, Lo9/Il1;->Oo:Landroidx/work/o0;

    .line 8
    iput-wide p7, p0, Lo9/Il1;->OO:J

    .line 9
    iput-wide p9, p0, Lo9/Il1;->o0O:J

    move-wide p1, p11

    .line 10
    iput-wide p1, p0, Lo9/Il1;->Oo0:J

    .line 11
    iput-object v0, p0, Lo9/Il1;->OO0:Lf9/o0O;

    move/from16 p1, p14

    .line 12
    iput p1, p0, Lo9/Il1;->oo0:I

    .line 13
    iput-object v1, p0, Lo9/Il1;->o00:Lf9/o;

    move-wide/from16 p1, p16

    .line 14
    iput-wide p1, p0, Lo9/Il1;->O00:J

    move-wide/from16 p1, p18

    .line 15
    iput-wide p1, p0, Lo9/Il1;->o0o0:J

    move-wide/from16 p1, p20

    .line 16
    iput-wide p1, p0, Lo9/Il1;->oOoO:J

    move-wide/from16 p1, p22

    .line 17
    iput-wide p1, p0, Lo9/Il1;->OoOo:J

    move/from16 p1, p24

    .line 18
    iput-boolean p1, p0, Lo9/Il1;->O0O0:Z

    .line 19
    iput-object v2, p0, Lo9/Il1;->o0Oo:Lf9/_;

    move/from16 p1, p26

    .line 20
    iput p1, p0, Lo9/Il1;->O0oo:I

    move/from16 p1, p27

    .line 21
    iput p1, p0, Lo9/Il1;->oo00:I

    move-wide/from16 p1, p28

    .line 22
    iput-wide p1, p0, Lo9/Il1;->O0O0O:J

    move/from16 p1, p30

    .line 23
    iput p1, p0, Lo9/Il1;->o0o0o:I

    move/from16 p1, p31

    .line 24
    iput p1, p0, Lo9/Il1;->OoOoO:I

    move-object/from16 p1, p32

    .line 25
    iput-object p1, p0, Lo9/Il1;->oOoOo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lf9/_________;Ljava/lang/String;Ljava/lang/String;Landroidx/work/o0;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJJJZLf9/_;IIJIILjava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 35

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 26
    sget-object v1, Lf9/_________;->l:Lf9/_________;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 27
    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OverwritingInputMerger::class.java.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 28
    sget-object v1, Landroidx/work/o0;->o0:Landroidx/work/o0;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 29
    sget-object v1, Landroidx/work/o0;->o0:Landroidx/work/o0;

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    move-wide v9, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide v11, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v13, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 30
    sget-object v1, Lf9/o0O;->oo0:Lf9/o0O;

    move-object v15, v1

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    move/from16 v16, v5

    goto :goto_8

    :cond_8
    move/from16 v16, p14

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    .line 31
    sget-object v1, Lf9/o;->l:Lf9/o;

    move-object/from16 v17, v1

    goto :goto_9

    :cond_9
    move-object/from16 v17, p15

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const-wide/16 v18, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v18, p16

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v20, -0x1

    if-eqz v1, :cond_b

    move-wide/from16 v22, v20

    goto :goto_b

    :cond_b
    move-wide/from16 v22, p18

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p20

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v24, v20

    goto :goto_d

    :cond_d
    move-wide/from16 v24, p22

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v26, v5

    goto :goto_e

    :cond_e
    move/from16 v26, p24

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 32
    sget-object v1, Lf9/_;->l:Lf9/_;

    move-object/from16 v27, v1

    goto :goto_f

    :cond_f
    move-object/from16 v27, p25

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v28, v5

    goto :goto_10

    :cond_10
    move/from16 v28, p26

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v29, v5

    goto :goto_11

    :cond_11
    move/from16 v29, p27

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide v20, 0x7fffffffffffffffL

    move-wide/from16 v30, v20

    goto :goto_12

    :cond_12
    move-wide/from16 v30, p28

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move/from16 v32, v5

    goto :goto_13

    :cond_13
    move/from16 v32, p30

    :goto_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v1, -0x100

    move/from16 v33, v1

    goto :goto_14

    :cond_14
    move/from16 v33, p31

    :goto_14
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    move-object/from16 v34, v0

    :goto_15
    move-object/from16 v5, p3

    move-wide/from16 v20, v22

    move-wide/from16 v22, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_16

    :cond_15
    move-object/from16 v34, p32

    goto :goto_15

    .line 33
    :goto_16
    invoke-direct/range {v2 .. v34}, Lo9/Il1;-><init>(Ljava/lang/String;Lf9/_________;Ljava/lang/String;Ljava/lang/String;Landroidx/work/o0;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJJJZLf9/_;IIJIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerClassName_"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const v34, 0xfffffa

    const/16 v35, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v1, p0

    .line 34
    invoke-direct/range {v1 .. v35}, Lo9/Il1;-><init>(Ljava/lang/String;Lf9/_________;Ljava/lang/String;Ljava/lang/String;Landroidx/work/o0;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJJJZLf9/_;IIJIILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo9/Il1;)V
    .locals 37

    move-object/from16 v0, p2

    const-string v1, "newId"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "other"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v5, v0, Lo9/Il1;->o0:Ljava/lang/String;

    .line 36
    iget-object v4, v0, Lo9/Il1;->O:Lf9/_________;

    .line 37
    iget-object v6, v0, Lo9/Il1;->oo:Ljava/lang/String;

    .line 38
    new-instance v7, Landroidx/work/o0;

    iget-object v1, v0, Lo9/Il1;->oO:Landroidx/work/o0;

    invoke-direct {v7, v1}, Landroidx/work/o0;-><init>(Landroidx/work/o0;)V

    .line 39
    new-instance v8, Landroidx/work/o0;

    iget-object v1, v0, Lo9/Il1;->Oo:Landroidx/work/o0;

    invoke-direct {v8, v1}, Landroidx/work/o0;-><init>(Landroidx/work/o0;)V

    .line 40
    iget-wide v9, v0, Lo9/Il1;->OO:J

    .line 41
    iget-wide v11, v0, Lo9/Il1;->o0O:J

    .line 42
    iget-wide v13, v0, Lo9/Il1;->Oo0:J

    .line 43
    new-instance v15, Lf9/o0O;

    iget-object v1, v0, Lo9/Il1;->OO0:Lf9/o0O;

    invoke-direct {v15, v1}, Lf9/o0O;-><init>(Lf9/o0O;)V

    .line 44
    iget v1, v0, Lo9/Il1;->oo0:I

    .line 45
    iget-object v2, v0, Lo9/Il1;->o00:Lf9/o;

    move/from16 v16, v1

    move-object/from16 v17, v2

    .line 46
    iget-wide v1, v0, Lo9/Il1;->O00:J

    move-wide/from16 v18, v1

    .line 47
    iget-wide v1, v0, Lo9/Il1;->o0o0:J

    move-wide/from16 v20, v1

    .line 48
    iget-wide v1, v0, Lo9/Il1;->oOoO:J

    move-wide/from16 v22, v1

    .line 49
    iget-wide v1, v0, Lo9/Il1;->OoOo:J

    move-wide/from16 v24, v1

    .line 50
    iget-boolean v1, v0, Lo9/Il1;->O0O0:Z

    .line 51
    iget-object v2, v0, Lo9/Il1;->o0Oo:Lf9/_;

    move/from16 v26, v1

    .line 52
    iget v1, v0, Lo9/Il1;->O0oo:I

    move/from16 v28, v1

    move-object/from16 v27, v2

    .line 53
    iget-wide v1, v0, Lo9/Il1;->O0O0O:J

    move-wide/from16 v30, v1

    .line 54
    iget v1, v0, Lo9/Il1;->o0o0o:I

    .line 55
    iget v2, v0, Lo9/Il1;->OoOoO:I

    .line 56
    iget-object v0, v0, Lo9/Il1;->oOoOo:Ljava/lang/String;

    const/high16 v35, 0x80000

    const/16 v36, 0x0

    const/16 v29, 0x0

    move-object/from16 v34, v0

    move/from16 v32, v1

    move/from16 v33, v2

    move-object/from16 v2, p0

    .line 57
    invoke-direct/range {v2 .. v36}, Lo9/Il1;-><init>(Ljava/lang/String;Lf9/_________;Ljava/lang/String;Ljava/lang/String;Landroidx/work/o0;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJJJZLf9/_;IIJIILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public static synthetic o0(Lo9/Il1;Ljava/lang/String;Landroidx/work/o0;)Lo9/Il1;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lo9/Il1;->o:Ljava/lang/String;

    .line 5
    iget-object v3, v1, Lo9/Il1;->O:Lf9/_________;

    .line 7
    iget-object v5, v1, Lo9/Il1;->oo:Ljava/lang/String;

    .line 9
    iget-object v7, v1, Lo9/Il1;->Oo:Landroidx/work/o0;

    .line 11
    iget-wide v8, v1, Lo9/Il1;->OO:J

    .line 13
    iget-wide v10, v1, Lo9/Il1;->o0O:J

    .line 15
    iget-wide v12, v1, Lo9/Il1;->Oo0:J

    .line 17
    iget-object v14, v1, Lo9/Il1;->OO0:Lf9/o0O;

    .line 19
    iget v15, v1, Lo9/Il1;->oo0:I

    .line 21
    iget-object v0, v1, Lo9/Il1;->o00:Lf9/o;

    .line 23
    move-object v4, v2

    .line 24
    move-object v6, v3

    .line 25
    iget-wide v2, v1, Lo9/Il1;->O00:J

    .line 27
    move-wide/from16 v17, v2

    .line 29
    iget-wide v2, v1, Lo9/Il1;->o0o0:J

    .line 31
    move-wide/from16 v19, v2

    .line 33
    iget-wide v2, v1, Lo9/Il1;->oOoO:J

    .line 35
    move-wide/from16 v21, v2

    .line 37
    iget-wide v2, v1, Lo9/Il1;->OoOo:J

    .line 39
    move-object/from16 v16, v0

    .line 41
    iget-boolean v0, v1, Lo9/Il1;->O0O0:Z

    .line 43
    move/from16 v25, v0

    .line 45
    iget-object v0, v1, Lo9/Il1;->o0Oo:Lf9/_;

    .line 47
    move-object/from16 v26, v0

    .line 49
    iget v0, v1, Lo9/Il1;->O0oo:I

    .line 51
    move/from16 v27, v0

    .line 53
    iget v0, v1, Lo9/Il1;->oo00:I

    .line 55
    move-wide/from16 v23, v2

    .line 57
    iget-wide v2, v1, Lo9/Il1;->O0O0O:J

    .line 59
    move/from16 v28, v0

    .line 61
    iget v0, v1, Lo9/Il1;->o0o0o:I

    .line 63
    move/from16 v31, v0

    .line 65
    iget v0, v1, Lo9/Il1;->OoOoO:I

    .line 67
    move/from16 v32, v0

    .line 69
    iget-object v0, v1, Lo9/Il1;->oOoOo:Ljava/lang/String;

    .line 71
    move-object/from16 v33, v0

    .line 73
    move-wide/from16 v29, v2

    .line 75
    move-object v2, v4

    .line 76
    move-object v3, v6

    .line 77
    move-object/from16 v4, p1

    .line 79
    move-object/from16 v6, p2

    .line 81
    invoke-virtual/range {v1 .. v33}, Lo9/Il1;->O(Ljava/lang/String;Lf9/_________;Ljava/lang/String;Ljava/lang/String;Landroidx/work/o0;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJJJZLf9/_;IIJIILjava/lang/String;)Lo9/Il1;

    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method


# virtual methods
.method public final O(Ljava/lang/String;Lf9/_________;Ljava/lang/String;Ljava/lang/String;Landroidx/work/o0;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJJJZLf9/_;IIJIILjava/lang/String;)Lo9/Il1;
    .locals 34

    .line 1
    const-string v0, "id"

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "state"

    .line 10
    move-object/from16 v3, p2

    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "workerClassName"

    .line 17
    move-object/from16 v4, p3

    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "inputMergerClassName"

    .line 24
    move-object/from16 v5, p4

    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "input"

    .line 31
    move-object/from16 v6, p5

    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v0, "output"

    .line 38
    move-object/from16 v7, p6

    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string v0, "constraints"

    .line 45
    move-object/from16 v14, p13

    .line 47
    invoke-static {v14, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v0, "backoffPolicy"

    .line 52
    move-object/from16 v1, p15

    .line 54
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string v0, "outOfQuotaPolicy"

    .line 59
    move-object/from16 v8, p25

    .line 61
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v1, Lo9/Il1;

    .line 66
    move-wide/from16 v10, p9

    .line 68
    move-wide/from16 v12, p11

    .line 70
    move/from16 v15, p14

    .line 72
    move-object/from16 v16, p15

    .line 74
    move-wide/from16 v17, p16

    .line 76
    move-wide/from16 v19, p18

    .line 78
    move-wide/from16 v21, p20

    .line 80
    move-wide/from16 v23, p22

    .line 82
    move/from16 v25, p24

    .line 84
    move/from16 v27, p26

    .line 86
    move/from16 v28, p27

    .line 88
    move-wide/from16 v29, p28

    .line 90
    move/from16 v31, p30

    .line 92
    move/from16 v32, p31

    .line 94
    move-object/from16 v33, p32

    .line 96
    move-object/from16 v26, v8

    .line 98
    move-wide/from16 v8, p7

    .line 100
    invoke-direct/range {v1 .. v33}, Lo9/Il1;-><init>(Ljava/lang/String;Lf9/_________;Ljava/lang/String;Ljava/lang/String;Landroidx/work/o0;Landroidx/work/o0;JJJLf9/o0O;ILf9/o;JJJJZLf9/_;IIJIILjava/lang/String;)V

    .line 103
    return-object v1
.end method

.method public final OO(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/Il1;->oOoOo:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final Oo()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lo9/Il1;->o0O:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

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
    instance-of v1, p1, Lo9/Il1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lo9/Il1;

    .line 13
    iget-object v1, p0, Lo9/Il1;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lo9/Il1;->o:Ljava/lang/String;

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
    iget-object v1, p0, Lo9/Il1;->O:Lf9/_________;

    .line 26
    iget-object v3, p1, Lo9/Il1;->O:Lf9/_________;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lo9/Il1;->o0:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lo9/Il1;->o0:Ljava/lang/String;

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
    iget-object v1, p0, Lo9/Il1;->oo:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lo9/Il1;->oo:Ljava/lang/String;

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 55
    iget-object v3, p1, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lo9/Il1;->Oo:Landroidx/work/o0;

    .line 66
    iget-object v3, p1, Lo9/Il1;->Oo:Landroidx/work/o0;

    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-wide v3, p0, Lo9/Il1;->OO:J

    .line 77
    iget-wide v5, p1, Lo9/Il1;->OO:J

    .line 79
    cmp-long v1, v3, v5

    .line 81
    if-eqz v1, :cond_8

    .line 83
    return v2

    .line 84
    :cond_8
    iget-wide v3, p0, Lo9/Il1;->o0O:J

    .line 86
    iget-wide v5, p1, Lo9/Il1;->o0O:J

    .line 88
    cmp-long v1, v3, v5

    .line 90
    if-eqz v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Lo9/Il1;->Oo0:J

    .line 95
    iget-wide v5, p1, Lo9/Il1;->Oo0:J

    .line 97
    cmp-long v1, v3, v5

    .line 99
    if-eqz v1, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lo9/Il1;->OO0:Lf9/o0O;

    .line 104
    iget-object v3, p1, Lo9/Il1;->OO0:Lf9/o0O;

    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 112
    return v2

    .line 113
    :cond_b
    iget v1, p0, Lo9/Il1;->oo0:I

    .line 115
    iget v3, p1, Lo9/Il1;->oo0:I

    .line 117
    if-eq v1, v3, :cond_c

    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Lo9/Il1;->o00:Lf9/o;

    .line 122
    iget-object v3, p1, Lo9/Il1;->o00:Lf9/o;

    .line 124
    if-eq v1, v3, :cond_d

    .line 126
    return v2

    .line 127
    :cond_d
    iget-wide v3, p0, Lo9/Il1;->O00:J

    .line 129
    iget-wide v5, p1, Lo9/Il1;->O00:J

    .line 131
    cmp-long v1, v3, v5

    .line 133
    if-eqz v1, :cond_e

    .line 135
    return v2

    .line 136
    :cond_e
    iget-wide v3, p0, Lo9/Il1;->o0o0:J

    .line 138
    iget-wide v5, p1, Lo9/Il1;->o0o0:J

    .line 140
    cmp-long v1, v3, v5

    .line 142
    if-eqz v1, :cond_f

    .line 144
    return v2

    .line 145
    :cond_f
    iget-wide v3, p0, Lo9/Il1;->oOoO:J

    .line 147
    iget-wide v5, p1, Lo9/Il1;->oOoO:J

    .line 149
    cmp-long v1, v3, v5

    .line 151
    if-eqz v1, :cond_10

    .line 153
    return v2

    .line 154
    :cond_10
    iget-wide v3, p0, Lo9/Il1;->OoOo:J

    .line 156
    iget-wide v5, p1, Lo9/Il1;->OoOo:J

    .line 158
    cmp-long v1, v3, v5

    .line 160
    if-eqz v1, :cond_11

    .line 162
    return v2

    .line 163
    :cond_11
    iget-boolean v1, p0, Lo9/Il1;->O0O0:Z

    .line 165
    iget-boolean v3, p1, Lo9/Il1;->O0O0:Z

    .line 167
    if-eq v1, v3, :cond_12

    .line 169
    return v2

    .line 170
    :cond_12
    iget-object v1, p0, Lo9/Il1;->o0Oo:Lf9/_;

    .line 172
    iget-object v3, p1, Lo9/Il1;->o0Oo:Lf9/_;

    .line 174
    if-eq v1, v3, :cond_13

    .line 176
    return v2

    .line 177
    :cond_13
    iget v1, p0, Lo9/Il1;->O0oo:I

    .line 179
    iget v3, p1, Lo9/Il1;->O0oo:I

    .line 181
    if-eq v1, v3, :cond_14

    .line 183
    return v2

    .line 184
    :cond_14
    iget v1, p0, Lo9/Il1;->oo00:I

    .line 186
    iget v3, p1, Lo9/Il1;->oo00:I

    .line 188
    if-eq v1, v3, :cond_15

    .line 190
    return v2

    .line 191
    :cond_15
    iget-wide v3, p0, Lo9/Il1;->O0O0O:J

    .line 193
    iget-wide v5, p1, Lo9/Il1;->O0O0O:J

    .line 195
    cmp-long v1, v3, v5

    .line 197
    if-eqz v1, :cond_16

    .line 199
    return v2

    .line 200
    :cond_16
    iget v1, p0, Lo9/Il1;->o0o0o:I

    .line 202
    iget v3, p1, Lo9/Il1;->o0o0o:I

    .line 204
    if-eq v1, v3, :cond_17

    .line 206
    return v2

    .line 207
    :cond_17
    iget v1, p0, Lo9/Il1;->OoOoO:I

    .line 209
    iget v3, p1, Lo9/Il1;->OoOoO:I

    .line 211
    if-eq v1, v3, :cond_18

    .line 213
    return v2

    .line 214
    :cond_18
    iget-object v1, p0, Lo9/Il1;->oOoOo:Ljava/lang/String;

    .line 216
    iget-object p1, p1, Lo9/Il1;->oOoOo:Ljava/lang/String;

    .line 218
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_19

    .line 224
    return v2

    .line 225
    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lo9/Il1;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lo9/Il1;->O:Lf9/_________;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lo9/Il1;->o0:Ljava/lang/String;

    .line 20
    invoke-static {v2, v1, v0}, Lra/o;->o0(IILjava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lo9/Il1;->oo:Ljava/lang/String;

    .line 26
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 32
    invoke-virtual {v2}, Landroidx/work/o0;->hashCode()I

    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lo9/Il1;->Oo:Landroidx/work/o0;

    .line 40
    invoke-virtual {v0}, Landroidx/work/o0;->hashCode()I

    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Lo9/Il1;->OO:J

    .line 48
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lo9/Il1;->o0O:J

    .line 54
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lo9/Il1;->Oo0:J

    .line 60
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lo9/Il1;->OO0:Lf9/o0O;

    .line 66
    invoke-virtual {v2}, Lf9/o0O;->hashCode()I

    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget v0, p0, Lo9/Il1;->oo0:I

    .line 74
    invoke-static {v0, v2, v1}, Llll1/llIl;->O(III)I

    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lo9/Il1;->o00:Lf9/o;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-wide v3, p0, Lo9/Il1;->O00:J

    .line 88
    invoke-static {v2, v1, v3, v4}, Llll1/llIl;->lI(IIJ)I

    .line 91
    move-result v0

    .line 92
    iget-wide v2, p0, Lo9/Il1;->o0o0:J

    .line 94
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Lo9/Il1;->oOoO:J

    .line 100
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 103
    move-result v0

    .line 104
    iget-wide v2, p0, Lo9/Il1;->OoOo:J

    .line 106
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 109
    move-result v0

    .line 110
    iget-boolean v2, p0, Lo9/Il1;->O0O0:Z

    .line 112
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lo9/Il1;->o0Oo:Lf9/_;

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v0

    .line 123
    mul-int/2addr v2, v1

    .line 124
    iget v0, p0, Lo9/Il1;->O0oo:I

    .line 126
    invoke-static {v0, v2, v1}, Llll1/llIl;->O(III)I

    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lo9/Il1;->oo00:I

    .line 132
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Lo9/Il1;->O0O0O:J

    .line 138
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 141
    move-result v0

    .line 142
    iget v2, p0, Lo9/Il1;->o0o0o:I

    .line 144
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 147
    move-result v0

    .line 148
    iget v2, p0, Lo9/Il1;->OoOoO:I

    .line 150
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 153
    move-result v0

    .line 154
    iget-object v1, p0, Lo9/Il1;->oOoOo:Ljava/lang/String;

    .line 156
    if-nez v1, :cond_0

    .line 158
    const/4 v1, 0x0

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 163
    move-result v1

    .line 164
    :goto_0
    add-int/2addr v0, v1

    .line 165
    return v0
.end method

.method public final o()J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lo9/Il1;->l:Lo9/Il1$o;

    .line 5
    iget-object v1, v0, Lo9/Il1;->O:Lf9/_________;

    .line 7
    sget-object v3, Lf9/_________;->l:Lf9/_________;

    .line 9
    if-ne v1, v3, :cond_0

    .line 11
    iget v1, v0, Lo9/Il1;->oo0:I

    .line 13
    if-lez v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    :goto_0
    move v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object v5, v0, Lo9/Il1;->o00:Lf9/o;

    .line 22
    iget-wide v8, v0, Lo9/Il1;->o0o0:J

    .line 24
    invoke-virtual {v0}, Lo9/Il1;->Oo()Z

    .line 27
    move-result v11

    .line 28
    iget-wide v6, v0, Lo9/Il1;->o0O:J

    .line 30
    iget-wide v12, v0, Lo9/Il1;->O0O0O:J

    .line 32
    iget v4, v0, Lo9/Il1;->oo0:I

    .line 34
    move-wide/from16 v16, v6

    .line 36
    iget-wide v6, v0, Lo9/Il1;->O00:J

    .line 38
    iget v10, v0, Lo9/Il1;->O0oo:I

    .line 40
    move-wide/from16 v18, v12

    .line 42
    iget-wide v12, v0, Lo9/Il1;->OO:J

    .line 44
    iget-wide v14, v0, Lo9/Il1;->Oo0:J

    .line 46
    invoke-virtual/range {v2 .. v19}, Lo9/Il1$o;->o(ZILf9/o;JJIZJJJJ)J

    .line 49
    move-result-wide v1

    .line 50
    return-wide v1
.end method

.method public final oO()Z
    .locals 2

    .line 1
    sget-object v0, Lf9/o0O;->oo0:Lf9/o0O;

    .line 3
    iget-object v1, p0, Lo9/Il1;->OO0:Lf9/o0O;

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 11
    return v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/Il1;->oOoOo:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "{WorkSpec: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lo9/Il1;->o:Ljava/lang/String;

    .line 10
    const/16 v2, 0x7d

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
