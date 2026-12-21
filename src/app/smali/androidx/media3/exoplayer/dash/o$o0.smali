.class public final Landroidx/media3/exoplayer/dash/o$o0;
.super Lc6/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final _________:Lt5/lI;


# direct methods
.method public constructor <init>(Lt5/lI;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lc6/o0;-><init>(JJ)V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/o$o0;->_________:Lt5/lI;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lc6/o0;->________:J

    .line 3
    iget-wide v2, p0, Lc6/o0;->l:J

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-ltz v2, :cond_0

    .line 9
    iget-wide v2, p0, Lc6/o0;->_______:J

    .line 11
    cmp-long v2, v0, v2

    .line 13
    if-gtz v2, :cond_0

    .line 15
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/o$o0;->_________:Lt5/lI;

    .line 17
    invoke-virtual {v2, v0, v1}, Lt5/lI;->Oo(J)J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 24
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 27
    throw v0
.end method

.method public final oo()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lc6/o0;->________:J

    .line 3
    iget-wide v2, p0, Lc6/o0;->l:J

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-ltz v2, :cond_0

    .line 9
    iget-wide v2, p0, Lc6/o0;->_______:J

    .line 11
    cmp-long v2, v0, v2

    .line 13
    if-gtz v2, :cond_0

    .line 15
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/o$o0;->_________:Lt5/lI;

    .line 17
    invoke-virtual {v2, v0, v1}, Lt5/lI;->oO(J)J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 24
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 27
    throw v0
.end method
