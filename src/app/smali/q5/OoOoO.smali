.class public final Lq5/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq5/I1I1I;


# instance fields
.field public final O:J

.field public O00:J

.field public OO:J

.field public OO0:F

.field public Oo:J

.field public Oo0:J

.field public final o:J

.field public final o0:F

.field public o00:F

.field public o0O:J

.field public o0o0:J

.field public oO:J

.field public oOoO:J

.field public oo:J

.field public oo0:F


# direct methods
.method public constructor <init>(JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lq5/OoOoO;->o:J

    .line 6
    iput-wide p3, p0, Lq5/OoOoO;->O:J

    .line 8
    iput p5, p0, Lq5/OoOoO;->o0:F

    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide p1, p0, Lq5/OoOoO;->oo:J

    .line 17
    iput-wide p1, p0, Lq5/OoOoO;->oO:J

    .line 19
    iput-wide p1, p0, Lq5/OoOoO;->OO:J

    .line 21
    iput-wide p1, p0, Lq5/OoOoO;->o0O:J

    .line 23
    const p3, 0x3f7851ec    # 0.97f

    .line 26
    iput p3, p0, Lq5/OoOoO;->oo0:F

    .line 28
    const p3, 0x3f83d70a    # 1.03f

    .line 31
    iput p3, p0, Lq5/OoOoO;->OO0:F

    .line 33
    const/high16 p3, 0x3f800000    # 1.0f

    .line 35
    iput p3, p0, Lq5/OoOoO;->o00:F

    .line 37
    iput-wide p1, p0, Lq5/OoOoO;->O00:J

    .line 39
    iput-wide p1, p0, Lq5/OoOoO;->Oo:J

    .line 41
    iput-wide p1, p0, Lq5/OoOoO;->Oo0:J

    .line 43
    iput-wide p1, p0, Lq5/OoOoO;->o0o0:J

    .line 45
    iput-wide p1, p0, Lq5/OoOoO;->oOoO:J

    .line 47
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lq5/OoOoO;->oo:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    if-eqz v4, :cond_3

    .line 12
    iget-wide v4, p0, Lq5/OoOoO;->oO:J

    .line 14
    cmp-long v6, v4, v2

    .line 16
    if-eqz v6, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v4, p0, Lq5/OoOoO;->OO:J

    .line 21
    cmp-long v6, v4, v2

    .line 23
    if-eqz v6, :cond_1

    .line 25
    cmp-long v6, v0, v4

    .line 27
    if-gez v6, :cond_1

    .line 29
    move-wide v0, v4

    .line 30
    :cond_1
    iget-wide v4, p0, Lq5/OoOoO;->o0O:J

    .line 32
    cmp-long v6, v4, v2

    .line 34
    if-eqz v6, :cond_2

    .line 36
    cmp-long v6, v0, v4

    .line 38
    if-lez v6, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-wide v4, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move-wide v4, v2

    .line 44
    :goto_0
    iget-wide v0, p0, Lq5/OoOoO;->Oo:J

    .line 46
    cmp-long v0, v0, v4

    .line 48
    if-nez v0, :cond_4

    .line 50
    return-void

    .line 51
    :cond_4
    iput-wide v4, p0, Lq5/OoOoO;->Oo:J

    .line 53
    iput-wide v4, p0, Lq5/OoOoO;->Oo0:J

    .line 55
    iput-wide v2, p0, Lq5/OoOoO;->o0o0:J

    .line 57
    iput-wide v2, p0, Lq5/OoOoO;->oOoO:J

    .line 59
    iput-wide v2, p0, Lq5/OoOoO;->O00:J

    .line 61
    return-void
.end method
