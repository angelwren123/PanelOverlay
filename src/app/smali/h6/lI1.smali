.class public final Lh6/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/lI1$o;
    }
.end annotation


# instance fields
.field public final O:Lh6/lI1$o;

.field public O00:J

.field public O0O0:J

.field public OO:F

.field public OO0:I

.field public Oo:F

.field public Oo0:F

.field public OoOo:J

.field public final o:Lh6/o0O;

.field public final o0:Lh6/Il1;

.field public o00:J

.field public o0O:F

.field public o0o0:J

.field public oO:Landroid/view/Surface;

.field public oOoO:J

.field public oo:Z

.field public oo0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lh6/o0O;

    .line 6
    invoke-direct {v0}, Lh6/o0O;-><init>()V

    .line 9
    iput-object v0, p0, Lh6/lI1;->o:Lh6/o0O;

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v1, "display"

    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    new-instance v1, Lh6/lI1$o;

    .line 28
    invoke-direct {v1, p0, p1}, Lh6/lI1$o;-><init>(Lh6/lI1;Landroid/hardware/display/DisplayManager;)V

    .line 31
    :goto_0
    iput-object v1, p0, Lh6/lI1;->O:Lh6/lI1$o;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    sget-object v0, Lh6/Il1;->__________:Lh6/Il1;

    .line 37
    :cond_2
    iput-object v0, p0, Lh6/lI1;->o0:Lh6/Il1;

    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    iput-wide v0, p0, Lh6/lI1;->oo0:J

    .line 46
    iput-wide v0, p0, Lh6/lI1;->o00:J

    .line 48
    const/high16 p1, -0x40800000    # -1.0f

    .line 50
    iput p1, p0, Lh6/lI1;->Oo:F

    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    iput p1, p0, Lh6/lI1;->Oo0:F

    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lh6/lI1;->OO0:I

    .line 59
    return-void
.end method

.method public static o(Lh6/lI1;Landroid/view/Display;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 9
    move-result p1

    .line 10
    float-to-double v0, p1

    .line 11
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 16
    div-double/2addr v2, v0

    .line 17
    double-to-long v0, v2

    .line 18
    iput-wide v0, p0, Lh6/lI1;->oo0:J

    .line 20
    const-wide/16 v2, 0x50

    .line 22
    mul-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x64

    .line 25
    div-long/2addr v0, v2

    .line 26
    iput-wide v0, p0, Lh6/lI1;->o00:J

    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    .line 31
    const-string v0, "Unable to query display refresh rate"

    .line 33
    invoke-static {p1, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    iput-wide v0, p0, Lh6/lI1;->oo0:J

    .line 43
    iput-wide v0, p0, Lh6/lI1;->o00:J

    .line 45
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lh6/lI1;->oO:Landroid/view/Surface;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v1, p0, Lh6/lI1;->OO0:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    iget v1, p0, Lh6/lI1;->o0O:F

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v2, p0, Lh6/lI1;->o0O:F

    .line 27
    invoke-static {v0, v2}, La4/o;->oOoO(Landroid/view/Surface;F)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final o0()V
    .locals 9

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_9

    .line 7
    iget-object v0, p0, Lh6/lI1;->oO:Landroid/view/Surface;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v0, p0, Lh6/lI1;->o:Lh6/o0O;

    .line 15
    iget-object v2, v0, Lh6/o0O;->o:Lh6/o0O$o;

    .line 17
    invoke-virtual {v2}, Lh6/o0O$o;->o()Z

    .line 20
    move-result v2

    .line 21
    const/high16 v3, -0x40800000    # -1.0f

    .line 23
    if-eqz v2, :cond_3

    .line 25
    iget-object v2, v0, Lh6/o0O;->o:Lh6/o0O$o;

    .line 27
    invoke-virtual {v2}, Lh6/o0O$o;->o()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    iget-object v2, v0, Lh6/o0O;->o:Lh6/o0O$o;

    .line 35
    iget-wide v4, v2, Lh6/o0O$o;->oO:J

    .line 37
    const-wide/16 v6, 0x0

    .line 39
    cmp-long v8, v4, v6

    .line 41
    if-nez v8, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-wide v6, v2, Lh6/o0O$o;->Oo:J

    .line 46
    div-long/2addr v6, v4

    .line 47
    :goto_0
    long-to-double v4, v6

    .line 48
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 53
    div-double/2addr v6, v4

    .line 54
    double-to-float v2, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget v2, p0, Lh6/lI1;->Oo:F

    .line 60
    :goto_1
    iget v4, p0, Lh6/lI1;->OO:F

    .line 62
    cmpl-float v5, v2, v4

    .line 64
    if-nez v5, :cond_4

    .line 66
    goto :goto_5

    .line 67
    :cond_4
    cmpl-float v5, v2, v3

    .line 69
    if-eqz v5, :cond_7

    .line 71
    cmpl-float v3, v4, v3

    .line 73
    if-eqz v3, :cond_7

    .line 75
    iget-object v1, v0, Lh6/o0O;->o:Lh6/o0O$o;

    .line 77
    invoke-virtual {v1}, Lh6/o0O$o;->o()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 83
    iget-object v1, v0, Lh6/o0O;->o:Lh6/o0O$o;

    .line 85
    invoke-virtual {v1}, Lh6/o0O$o;->o()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 91
    iget-object v0, v0, Lh6/o0O;->o:Lh6/o0O$o;

    .line 93
    iget-wide v0, v0, Lh6/o0O$o;->Oo:J

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    :goto_2
    const-wide v3, 0x12a05f200L

    .line 106
    cmp-long v0, v0, v3

    .line 108
    if-ltz v0, :cond_6

    .line 110
    const v0, 0x3ca3d70a    # 0.02f

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    :goto_3
    iget v1, p0, Lh6/lI1;->OO:F

    .line 118
    sub-float v1, v2, v1

    .line 120
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 123
    move-result v1

    .line 124
    cmpl-float v0, v1, v0

    .line 126
    if-ltz v0, :cond_9

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    if-eqz v5, :cond_8

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    iget v0, v0, Lh6/o0O;->oO:I

    .line 134
    if-lt v0, v1, :cond_9

    .line 136
    :goto_4
    iput v2, p0, Lh6/lI1;->OO:F

    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, v0}, Lh6/lI1;->oo(Z)V

    .line 142
    :cond_9
    :goto_5
    return-void
.end method

.method public final oo(Z)V
    .locals 3

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lh6/lI1;->oO:Landroid/view/Surface;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget v1, p0, Lh6/lI1;->OO0:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v1, p0, Lh6/lI1;->oo:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget v1, p0, Lh6/lI1;->OO:F

    .line 24
    const/high16 v2, -0x40800000    # -1.0f

    .line 26
    cmpl-float v2, v1, v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    iget v2, p0, Lh6/lI1;->Oo0:F

    .line 32
    mul-float/2addr v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-nez p1, :cond_2

    .line 37
    iget p1, p0, Lh6/lI1;->o0O:F

    .line 39
    cmpl-float p1, p1, v1

    .line 41
    if-nez p1, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput v1, p0, Lh6/lI1;->o0O:F

    .line 46
    invoke-static {v0, v1}, La4/o;->oOoO(Landroid/view/Surface;F)V

    .line 49
    :cond_3
    :goto_1
    return-void
.end method
