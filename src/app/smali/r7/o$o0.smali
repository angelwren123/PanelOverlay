.class public final Lr7/o$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr7/o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final O:Lj6/o_;

.field public OO:I

.field public Oo:J

.field public final o:Lj6/ll1;

.field public final o0:Lr7/oo;

.field public o0O:J

.field public final oO:I

.field public final oo:Lj5/ll1;


# direct methods
.method public constructor <init>(Lj6/ll1;Lj6/o_;Lr7/oo;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr7/o$o0;->o:Lj6/ll1;

    .line 6
    iput-object p2, p0, Lr7/o$o0;->O:Lj6/o_;

    .line 8
    iput-object p3, p0, Lr7/o$o0;->o0:Lr7/oo;

    .line 10
    iget p1, p3, Lr7/oo;->O:I

    .line 12
    iget p2, p3, Lr7/oo;->o0:I

    .line 14
    iget v0, p3, Lr7/oo;->oO:I

    .line 16
    mul-int/2addr p1, v0

    .line 17
    div-int/lit8 p1, p1, 0x8

    .line 19
    iget v0, p3, Lr7/oo;->oo:I

    .line 21
    if-ne v0, p1, :cond_0

    .line 23
    mul-int v0, p2, p1

    .line 25
    mul-int/lit8 v1, v0, 0x8

    .line 27
    div-int/lit8 v0, v0, 0xa

    .line 29
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lr7/o$o0;->oO:I

    .line 35
    new-instance v0, Lj5/l1;

    .line 37
    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 40
    const-string v2, "audio/wav"

    .line 42
    invoke-static {v2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lj5/l1;->o00:Ljava/lang/String;

    .line 48
    invoke-static {p4}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p4

    .line 52
    iput-object p4, v0, Lj5/l1;->O00:Ljava/lang/String;

    .line 54
    iput v1, v0, Lj5/l1;->o0O:I

    .line 56
    iput v1, v0, Lj5/l1;->Oo0:I

    .line 58
    iput p1, v0, Lj5/l1;->o0o0:I

    .line 60
    iget p1, p3, Lr7/oo;->O:I

    .line 62
    iput p1, v0, Lj5/l1;->Il:I

    .line 64
    iput p2, v0, Lj5/l1;->II:I

    .line 66
    iput p5, v0, Lj5/l1;->l1:I

    .line 68
    new-instance p1, Lj5/ll1;

    .line 70
    invoke-direct {p1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 73
    iput-object p1, p0, Lr7/o$o0;->oo:Lj5/ll1;

    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    const-string p3, "Expected block size: "

    .line 80
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string p1, "; got: "

    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-static {p1, p2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 102
    move-result-object p1

    .line 103
    throw p1
.end method


# virtual methods
.method public final O(IJ)V
    .locals 7

    .line 1
    new-instance v0, Lr7/o0O;

    .line 3
    const/4 v2, 0x1

    .line 4
    int-to-long v3, p1

    .line 5
    iget-object v1, p0, Lr7/o$o0;->o0:Lr7/oo;

    .line 7
    move-wide v5, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lr7/o0O;-><init>(Lr7/oo;IJJ)V

    .line 11
    iget-object p1, p0, Lr7/o$o0;->o:Lj6/ll1;

    .line 13
    invoke-interface {p1, v0}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 16
    iget-object p1, p0, Lr7/o$o0;->oo:Lj5/ll1;

    .line 18
    iget-object p2, p0, Lr7/o$o0;->O:Lj6/o_;

    .line 20
    invoke-interface {p2, p1}, Lj6/o_;->o(Lj5/ll1;)V

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    return-void
.end method

.method public final o(Lj6/l1;J)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    :goto_0
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v5, v1, v3

    .line 9
    const/4 v6, 0x1

    .line 10
    if-lez v5, :cond_1

    .line 12
    iget v7, v0, Lr7/o$o0;->OO:I

    .line 14
    iget v8, v0, Lr7/o$o0;->oO:I

    .line 16
    if-ge v7, v8, :cond_1

    .line 18
    sub-int/2addr v8, v7

    .line 19
    int-to-long v7, v8

    .line 20
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 23
    move-result-wide v7

    .line 24
    long-to-int v5, v7

    .line 25
    iget-object v7, v0, Lr7/o$o0;->O:Lj6/o_;

    .line 27
    move-object/from16 v8, p1

    .line 29
    invoke-interface {v7, v8, v5, v6}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    if-ne v5, v6, :cond_0

    .line 36
    move-wide v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v3, v0, Lr7/o$o0;->OO:I

    .line 40
    add-int/2addr v3, v5

    .line 41
    iput v3, v0, Lr7/o$o0;->OO:I

    .line 43
    int-to-long v3, v5

    .line 44
    sub-long/2addr v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, v0, Lr7/o$o0;->o0:Lr7/oo;

    .line 48
    iget v2, v1, Lr7/oo;->oo:I

    .line 50
    iget v3, v0, Lr7/o$o0;->OO:I

    .line 52
    div-int/2addr v3, v2

    .line 53
    if-lez v3, :cond_2

    .line 55
    iget-wide v7, v0, Lr7/o$o0;->Oo:J

    .line 57
    iget-wide v9, v0, Lr7/o$o0;->o0O:J

    .line 59
    iget v1, v1, Lr7/oo;->o0:I

    .line 61
    int-to-long v13, v1

    .line 62
    sget v1, Lm5/____;->o:I

    .line 64
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 66
    const-wide/32 v11, 0xf4240

    .line 69
    invoke-static/range {v9 .. v15}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 72
    move-result-wide v9

    .line 73
    add-long v12, v7, v9

    .line 75
    mul-int v15, v3, v2

    .line 77
    iget v1, v0, Lr7/o$o0;->OO:I

    .line 79
    sub-int v16, v1, v15

    .line 81
    const/4 v14, 0x1

    .line 82
    const/16 v17, 0x0

    .line 84
    iget-object v11, v0, Lr7/o$o0;->O:Lj6/o_;

    .line 86
    invoke-interface/range {v11 .. v17}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 89
    move/from16 v1, v16

    .line 91
    iget-wide v7, v0, Lr7/o$o0;->o0O:J

    .line 93
    int-to-long v2, v3

    .line 94
    add-long/2addr v7, v2

    .line 95
    iput-wide v7, v0, Lr7/o$o0;->o0O:J

    .line 97
    iput v1, v0, Lr7/o$o0;->OO:I

    .line 99
    :cond_2
    if-gtz v5, :cond_3

    .line 101
    return v6

    .line 102
    :cond_3
    const/4 v1, 0x0

    .line 103
    return v1
.end method

.method public final o0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lr7/o$o0;->Oo:J

    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lr7/o$o0;->OO:I

    .line 6
    const-wide/16 p1, 0x0

    .line 8
    iput-wide p1, p0, Lr7/o$o0;->o0O:J

    .line 10
    return-void
.end method
