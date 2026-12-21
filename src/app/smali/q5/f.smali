.class public final Lq5/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq5/_____;


# instance fields
.field public _______:Z

.field public ________:J

.field public _________:J

.field public __________:Lj5/_0;

.field public final l:Lm5/o0O;


# direct methods
.method public constructor <init>(Lm5/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/f;->l:Lm5/o0O;

    .line 6
    sget-object p1, Lj5/_0;->oo:Lj5/_0;

    .line 8
    iput-object p1, p0, Lq5/f;->__________:Lj5/_0;

    .line 10
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq5/f;->_______:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq5/f;->l:Lm5/o0O;

    .line 7
    check-cast v0, Lm5/ll11;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lq5/f;->_________:J

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lq5/f;->_______:Z

    .line 21
    :cond_0
    return-void
.end method

.method public final OO0()Lj5/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/f;->__________:Lj5/_0;

    .line 3
    return-object v0
.end method

.method public final o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lq5/f;->________:J

    .line 3
    iget-boolean p1, p0, Lq5/f;->_______:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lq5/f;->l:Lm5/o0O;

    .line 9
    check-cast p1, Lm5/ll11;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lq5/f;->_________:J

    .line 20
    :cond_0
    return-void
.end method

.method public final o00()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lq5/f;->________:J

    .line 3
    iget-boolean v2, p0, Lq5/f;->_______:Z

    .line 5
    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Lq5/f;->l:Lm5/o0O;

    .line 9
    check-cast v2, Lm5/ll11;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Lq5/f;->_________:J

    .line 20
    sub-long/2addr v2, v4

    .line 21
    iget-object v4, p0, Lq5/f;->__________:Lj5/_0;

    .line 23
    iget v5, v4, Lj5/_0;->o:F

    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    cmpl-float v5, v5, v6

    .line 29
    if-nez v5, :cond_0

    .line 31
    invoke-static {v2, v3}, Lm5/____;->llIl(J)J

    .line 34
    move-result-wide v2

    .line 35
    :goto_0
    add-long/2addr v2, v0

    .line 36
    return-wide v2

    .line 37
    :cond_0
    iget v4, v4, Lj5/_0;->o0:I

    .line 39
    int-to-long v4, v4

    .line 40
    mul-long/2addr v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-wide v0
.end method

.method public final o0o0(Lj5/_0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq5/f;->_______:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lq5/f;->o00()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lq5/f;->o(J)V

    .line 12
    :cond_0
    iput-object p1, p0, Lq5/f;->__________:Lj5/_0;

    .line 14
    return-void
.end method
