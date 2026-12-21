.class public final L_o0l/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/___;


# instance fields
.field private final O:L_o0l/IlIlI;

.field public final o:I

.field public final o0:J

.field public final oo:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, L_o0l/______;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IIL_o0l/IlIlI;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, L_o0l/______;->o:I

    .line 4
    iput-object p3, p0, L_o0l/______;->O:L_o0l/IlIlI;

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, L_o0l/______;->o0:J

    int-to-long p1, p2

    mul-long/2addr p1, v2

    .line 6
    iput-wide p1, p0, L_o0l/______;->oo:J

    return-void
.end method

.method public synthetic constructor <init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 7
    invoke-static {}, L_o0l/_;->O()L_o0l/IlIlI;

    move-result-object p3

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, L_o0l/______;-><init>(IIL_o0l/IlIlI;)V

    return-void
.end method


# virtual methods
.method public final o0(JFFF)F
    .locals 2

    .line 1
    iget-wide v0, p0, L_o0l/______;->oo:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p5, p1, v0

    .line 8
    if-gez p5, :cond_0

    .line 10
    move-wide p1, v0

    .line 11
    :cond_0
    iget-wide v0, p0, L_o0l/______;->o0:J

    .line 13
    cmp-long p5, p1, v0

    .line 15
    if-lez p5, :cond_1

    .line 17
    move-wide p1, v0

    .line 18
    :cond_1
    iget p5, p0, L_o0l/______;->o:I

    .line 20
    if-nez p5, :cond_2

    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    long-to-float p1, p1

    .line 26
    long-to-float p2, v0

    .line 27
    div-float/2addr p1, p2

    .line 28
    :goto_0
    iget-object p2, p0, L_o0l/______;->O:L_o0l/IlIlI;

    .line 30
    invoke-interface {p2, p1}, L_o0l/IlIlI;->o(F)F

    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x1

    .line 35
    int-to-float p2, p2

    .line 36
    sub-float/2addr p2, p1

    .line 37
    mul-float/2addr p2, p3

    .line 38
    mul-float/2addr p4, p1

    .line 39
    add-float/2addr p4, p2

    .line 40
    return p4
.end method

.method public final oO(FFF)J
    .locals 2

    .line 1
    iget-wide p1, p0, L_o0l/______;->oo:J

    .line 3
    iget-wide v0, p0, L_o0l/______;->o0:J

    .line 5
    add-long/2addr p1, v0

    .line 6
    return-wide p1
.end method

.method public final oo(JFFF)F
    .locals 9

    .line 1
    iget-wide v1, p0, L_o0l/______;->oo:J

    .line 3
    sub-long v1, p1, v1

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v5, v1, v3

    .line 9
    if-gez v5, :cond_0

    .line 11
    move-wide v1, v3

    .line 12
    :cond_0
    iget-wide v5, p0, L_o0l/______;->o0:J

    .line 14
    cmp-long v7, v1, v5

    .line 16
    if-lez v7, :cond_1

    .line 18
    move-wide v6, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v6, v1

    .line 21
    :goto_0
    cmp-long v1, v6, v3

    .line 23
    if-nez v1, :cond_2

    .line 25
    return p5

    .line 26
    :cond_2
    const-wide/32 v1, 0xf4240

    .line 29
    sub-long v1, v6, v1

    .line 31
    move-object v0, p0

    .line 32
    move v3, p3

    .line 33
    move v4, p4

    .line 34
    move v5, p5

    .line 35
    invoke-virtual/range {v0 .. v5}, L_o0l/______;->o0(JFFF)F

    .line 38
    move-result v8

    .line 39
    move-wide v1, v6

    .line 40
    invoke-virtual/range {v0 .. v5}, L_o0l/______;->o0(JFFF)F

    .line 43
    move-result v1

    .line 44
    sub-float/2addr v1, v8

    .line 45
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 47
    mul-float/2addr v1, v0

    .line 48
    return v1
.end method
