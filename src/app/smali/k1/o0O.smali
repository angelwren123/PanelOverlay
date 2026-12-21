.class public final Lk1/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/o0O$o;,
        Lk1/o0O$o0;
    }
.end annotation


# static fields
.field private static final O00:Ljava/lang/Object;

.field public static o00:I

.field public static final oo0:Lk1/o0O$o0;


# instance fields
.field public final O:F

.field public final OO:J

.field public final OO0:I

.field private final Oo:Lk1/Il;

.field public final Oo0:Z

.field private final o:Ljava/lang/String;

.field public final o0:F

.field public final o0O:I

.field public final oO:F

.field public final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk1/o0O$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk1/o0O$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lk1/o0O;->oo0:Lk1/o0O$o0;

    .line 9
    sput-object v0, Lk1/o0O;->O00:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLk1/Il;JIZIILkotlin/jvm/internal/ll1;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Lk1/o0O;->oo0:Lk1/o0O$o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Lk1/o0O;->O00:Ljava/lang/Object;

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget v0, Lk1/o0O;->o00:I

    add-int/lit8 v2, v0, 0x1

    .line 16
    sput v2, Lk1/o0O;->o00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v1

    move v13, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    move/from16 v13, p11

    :goto_0
    const/4 v14, 0x0

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    .line 18
    invoke-direct/range {v2 .. v14}, Lk1/o0O;-><init>(Ljava/lang/String;FFFFLk1/Il;JIZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLk1/Il;JIZILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk1/o0O;->o:Ljava/lang/String;

    .line 3
    iput p2, p0, Lk1/o0O;->O:F

    .line 4
    iput p3, p0, Lk1/o0O;->o0:F

    .line 5
    iput p4, p0, Lk1/o0O;->oo:F

    .line 6
    iput p5, p0, Lk1/o0O;->oO:F

    .line 7
    iput-object p6, p0, Lk1/o0O;->Oo:Lk1/Il;

    .line 8
    iput-wide p7, p0, Lk1/o0O;->OO:J

    .line 9
    iput p9, p0, Lk1/o0O;->o0O:I

    .line 10
    iput-boolean p10, p0, Lk1/o0O;->Oo0:Z

    .line 11
    iput p11, p0, Lk1/o0O;->OO0:I

    return-void
.end method


# virtual methods
.method public final O()Lk1/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/o0O;->Oo:Lk1/Il;

    .line 3
    return-object v0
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
    instance-of v1, p1, Lk1/o0O;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lk1/o0O;->o:Ljava/lang/String;

    .line 13
    check-cast p1, Lk1/o0O;

    .line 15
    iget-object v3, p1, Lk1/o0O;->o:Ljava/lang/String;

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
    iget v1, p0, Lk1/o0O;->O:F

    .line 26
    iget v3, p1, Lk1/o0O;->O:F

    .line 28
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lk1/o0O;->o0:F

    .line 37
    iget v3, p1, Lk1/o0O;->o0:F

    .line 39
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lk1/o0O;->oo:F

    .line 48
    iget v3, p1, Lk1/o0O;->oo:F

    .line 50
    cmpg-float v1, v1, v3

    .line 52
    if-nez v1, :cond_8

    .line 54
    iget v1, p0, Lk1/o0O;->oO:F

    .line 56
    iget v3, p1, Lk1/o0O;->oO:F

    .line 58
    cmpg-float v1, v1, v3

    .line 60
    if-nez v1, :cond_8

    .line 62
    iget-object v1, p0, Lk1/o0O;->Oo:Lk1/Il;

    .line 64
    iget-object v3, p1, Lk1/o0O;->Oo:Lk1/Il;

    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 72
    return v2

    .line 73
    :cond_5
    iget-wide v3, p1, Lk1/o0O;->OO:J

    .line 75
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 77
    iget-wide v5, p0, Lk1/o0O;->OO:J

    .line 79
    invoke-static {v5, v6, v3, v4}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_6

    .line 85
    return v2

    .line 86
    :cond_6
    iget v1, p1, Lk1/o0O;->o0O:I

    .line 88
    sget-object v3, Le1/l1I1;->o:Le1/I1l1;

    .line 90
    iget v3, p0, Lk1/o0O;->o0O:I

    .line 92
    if-ne v3, v1, :cond_8

    .line 94
    iget-boolean v1, p0, Lk1/o0O;->Oo0:Z

    .line 96
    iget-boolean p1, p1, Lk1/o0O;->Oo0:Z

    .line 98
    if-eq v1, p1, :cond_7

    .line 100
    return v2

    .line 101
    :cond_7
    return v0

    .line 102
    :cond_8
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lk1/o0O;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 12
    iget v2, p0, Lk1/o0O;->O:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lk1/o0O;->o0:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lk1/o0O;->oo:F

    .line 26
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lk1/o0O;->oO:F

    .line 32
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lk1/o0O;->Oo:Lk1/Il;

    .line 38
    invoke-virtual {v2}, Lk1/Il;->hashCode()I

    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 46
    iget-wide v3, p0, Lk1/o0O;->OO:J

    .line 48
    invoke-static {v2, v1, v3, v4}, Llll1/llIl;->oo(IIJ)I

    .line 51
    move-result v0

    .line 52
    sget-object v2, Le1/l1I1;->o:Le1/I1l1;

    .line 54
    iget v2, p0, Lk1/o0O;->o0O:I

    .line 56
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 59
    move-result v0

    .line 60
    iget-boolean v1, p0, Lk1/o0O;->Oo0:Z

    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    return v1
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/o0O;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
