.class public final Ld7/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final OO:Lj5/ll1;

.field public final OO0:[J

.field public final Oo:J

.field public final Oo0:[J

.field public final o:I

.field public final o0:J

.field public final o00:[Ld7/II1;

.field public final o0O:I

.field public final oO:J

.field public final oo:J

.field public final oo0:I


# direct methods
.method public constructor <init>(IIJJJJLj5/ll1;I[Ld7/II1;I[J[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld7/Il1;->o:I

    .line 6
    iput p2, p0, Ld7/Il1;->O:I

    .line 8
    iput-wide p3, p0, Ld7/Il1;->o0:J

    .line 10
    iput-wide p5, p0, Ld7/Il1;->oo:J

    .line 12
    iput-wide p7, p0, Ld7/Il1;->oO:J

    .line 14
    iput-wide p9, p0, Ld7/Il1;->Oo:J

    .line 16
    iput-object p11, p0, Ld7/Il1;->OO:Lj5/ll1;

    .line 18
    iput p12, p0, Ld7/Il1;->o0O:I

    .line 20
    iput-object p13, p0, Ld7/Il1;->o00:[Ld7/II1;

    .line 22
    iput p14, p0, Ld7/Il1;->oo0:I

    .line 24
    iput-object p15, p0, Ld7/Il1;->Oo0:[J

    .line 26
    move-object/from16 p1, p16

    .line 28
    iput-object p1, p0, Ld7/Il1;->OO0:[J

    .line 30
    return-void
.end method


# virtual methods
.method public final o(Lj5/ll1;)Ld7/Il1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ld7/Il1;

    .line 5
    iget-object v2, v0, Ld7/Il1;->Oo0:[J

    .line 7
    iget-object v3, v0, Ld7/Il1;->OO0:[J

    .line 9
    move-object/from16 v16, v2

    .line 11
    iget v2, v0, Ld7/Il1;->o:I

    .line 13
    move-object/from16 v17, v3

    .line 15
    iget v3, v0, Ld7/Il1;->O:I

    .line 17
    iget-wide v4, v0, Ld7/Il1;->o0:J

    .line 19
    iget-wide v6, v0, Ld7/Il1;->oo:J

    .line 21
    iget-wide v8, v0, Ld7/Il1;->oO:J

    .line 23
    iget-wide v10, v0, Ld7/Il1;->Oo:J

    .line 25
    iget v13, v0, Ld7/Il1;->o0O:I

    .line 27
    iget-object v14, v0, Ld7/Il1;->o00:[Ld7/II1;

    .line 29
    iget v15, v0, Ld7/Il1;->oo0:I

    .line 31
    move-object/from16 v12, p1

    .line 33
    invoke-direct/range {v1 .. v17}, Ld7/Il1;-><init>(IIJJJJLj5/ll1;I[Ld7/II1;I[J[J)V

    .line 36
    return-object v1
.end method
