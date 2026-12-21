.class public final La6/Oo0$o0;
.super La6/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final Oo:Z

.field public final o0:J

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>(Lj5/_0_o_O;JJZ)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, La6/Il;-><init>(Lj5/_0_o_O;)V

    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    cmp-long v0, p4, v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    cmp-long v1, p4, p2

    .line 12
    if-ltz v1, :cond_1

    .line 14
    :cond_0
    move-wide v1, p4

    .line 15
    move-wide p3, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, La6/Oo0$oo;

    .line 19
    move-wide p5, p4

    .line 20
    move-wide p3, p2

    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-direct/range {p1 .. p6}, La6/Oo0$oo;-><init>(IJJ)V

    .line 25
    throw p1

    .line 26
    :goto_0
    invoke-virtual {p1}, Lj5/_0_o_O;->o0O()I

    .line 29
    move-result p2

    .line 30
    const/4 p5, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne p2, v3, :cond_a

    .line 34
    new-instance p2, Lj5/_lI1_;

    .line 36
    invoke-direct {p2}, Lj5/_lI1_;-><init>()V

    .line 39
    const-wide/16 v4, 0x0

    .line 41
    invoke-virtual {p1, p5, p2, v4, v5}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide p2

    .line 49
    if-nez p6, :cond_3

    .line 51
    iget-boolean p4, p1, Lj5/_lI1_;->oo0:Z

    .line 53
    if-nez p4, :cond_3

    .line 55
    cmp-long p4, p2, v4

    .line 57
    if-eqz p4, :cond_3

    .line 59
    iget-boolean p4, p1, Lj5/_lI1_;->o0O:Z

    .line 61
    if-eqz p4, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p1, La6/Oo0$oo;

    .line 66
    invoke-direct {p1, v3}, La6/Oo0$oo;-><init>(I)V

    .line 69
    throw p1

    .line 70
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 72
    iget-wide v0, p1, Lj5/_lI1_;->O00:J

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 78
    move-result-wide v0

    .line 79
    :goto_2
    iget-wide v4, p1, Lj5/_lI1_;->O00:J

    .line 81
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    cmp-long p4, v4, v6

    .line 88
    if-eqz p4, :cond_6

    .line 90
    cmp-long p6, v0, v4

    .line 92
    if-lez p6, :cond_5

    .line 94
    move-wide v0, v4

    .line 95
    :cond_5
    cmp-long p6, p2, v0

    .line 97
    if-lez p6, :cond_6

    .line 99
    move-wide p2, v0

    .line 100
    :cond_6
    iput-wide p2, p0, La6/Oo0$o0;->o0:J

    .line 102
    iput-wide v0, p0, La6/Oo0$o0;->oo:J

    .line 104
    cmp-long p6, v0, v6

    .line 106
    if-nez p6, :cond_7

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    sub-long v6, v0, p2

    .line 111
    :goto_3
    iput-wide v6, p0, La6/Oo0$o0;->oO:J

    .line 113
    iget-boolean p1, p1, Lj5/_lI1_;->Oo0:Z

    .line 115
    if-eqz p1, :cond_9

    .line 117
    if-eqz p6, :cond_8

    .line 119
    if-eqz p4, :cond_9

    .line 121
    cmp-long p1, v0, v4

    .line 123
    if-nez p1, :cond_9

    .line 125
    :cond_8
    move p5, v3

    .line 126
    :cond_9
    iput-boolean p5, p0, La6/Oo0$o0;->Oo:Z

    .line 128
    return-void

    .line 129
    :cond_a
    new-instance p1, La6/Oo0$oo;

    .line 131
    invoke-direct {p1, p5}, La6/Oo0$oo;-><init>(I)V

    .line 134
    throw p1
.end method


# virtual methods
.method public final O00(ILj5/_lI1_;J)Lj5/_lI1_;
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p3, 0x0

    .line 4
    iget-object v0, p0, La6/Il;->O:Lj5/_0_o_O;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 9
    iget-wide p3, p2, Lj5/_lI1_;->OoOo:J

    .line 11
    iget-wide v0, p0, La6/Oo0$o0;->o0:J

    .line 13
    add-long/2addr p3, v0

    .line 14
    iput-wide p3, p2, Lj5/_lI1_;->OoOo:J

    .line 16
    iget-wide p3, p0, La6/Oo0$o0;->oO:J

    .line 18
    iput-wide p3, p2, Lj5/_lI1_;->O00:J

    .line 20
    iget-boolean p1, p0, La6/Oo0$o0;->Oo:Z

    .line 22
    iput-boolean p1, p2, Lj5/_lI1_;->Oo0:Z

    .line 24
    iget-wide p3, p2, Lj5/_lI1_;->o00:J

    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    cmp-long p1, p3, v2

    .line 33
    if-eqz p1, :cond_1

    .line 35
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 38
    move-result-wide p3

    .line 39
    iput-wide p3, p2, Lj5/_lI1_;->o00:J

    .line 41
    iget-wide v4, p0, La6/Oo0$o0;->oo:J

    .line 43
    cmp-long p1, v4, v2

    .line 45
    if-nez p1, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 51
    move-result-wide p3

    .line 52
    :goto_0
    sub-long/2addr p3, v0

    .line 53
    iput-wide p3, p2, Lj5/_lI1_;->o00:J

    .line 55
    :cond_1
    invoke-static {v0, v1}, Lm5/____;->___(J)J

    .line 58
    move-result-wide p3

    .line 59
    iget-wide v0, p2, Lj5/_lI1_;->oO:J

    .line 61
    cmp-long p1, v0, v2

    .line 63
    if-eqz p1, :cond_2

    .line 65
    add-long/2addr v0, p3

    .line 66
    iput-wide v0, p2, Lj5/_lI1_;->oO:J

    .line 68
    :cond_2
    iget-wide v0, p2, Lj5/_lI1_;->Oo:J

    .line 70
    cmp-long p1, v0, v2

    .line 72
    if-eqz p1, :cond_3

    .line 74
    add-long/2addr v0, p3

    .line 75
    iput-wide v0, p2, Lj5/_lI1_;->Oo:J

    .line 77
    :cond_3
    return-object p2
.end method

.method public final Oo(ILj5/_oO0_;Z)Lj5/_oO0_;
    .locals 10

    .line 1
    iget-object v1, p0, La6/Il;->O:Lj5/_0_o_O;

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2, p2, p3}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 7
    iget-wide v1, p2, Lj5/_oO0_;->oO:J

    .line 9
    iget-wide v3, p0, La6/Oo0$o0;->o0:J

    .line 11
    sub-long v6, v1, v3

    .line 13
    iget-wide v1, p0, La6/Oo0$o0;->oO:J

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    cmp-long v5, v1, v3

    .line 22
    if-nez v5, :cond_0

    .line 24
    :goto_0
    move-wide v4, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sub-long v3, v1, v6

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, p2, Lj5/_oO0_;->o:Ljava/lang/Object;

    .line 31
    iget-object v2, p2, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 33
    sget-object v8, Lj5/o0;->oO:Lj5/o0;

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v0, p2

    .line 38
    invoke-virtual/range {v0 .. v9}, Lj5/_oO0_;->o0O(Ljava/lang/Object;Ljava/lang/Object;IJJLj5/o0;Z)V

    .line 41
    return-object p2
.end method
