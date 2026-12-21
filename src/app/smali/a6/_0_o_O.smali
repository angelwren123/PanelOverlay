.class public final La6/_0_o_O;
.super Lj5/_0_o_O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OoOo:Lj5/__;

.field public static final oOoO:Ljava/lang/Object;


# instance fields
.field public final O:J

.field public final O00:Lj5/__;

.field public final OO:J

.field public final OO0:Z

.field public final Oo:J

.field public final Oo0:Z

.field public final o0:J

.field public final o00:Ljava/lang/Object;

.field public final o0O:J

.field public final o0o0:Lj5/l1I1;

.field public final oO:J

.field public final oo:J

.field public final oo0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La6/_0_o_O;->oOoO:Ljava/lang/Object;

    .line 8
    new-instance v0, Lj5/II1;

    .line 10
    invoke-direct {v0}, Lj5/II1;-><init>()V

    .line 13
    const-string v1, "SinglePeriodTimeline"

    .line 15
    iput-object v1, v0, Lj5/II1;->o:Ljava/lang/String;

    .line 17
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 19
    iput-object v1, v0, Lj5/II1;->O:Landroid/net/Uri;

    .line 21
    invoke-virtual {v0}, Lj5/II1;->o()Lj5/__;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, La6/_0_o_O;->OoOo:Lj5/__;

    .line 27
    return-void
.end method

.method public constructor <init>(JJJJJJJZZLjava/lang/Object;Lj5/__;Lj5/l1I1;)V
    .locals 21
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    .line 11
    invoke-direct/range {v0 .. v20}, La6/_0_o_O;-><init>(JJJJJJJZZZLjava/lang/Object;Lj5/__;Lj5/l1I1;)V

    return-void
.end method

