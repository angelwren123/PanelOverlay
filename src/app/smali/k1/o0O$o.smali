.class public final Lk1/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/o0O$o$o;
    }
.end annotation


# instance fields
.field public final O:F

.field public final OO:I

.field private OO0:Lk1/o0O$o$o;

.field public final Oo:J

.field private final Oo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk1/o0O$o$o;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/String;

.field public final o0:F

.field public final o0O:Z

.field public final oO:F

.field public final oo:F

.field public oo0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJIILkotlin/jvm/internal/ll1;)V
    .locals 10

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    .line 19
    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p9, 0x20

    if-eqz p1, :cond_1

    .line 20
    sget-object p1, Le1/l_;->O:Le1/o_;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-wide v2, Le1/l_;->oo0:J

    move-wide v6, v2

    goto :goto_0

    :cond_1
    move-wide/from16 v6, p6

    :goto_0
    and-int/lit8 p1, p9, 0x40

    if-eqz p1, :cond_2

    .line 22
    sget-object p1, Le1/l1I1;->o:Le1/I1l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget p1, Le1/l1I1;->Oo:I

    move v8, p1

    goto :goto_1

    :cond_2
    move/from16 v8, p8

    :goto_1
    const/4 v9, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 24
    invoke-direct/range {v0 .. v9}, Lk1/o0O$o;-><init>(Ljava/lang/String;FFFFJILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFJILkotlin/jvm/internal/ll1;)V
    .locals 11
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    .line 25
    invoke-direct/range {v0 .. v10}, Lk1/o0O$o;-><init>(Ljava/lang/String;FFFFJIZLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/ll1;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 13
    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_1

    .line 14
    sget-object p1, Le1/l_;->O:Le1/o_;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-wide v2, Le1/l_;->oo0:J

    move-wide v6, v2

    goto :goto_0

    :cond_1
    move-wide/from16 v6, p6

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_2

    .line 16
    sget-object p1, Le1/l1I1;->o:Le1/I1l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget p1, Le1/l1I1;->Oo:I

    move v8, p1

    goto :goto_1

    :cond_2
    move/from16 v8, p8

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    move v9, p1

    goto :goto_2

    :cond_3
    move/from16 v9, p9

    :goto_2
    const/4 v10, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    .line 18
    invoke-direct/range {v0 .. v10}, Lk1/o0O$o;-><init>(Ljava/lang/String;FFFFJIZLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFJIZLkotlin/jvm/internal/ll1;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk1/o0O$o;->o:Ljava/lang/String;

    .line 3
    iput p2, p0, Lk1/o0O$o;->O:F

    move/from16 p1, p3

    .line 4
    iput p1, p0, Lk1/o0O$o;->o0:F

    move/from16 p1, p4

    .line 5
    iput p1, p0, Lk1/o0O$o;->oo:F

    move/from16 p1, p5

    .line 6
    iput p1, p0, Lk1/o0O$o;->oO:F

    move-wide/from16 v0, p6

    .line 7
    iput-wide v0, p0, Lk1/o0O$o;->Oo:J

    move/from16 p1, p8

    .line 8
    iput p1, p0, Lk1/o0O$o;->OO:I

    move/from16 p1, p9

    .line 9
    iput-boolean p1, p0, Lk1/o0O$o;->o0O:Z

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk1/o0O$o;->Oo0:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lk1/o0O$o$o;

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lk1/o0O$o$o;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, Lk1/o0O$o;->OO0:Lk1/o0O$o$o;

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;
    .locals 15

    .line 1
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3
    const/4 v14, 0x0

    .line 4
    const-string v3, ""

    .line 6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    const/4 v6, 0x0

    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    const/4 v9, 0x0

    .line 14
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16
    const/4 v12, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object/from16 v1, p1

    .line 20
    move/from16 v2, p2

    .line 22
    move-object/from16 v4, p3

    .line 24
    move/from16 v10, p4

    .line 26
    invoke-virtual/range {v0 .. v14}, Lk1/o0O$o;->O(Ljava/util/List;ILjava/lang/String;Le1/_;FLe1/_;FFIIFFFF)Lk1/o0O$o;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static oo(Lk1/o0O$o$o;)Lk1/Il;
    .locals 11

    .line 1
    new-instance v0, Lk1/Il;

    .line 3
    invoke-virtual {p0}, Lk1/o0O$o$o;->o0()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lk1/o0O$o$o;->O:F

    .line 9
    iget v3, p0, Lk1/o0O$o$o;->o0:F

    .line 11
    iget v4, p0, Lk1/o0O$o$o;->oo:F

    .line 13
    iget v5, p0, Lk1/o0O$o$o;->oO:F

    .line 15
    iget v6, p0, Lk1/o0O$o$o;->Oo:F

    .line 17
    iget v7, p0, Lk1/o0O$o$o;->OO:F

    .line 19
    iget v8, p0, Lk1/o0O$o$o;->o0O:F

    .line 21
    invoke-virtual {p0}, Lk1/o0O$o$o;->O()Ljava/util/List;

    .line 24
    move-result-object v9

    .line 25
    invoke-virtual {p0}, Lk1/o0O$o$o;->o()Ljava/util/List;

    .line 28
    move-result-object v10

    .line 29
    invoke-direct/range {v0 .. v10}, Lk1/Il;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    .line 32
    return-object v0
.end method


# virtual methods
.method public final O(Ljava/util/List;ILjava/lang/String;Le1/_;FLe1/_;FFIIFFFF)Lk1/o0O$o;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lk1/oOoO;",
            ">;I",
            "Ljava/lang/String;",
            "Le1/_;",
            "F",
            "Le1/_;",
            "FFIIFFFF)",
            "Lk1/o0O$o;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lk1/o0O$o;->oo0:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 9
    invoke-static {v1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v1, v0, Lk1/o0O$o;->Oo0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lk1/o0O$o$o;

    .line 26
    invoke-virtual {v1}, Lk1/o0O$o$o;->o()Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lk1/Il1;

    .line 32
    const/16 v17, 0x0

    .line 34
    move-object/from16 v4, p1

    .line 36
    move/from16 v5, p2

    .line 38
    move-object/from16 v3, p3

    .line 40
    move-object/from16 v6, p4

    .line 42
    move/from16 v7, p5

    .line 44
    move-object/from16 v8, p6

    .line 46
    move/from16 v9, p7

    .line 48
    move/from16 v10, p8

    .line 50
    move/from16 v11, p9

    .line 52
    move/from16 v12, p10

    .line 54
    move/from16 v13, p11

    .line 56
    move/from16 v14, p12

    .line 58
    move/from16 v15, p13

    .line 60
    move/from16 v16, p14

    .line 62
    invoke-direct/range {v2 .. v17}, Lk1/Il1;-><init>(Ljava/lang/String;Ljava/util/List;ILe1/_;FLe1/_;FFIIFFFFLkotlin/jvm/internal/ll1;)V

    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    return-object v0
.end method

.method public final Oo()Lk1/o0O$o;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk1/o0O$o;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lk1/o0O$o;->Oo0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lk1/o0O$o$o;

    .line 24
    iget-object v1, p0, Lk1/o0O$o;->Oo0:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lk1/o0O$o$o;

    .line 38
    invoke-virtual {v1}, Lk1/o0O$o$o;->o()Ljava/util/List;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0}, Lk1/o0O$o;->oo(Lk1/o0O$o$o;)Lk1/Il;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    return-object p0
.end method

.method public final o(Ljava/lang/String;FFFFFFFLjava/util/List;)Lk1/o0O$o;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFFFFF",
            "Ljava/util/List<",
            "+",
            "Lk1/oOoO;",
            ">;)",
            "Lk1/o0O$o;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lk1/o0O$o;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    new-instance v1, Lk1/o0O$o$o;

    .line 12
    const/16 v12, 0x200

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    move-object v2, p1

    .line 17
    move/from16 v3, p2

    .line 19
    move/from16 v4, p3

    .line 21
    move/from16 v5, p4

    .line 23
    move/from16 v6, p5

    .line 25
    move/from16 v7, p6

    .line 27
    move/from16 v8, p7

    .line 29
    move/from16 v9, p8

    .line 31
    move-object/from16 v10, p9

    .line 33
    invoke-direct/range {v1 .. v13}, Lk1/o0O$o$o;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 36
    iget-object p1, p0, Lk1/o0O$o;->Oo0:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-object p0
.end method

.method public final oO()Lk1/o0O;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lk1/o0O$o;->oo0:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 9
    invoke-static {v1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 12
    :cond_0
    :goto_0
    iget-object v1, v0, Lk1/o0O$o;->Oo0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-le v1, v2, :cond_1

    .line 21
    invoke-virtual {v0}, Lk1/o0O$o;->Oo()Lk1/o0O$o;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v3, Lk1/o0O;

    .line 27
    iget-object v4, v0, Lk1/o0O$o;->o:Ljava/lang/String;

    .line 29
    iget-object v1, v0, Lk1/o0O$o;->OO0:Lk1/o0O$o$o;

    .line 31
    invoke-static {v1}, Lk1/o0O$o;->oo(Lk1/o0O$o$o;)Lk1/Il;

    .line 34
    move-result-object v9

    .line 35
    const/16 v15, 0x200

    .line 37
    const/16 v16, 0x0

    .line 39
    iget v5, v0, Lk1/o0O$o;->O:F

    .line 41
    iget v6, v0, Lk1/o0O$o;->o0:F

    .line 43
    iget v7, v0, Lk1/o0O$o;->oo:F

    .line 45
    iget v8, v0, Lk1/o0O$o;->oO:F

    .line 47
    iget-wide v10, v0, Lk1/o0O$o;->Oo:J

    .line 49
    iget v12, v0, Lk1/o0O$o;->OO:I

    .line 51
    iget-boolean v13, v0, Lk1/o0O$o;->o0O:Z

    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-direct/range {v3 .. v16}, Lk1/o0O;-><init>(Ljava/lang/String;FFFFLk1/Il;JIZIILkotlin/jvm/internal/ll1;)V

    .line 57
    iput-boolean v2, v0, Lk1/o0O$o;->oo0:Z

    .line 59
    return-object v3
.end method
