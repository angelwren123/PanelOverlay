.class public final Lo0o0o/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:J

.field public final o:J

.field public final synthetic o0:Lo0o0o/I1l1;


# direct methods
.method public constructor <init>(Lo0o0o/I1l1;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/lIlI;->o0:Lo0o0o/I1l1;

    .line 6
    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lo0o0o/lIlI;->O:J

    .line 10
    iput-wide p2, p0, Lo0o0o/lIlI;->o:J

    .line 12
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/lIlI;->o0:Lo0o0o/I1l1;

    .line 3
    invoke-virtual {v0}, Lo0o0o/I1l1;->o0()Z

    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    iget-wide v3, p0, Lo0o0o/lIlI;->o:J

    .line 11
    if-nez v0, :cond_1

    .line 13
    cmp-long v0, v3, v1

    .line 15
    const/16 v1, 0x2710

    .line 17
    if-lez v0, :cond_0

    .line 19
    long-to-int v0, v3

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    cmp-long v0, v3, v1

    .line 28
    const v1, 0x1b7740

    .line 31
    if-lez v0, :cond_2

    .line 33
    long-to-int v0, v3

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_2
    return v1
.end method

.method public final o()I
    .locals 6

    .line 1
    iget-object v0, p0, Lo0o0o/lIlI;->o0:Lo0o0o/I1l1;

    .line 3
    invoke-virtual {v0}, Lo0o0o/I1l1;->o0()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/16 v0, 0x2bc

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lo0o0o/lIlI;->O:J

    .line 18
    const-wide/16 v4, -0x1

    .line 20
    cmp-long v2, v2, v4

    .line 22
    if-nez v2, :cond_1

    .line 24
    iput-wide v0, p0, Lo0o0o/lIlI;->O:J

    .line 26
    :cond_1
    iget-wide v2, p0, Lo0o0o/lIlI;->O:J

    .line 28
    sub-long/2addr v0, v2

    .line 29
    const-wide/32 v2, 0x1d4c0

    .line 32
    cmp-long v2, v0, v2

    .line 34
    if-gtz v2, :cond_2

    .line 36
    const/16 v0, 0x3e8

    .line 38
    return v0

    .line 39
    :cond_2
    const-wide/32 v2, 0x493e0

    .line 42
    cmp-long v0, v0, v2

    .line 44
    if-gtz v0, :cond_3

    .line 46
    const/16 v0, 0x7d0

    .line 48
    return v0

    .line 49
    :cond_3
    const/16 v0, 0xfa0

    .line 51
    return v0
.end method
