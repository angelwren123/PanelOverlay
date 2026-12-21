.class public final La6/II1$o;
.super Lj5/_0_o_O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/II1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Lj5/__;


# direct methods
.method public constructor <init>(Lj5/__;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/II1$o;->O:Lj5/__;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, La6/Il1;->oO:Ljava/lang/Object;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, -0x1

    .line 8
    return p1
.end method

.method public final O00(ILj5/_lI1_;J)Lj5/_lI1_;
    .locals 19

    .line 1
    sget-object v0, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 3
    const/16 v16, 0x0

    .line 5
    const-wide/16 v17, 0x0

    .line 7
    move-object/from16 v0, p0

    .line 9
    iget-object v1, v0, La6/II1$o;->O:Lj5/__;

    .line 11
    const/4 v2, 0x0

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    const-wide/16 v12, 0x0

    .line 32
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    move-object/from16 v0, p2

    .line 39
    invoke-virtual/range {v0 .. v18}, Lj5/_lI1_;->O(Lj5/__;Ljava/lang/Object;JJJZZLj5/l1I1;JJIJ)V

    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lj5/_lI1_;->oo0:Z

    .line 45
    return-object v0
.end method

.method public final Oo(ILj5/_oO0_;Z)Lj5/_oO0_;
    .locals 11

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    if-eqz p3, :cond_1

    .line 14
    sget-object p1, La6/Il1;->oO:Ljava/lang/Object;

    .line 16
    :cond_1
    move-object v3, p1

    .line 17
    sget-object v9, Lj5/o0;->oO:Lj5/o0;

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    move-object v1, p2

    .line 29
    invoke-virtual/range {v1 .. v10}, Lj5/_oO0_;->o0O(Ljava/lang/Object;Ljava/lang/Object;IJJLj5/o0;Z)V

    .line 32
    return-object v1
.end method

.method public final o00(I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, La6/Il1;->oO:Ljava/lang/Object;

    .line 3
    return-object p1
.end method

.method public final o0O()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final oOoO()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