.method public constructor <init>(JJJJJJJZZZLjava/lang/Object;Lj5/__;Lj5/l1I1;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, La6/_0_o_O;->O:J

    .line 14
    iput-wide p3, p0, La6/_0_o_O;->o0:J

    .line 15
    iput-wide p5, p0, La6/_0_o_O;->oo:J

    .line 16
    iput-wide p7, p0, La6/_0_o_O;->oO:J

    .line 17
    iput-wide p9, p0, La6/_0_o_O;->Oo:J

    .line 18
    iput-wide p11, p0, La6/_0_o_O;->OO:J

    .line 19
    iput-wide p13, p0, La6/_0_o_O;->o0O:J

    .line 20
    iput-boolean p15, p0, La6/_0_o_O;->Oo0:Z

    move/from16 p1, p16

    .line 21
    iput-boolean p1, p0, La6/_0_o_O;->OO0:Z

    move/from16 p1, p17

    .line 22
    iput-boolean p1, p0, La6/_0_o_O;->oo0:Z

    move-object/from16 p1, p18

    .line 23
    iput-object p1, p0, La6/_0_o_O;->o00:Ljava/lang/Object;

    .line 24
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p19

    .line 25
    iput-object p1, p0, La6/_0_o_O;->O00:Lj5/__;

    move-object/from16 p1, p20

    .line 26
    iput-object p1, p0, La6/_0_o_O;->o0o0:Lj5/l1I1;

    return-void
.end method

.method public constructor <init>(JJJJJJJZZZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 23
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    sget-object v0, La6/_0_o_O;->OoOo:Lj5/__;

    invoke-virtual {v0}, Lj5/__;->o()Lj5/II1;

    move-result-object v1

    move-object/from16 v2, p19

    .line 7
    iput-object v2, v1, Lj5/II1;->o0O:Ljava/lang/Object;

    .line 8
    invoke-virtual {v1}, Lj5/II1;->o()Lj5/__;

    move-result-object v21

    if-eqz p17, :cond_0

    .line 9
    iget-object v0, v0, Lj5/__;->o0:Lj5/l1I1;

    :goto_0
    move-object/from16 v22, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v19, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v20, p18

    .line 10
    invoke-direct/range {v2 .. v22}, La6/_0_o_O;-><init>(JJJJJJJZZZLjava/lang/Object;Lj5/__;Lj5/l1I1;)V

    return-void
.end method

.method public constructor <init>(JJJJZZZLjava/lang/Object;Lj5/__;)V
    .locals 21

    move-object/from16 v0, p13

    if-eqz p11, :cond_0

    .line 4
    iget-object v1, v0, Lj5/__;->o0:Lj5/l1I1;

    :goto_0
    move-object/from16 v20, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    move/from16 v15, p9

    move/from16 v16, p10

    move-object/from16 v18, p12

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    .line 5
    invoke-direct/range {v0 .. v20}, La6/_0_o_O;-><init>(JJJJJJJZZZLjava/lang/Object;Lj5/__;Lj5/l1I1;)V

    return-void
.end method

.method public constructor <init>(JJJJZZZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    move/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    .line 3
    invoke-direct/range {v0 .. v19}, La6/_0_o_O;-><init>(JJJJJJJZZZLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(JZZZLjava/lang/Object;Lj5/__;)V
    .locals 14

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-wide v3, p1

    move-object v0, p0

    move-wide v1, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    .line 2
    invoke-direct/range {v0 .. v13}, La6/_0_o_O;-><init>(JJJJZZZLjava/lang/Object;Lj5/__;)V

    return-void
.end method

.method public constructor <init>(JZZZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-wide v3, p1

    move-object v0, p0

    move-wide v1, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    .line 1
    invoke-direct/range {v0 .. v13}, La6/_0_o_O;-><init>(JJJJZZZLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, La6/_0_o_O;->oOoO:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    return p1
.end method

.method public final O00(ILj5/_lI1_;J)Lj5/_lI1_;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 6
    invoke-static {v2, v1}, Lm5/l1;->OO(II)V

    .line 9
    iget-wide v1, v0, La6/_0_o_O;->o0O:J

    .line 11
    iget-boolean v13, v0, La6/_0_o_O;->OO0:Z

    .line 13
    if-eqz v13, :cond_1

    .line 15
    iget-boolean v3, v0, La6/_0_o_O;->oo0:Z

    .line 17
    if-nez v3, :cond_1

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    cmp-long v3, p3, v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    iget-wide v3, v0, La6/_0_o_O;->Oo:J

    .line 27
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    cmp-long v7, v3, v5

    .line 34
    if-nez v7, :cond_0

    .line 36
    :goto_0
    move-wide v15, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-long v1, v1, p3

    .line 40
    cmp-long v3, v1, v3

    .line 42
    if-lez v3, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-wide v15, v1

    .line 46
    :goto_1
    sget-object v1, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 48
    const/16 v19, 0x0

    .line 50
    iget-wide v1, v0, La6/_0_o_O;->OO:J

    .line 52
    iget-object v4, v0, La6/_0_o_O;->O00:Lj5/__;

    .line 54
    iget-object v5, v0, La6/_0_o_O;->o00:Ljava/lang/Object;

    .line 56
    iget-wide v6, v0, La6/_0_o_O;->O:J

    .line 58
    iget-wide v8, v0, La6/_0_o_O;->o0:J

    .line 60
    iget-wide v10, v0, La6/_0_o_O;->oo:J

    .line 62
    iget-boolean v12, v0, La6/_0_o_O;->Oo0:Z

    .line 64
    iget-object v14, v0, La6/_0_o_O;->o0o0:Lj5/l1I1;

    .line 66
    move-wide/from16 v20, v1

    .line 68
    iget-wide v1, v0, La6/_0_o_O;->Oo:J

    .line 70
    move-object/from16 v3, p2

    .line 72
    move-wide/from16 v17, v1

    .line 74
    invoke-virtual/range {v3 .. v21}, Lj5/_lI1_;->O(Lj5/__;Ljava/lang/Object;JJJZZLj5/l1I1;JJIJ)V

    .line 77
    return-object p2
.end method

.method public final Oo(ILj5/_oO0_;Z)Lj5/_oO0_;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lm5/l1;->OO(II)V

    .line 5
    if-eqz p3, :cond_0

    .line 7
    sget-object p1, La6/_0_o_O;->oOoO:Ljava/lang/Object;

    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget-wide v0, p0, La6/_0_o_O;->OO:J

    .line 15
    neg-long v6, v0

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v8, Lj5/o0;->oO:Lj5/o0;

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-wide v4, p0, La6/_0_o_O;->oO:J

    .line 26
    move-object v0, p2

    .line 27
    invoke-virtual/range {v0 .. v9}, Lj5/_oO0_;->o0O(Ljava/lang/Object;Ljava/lang/Object;IJJLj5/o0;Z)V

    .line 30
    return-object v0
.end method

.method public final o00(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lm5/l1;->OO(II)V

    .line 5
    sget-object p1, La6/_0_o_O;->oOoO:Ljava/lang/Object;

    .line 7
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
