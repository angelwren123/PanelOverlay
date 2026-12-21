.class public final Lt1/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lt1/o0O;

.field private final o:Lt1/oo;

.field private final o0:Lt1/o0O;

.field public oo:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lt1/oo;->l:Lt1/oo;

    .line 6
    iput-object v0, p0, Lt1/Oo0;->o:Lt1/oo;

    .line 8
    new-instance v1, Lt1/o0O;

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3, v4}, Lt1/o0O;-><init>(ZLt1/oo;ILkotlin/jvm/internal/ll1;)V

    .line 16
    iput-object v1, p0, Lt1/Oo0;->O:Lt1/o0O;

    .line 18
    new-instance v1, Lt1/o0O;

    .line 20
    invoke-direct {v1, v2, v0, v3, v4}, Lt1/o0O;-><init>(ZLt1/oo;ILkotlin/jvm/internal/ll1;)V

    .line 23
    iput-object v1, p0, Lt1/Oo0;->o0:Lt1/o0O;

    .line 25
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    return-void
.end method


# virtual methods
.method public final O(J)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 13
    move-result v0

    .line 14
    cmpl-float v0, v0, v1

    .line 16
    if-lez v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {p1, p2}, Lx2/l1I1;->OO(J)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 44
    :cond_1
    iget-object v0, p0, Lt1/Oo0;->O:Lt1/o0O;

    .line 46
    invoke-static {p1, p2}, Lx2/l1I1;->O(J)F

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lt1/o0O;->O(F)F

    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lt1/Oo0;->o0:Lt1/o0O;

    .line 56
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 59
    move-result p1

    .line 60
    invoke-virtual {v1, p1}, Lt1/o0O;->O(F)F

    .line 63
    move-result p1

    .line 64
    invoke-static {v0, p1}, LIl/o0O;->o(FF)J

    .line 67
    move-result-wide p1

    .line 68
    return-wide p1
.end method

.method public final o(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt1/Oo0;->O:Lt1/o0O;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v1, p3, v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1, p1, p2}, Lt1/o0O;->o(FJ)V

    .line 15
    iget-object v0, p0, Lt1/Oo0;->o0:Lt1/o0O;

    .line 17
    const-wide v1, 0xffffffffL

    .line 22
    and-long/2addr p3, v1

    .line 23
    long-to-int p3, p3

    .line 24
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result p3

    .line 28
    invoke-virtual {v0, p3, p1, p2}, Lt1/o0O;->o(FJ)V

    .line 31
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1/Oo0;->O:Lt1/o0O;

    .line 3
    invoke-virtual {v0}, Lt1/o0O;->o0()V

    .line 6
    iget-object v0, p0, Lt1/Oo0;->o0:Lt1/o0O;

    .line 8
    invoke-virtual {v0}, Lt1/o0O;->o0()V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lt1/Oo0;->oo:J

    .line 15
    return-void
.end method
