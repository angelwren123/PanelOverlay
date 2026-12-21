.class public final Lq5/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final o:J

.field public final o0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x14

    .line 6
    invoke-static {v0, v1}, Lm5/____;->llIl(J)J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lq5/O0O0O;->o:J

    .line 12
    const-wide/16 v0, 0x1f4

    .line 14
    invoke-static {v0, v1}, Lm5/____;->llIl(J)J

    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lq5/O0O0O;->O:J

    .line 20
    const v0, 0x3f7fbe77    # 0.999f

    .line 23
    iput v0, p0, Lq5/O0O0O;->o0:F

    .line 25
    return-void
.end method
