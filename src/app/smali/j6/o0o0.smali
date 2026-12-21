.class public final Lj6/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public OO:J

.field public Oo:J

.field public final o:J

.field public final o0:J

.field public o0O:J

.field public oO:J

.field public oo:J


# direct methods
.method public constructor <init>(JJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lj6/o0o0;->o:J

    .line 6
    iput-wide p3, p0, Lj6/o0o0;->O:J

    .line 8
    iput-wide p5, p0, Lj6/o0o0;->oo:J

    .line 10
    iput-wide p7, p0, Lj6/o0o0;->oO:J

    .line 12
    iput-wide p9, p0, Lj6/o0o0;->Oo:J

    .line 14
    iput-wide p11, p0, Lj6/o0o0;->OO:J

    .line 16
    iput-wide p13, p0, Lj6/o0o0;->o0:J

    .line 18
    invoke-static/range {p3 .. p14}, Lj6/o0o0;->o(JJJJJJ)J

    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lj6/o0o0;->o0O:J

    .line 24
    return-void
.end method

.method public static o(JJJJJJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    add-long v2, p6, v0

    .line 5
    cmp-long v2, v2, p8

    .line 7
    if-gez v2, :cond_1

    .line 9
    add-long v2, p2, v0

    .line 11
    cmp-long v2, v2, p4

    .line 13
    if-ltz v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-long/2addr p0, p2

    .line 17
    sub-long v2, p8, p6

    .line 19
    long-to-float v2, v2

    .line 20
    sub-long/2addr p4, p2

    .line 21
    long-to-float p2, p4

    .line 22
    div-float/2addr v2, p2

    .line 23
    long-to-float p0, p0

    .line 24
    mul-float/2addr p0, v2

    .line 25
    float-to-long p0, p0

    .line 26
    const-wide/16 p2, 0x14

    .line 28
    div-long p2, p0, p2

    .line 30
    add-long/2addr p0, p6

    .line 31
    sub-long/2addr p0, p10

    .line 32
    sub-long p4, p0, p2

    .line 34
    sub-long/2addr p8, v0

    .line 35
    invoke-static/range {p4 .. p9}, Lm5/____;->Oo0(JJJ)J

    .line 38
    move-result-wide p0

    .line 39
    return-wide p0

    .line 40
    :cond_1
    :goto_0
    return-wide p6
.end method
