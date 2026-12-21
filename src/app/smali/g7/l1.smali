.class public final Lg7/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/o_;


# instance fields
.field public final O:Lg7/I;

.field public OO:[B

.field public OO0:Z

.field public Oo:I

.field public Oo0:Lj5/ll1;

.field public final o:Lj6/o_;

.field public final o0:Lg7/o0;

.field public o0O:Lg7/lI;

.field public oO:I

.field public final oo:Lm5/I1l1;


# direct methods
.method public constructor <init>(Lj6/o_;Lg7/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg7/l1;->o:Lj6/o_;

    .line 6
    iput-object p2, p0, Lg7/l1;->O:Lg7/I;

    .line 8
    new-instance p1, Lg7/o0;

    .line 10
    invoke-direct {p1}, Lg7/o0;-><init>()V

    .line 13
    iput-object p1, p0, Lg7/l1;->o0:Lg7/o0;

    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lg7/l1;->oO:I

    .line 18
    iput p1, p0, Lg7/l1;->Oo:I

    .line 20
    sget-object p1, Lm5/____;->o0:[B

    .line 22
    iput-object p1, p0, Lg7/l1;->OO:[B

    .line 24
    new-instance p1, Lm5/I1l1;

    .line 26
    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    .line 29
    iput-object p1, p0, Lg7/l1;->oo:Lm5/I1l1;

    .line 31
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/l1;->o0O:Lg7/lI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lg7/l1;->o:Lj6/o_;

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lg7/l1;->oO(I)V

    .line 14
    iget-object p3, p0, Lg7/l1;->OO:[B

    .line 16
    iget v0, p0, Lg7/l1;->Oo:I

    .line 18
    invoke-virtual {p1, v0, p2, p3}, Lm5/I1l1;->oO(II[B)V

    .line 21
    iget p1, p0, Lg7/l1;->Oo:I

    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lg7/l1;->Oo:I

    .line 26
    return-void
.end method

.method public final o(Lj5/ll1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lm5/l1;->oo(Z)V

    .line 21
    iget-object v1, p0, Lg7/l1;->Oo0:Lj5/ll1;

    .line 23
    invoke-virtual {p1, v1}, Lj5/ll1;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lg7/l1;->O:Lg7/I;

    .line 29
    if-nez v1, :cond_2

    .line 31
    iput-object p1, p0, Lg7/l1;->Oo0:Lj5/ll1;

    .line 33
    invoke-interface {v2, p1}, Lg7/I;->oo(Lj5/ll1;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {v2, p1}, Lg7/I;->OoOo(Lj5/ll1;)Lg7/lI;

    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    iput-object v1, p0, Lg7/l1;->o0O:Lg7/lI;

    .line 47
    :cond_2
    iget-object v1, p0, Lg7/l1;->o0O:Lg7/lI;

    .line 49
    iget-object v3, p0, Lg7/l1;->o:Lj6/o_;

    .line 51
    if-nez v1, :cond_3

    .line 53
    invoke-interface {v3, p1}, Lj6/o_;->o(Lj5/ll1;)V

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1}, Lj5/ll1;->o()Lj5/l1;

    .line 60
    move-result-object v1

    .line 61
    const-string v4, "application/x-media3-cues"

    .line 63
    invoke-static {v4}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v1, Lj5/l1;->O00:Ljava/lang/String;

    .line 69
    iput-object v0, v1, Lj5/l1;->OO0:Ljava/lang/String;

    .line 71
    const-wide v4, 0x7fffffffffffffffL

    .line 76
    iput-wide v4, v1, Lj5/l1;->o0Oo:J

    .line 78
    invoke-interface {v2, p1}, Lg7/I;->oOoO(Lj5/ll1;)I

    .line 81
    move-result p1

    .line 82
    iput p1, v1, Lj5/l1;->II1:I

    .line 84
    invoke-static {v1, v3}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 87
    return-void
.end method

.method public final o0(Lj5/O0O0O;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lg7/l1;->o0O:Lg7/lI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lg7/l1;->o:Lj6/o_;

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lg7/l1;->oO(I)V

    .line 15
    iget-object v0, p0, Lg7/l1;->OO:[B

    .line 17
    iget v1, p0, Lg7/l1;->Oo:I

    .line 19
    invoke-interface {p1, v0, v1, p2}, Lj5/O0O0O;->read([BII)I

    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_2

    .line 26
    if-eqz p3, :cond_1

    .line 28
    return p2

    .line 29
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 31
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 34
    throw p1

    .line 35
    :cond_2
    iget p2, p0, Lg7/l1;->Oo:I

    .line 37
    add-int/2addr p2, p1

    .line 38
    iput p2, p0, Lg7/l1;->Oo:I

    .line 40
    return p1
.end method

.method public final oO(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg7/l1;->OO:[B

    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lg7/l1;->Oo:I

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lg7/l1;->oO:I

    .line 12
    sub-int/2addr v1, v0

    .line 13
    mul-int/lit8 v0, v1, 0x2

    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lg7/l1;->OO:[B

    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p1, p1, [B

    .line 29
    :goto_0
    iget v2, p0, Lg7/l1;->oO:I

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    iput v3, p0, Lg7/l1;->oO:I

    .line 37
    iput v1, p0, Lg7/l1;->Oo:I

    .line 39
    iput-object p1, p0, Lg7/l1;->OO:[B

    .line 41
    return-void
.end method

.method public final oo(JIIILj6/__________;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg7/l1;->o0O:Lg7/lI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lg7/l1;->o:Lj6/o_;

    .line 7
    move-wide v2, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-interface/range {v1 .. v7}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 15
    return-void

    .line 16
    :cond_0
    move-wide v2, p1

    .line 17
    move v4, p3

    .line 18
    move v6, p5

    .line 19
    move-object v7, p6

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v7, :cond_1

    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p1, v1

    .line 26
    :goto_0
    const-string p2, "DRM on subtitles is not supported"

    .line 28
    invoke-static {p2, p1}, Lm5/l1;->o0(Ljava/lang/String;Z)V

    .line 31
    iget p1, p0, Lg7/l1;->Oo:I

    .line 33
    sub-int/2addr p1, v6

    .line 34
    sub-int p3, p1, p4

    .line 36
    :try_start_0
    iget-object p1, p0, Lg7/l1;->o0O:Lg7/lI;

    .line 38
    iget-object p2, p0, Lg7/l1;->OO:[B

    .line 40
    sget-object p5, Lg7/ll;->o0:Lg7/ll;

    .line 42
    new-instance p6, Lg7/II;

    .line 44
    invoke-direct {p6, p0, v2, v3, v4}, Lg7/II;-><init>(Lg7/l1;JI)V

    .line 47
    invoke-interface/range {p1 .. p6}, Lg7/lI;->o([BIILg7/ll;Lm5/oOoO;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    iget-boolean p2, p0, Lg7/l1;->OO0:Z

    .line 55
    if-eqz p2, :cond_3

    .line 57
    const-string p2, "SubtitleTranscodingTO"

    .line 59
    const-string p5, "Parsing subtitles failed, ignoring sample."

    .line 61
    invoke-static {p2, p5, p1}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    :goto_1
    add-int/2addr p3, p4

    .line 65
    iput p3, p0, Lg7/l1;->oO:I

    .line 67
    iget p1, p0, Lg7/l1;->Oo:I

    .line 69
    if-ne p3, p1, :cond_2

    .line 71
    iput v1, p0, Lg7/l1;->oO:I

    .line 73
    iput v1, p0, Lg7/l1;->Oo:I

    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    throw p1
.end method
