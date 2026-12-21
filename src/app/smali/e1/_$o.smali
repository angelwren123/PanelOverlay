.class public final Le1/_$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/_;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Le1/_$o;Ljava/util/List;)Le1/_;
    .locals 3

    .line 1
    sget-object v0, Le1/w0;->o:Le1/v0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 10
    invoke-virtual {p0, p1, v1, v2, v0}, Le1/_$o;->o(Ljava/util/List;FFI)Le1/_;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static Oo(Le1/_$o;Ljava/util/List;)Le1/_;
    .locals 3

    .line 1
    sget-object v0, Le1/w0;->o:Le1/v0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 10
    invoke-virtual {p0, p1, v1, v2, v0}, Le1/_$o;->oO(Ljava/util/List;FFI)Le1/_;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final o(Ljava/util/List;FFI)Le1/_;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;FFI)",
            "Le1/_;"
        }
    .end annotation

    .line 1
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    move-result v3

    .line 11
    int-to-long v3, v3

    .line 12
    const/16 v5, 0x20

    .line 14
    shl-long/2addr v0, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 20
    and-long/2addr v3, v6

    .line 21
    or-long v10, v0, v3

    .line 23
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 25
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    move-result v2

    .line 34
    int-to-long v2, v2

    .line 35
    shl-long/2addr v0, v5

    .line 36
    and-long/2addr v2, v6

    .line 37
    or-long v12, v0, v2

    .line 39
    move-object v8, p0

    .line 40
    move-object/from16 v9, p1

    .line 42
    move/from16 v14, p4

    .line 44
    invoke-virtual/range {v8 .. v14}, Le1/_$o;->o0(Ljava/util/List;JJI)Le1/_;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final o0(Ljava/util/List;JJI)Le1/_;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;JJI)",
            "Le1/_;"
        }
    .end annotation

    .line 1
    new-instance v0, Le1/h;

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-wide v5, p4

    .line 8
    move v7, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Le1/h;-><init>(Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/ll1;)V

    .line 12
    return-object v0
.end method

.method public final oO(Ljava/util/List;FFI)Le1/_;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;FFI)",
            "Le1/_;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 5
    move-result v1

    .line 6
    int-to-long v1, v1

    .line 7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    move-result v3

    .line 11
    int-to-long v3, v3

    .line 12
    const/16 v5, 0x20

    .line 14
    shl-long/2addr v1, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 20
    and-long/2addr v3, v6

    .line 21
    or-long v10, v1, v3

    .line 23
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    move-result v2

    .line 34
    int-to-long v2, v2

    .line 35
    shl-long/2addr v0, v5

    .line 36
    and-long/2addr v2, v6

    .line 37
    or-long v12, v0, v2

    .line 39
    move-object v8, p0

    .line 40
    move-object/from16 v9, p1

    .line 42
    move/from16 v14, p4

    .line 44
    invoke-virtual/range {v8 .. v14}, Le1/_$o;->o0(Ljava/util/List;JJI)Le1/_;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final oo(Ljava/util/List;J)Le1/_;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;J)",
            "Le1/_;"
        }
    .end annotation

    .line 1
    new-instance v0, Le1/u0;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v3, p1

    .line 6
    move-wide v1, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Le1/u0;-><init>(JLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/ll1;)V

    .line 10
    return-object v0
.end method
