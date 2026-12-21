.class public final Lrj/ll;
.super Lkotlin/collections/l_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:J

.field private ________:Z

.field private _________:J

.field private final l:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlin/collections/l_;-><init>()V

    .line 4
    iput-wide p5, p0, Lrj/ll;->l:J

    .line 6
    iput-wide p3, p0, Lrj/ll;->_______:J

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p5, p5, v0

    .line 12
    const/4 p6, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-lez p5, :cond_0

    .line 16
    cmp-long p5, p1, p3

    .line 18
    if-gtz p5, :cond_1

    .line 20
    :goto_0
    move p6, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    cmp-long p5, p1, p3

    .line 24
    if-ltz p5, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iput-boolean p6, p0, Lrj/ll;->________:Z

    .line 29
    if-eqz p6, :cond_2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-wide p1, p3

    .line 33
    :goto_2
    iput-wide p1, p0, Lrj/ll;->_________:J

    .line 35
    return-void

    nop
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrj/ll;->________:Z

    .line 3
    return v0

    nop
.end method

.method public nextLong()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lrj/ll;->_________:J

    .line 3
    iget-wide v2, p0, Lrj/ll;->_______:J

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-nez v2, :cond_1

    .line 9
    iget-boolean v2, p0, Lrj/ll;->________:Z

    .line 11
    if-eqz v2, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, p0, Lrj/ll;->________:Z

    .line 16
    return-wide v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 22
    throw v0

    .line 23
    :cond_1
    iget-wide v2, p0, Lrj/ll;->l:J

    .line 25
    add-long/2addr v2, v0

    .line 26
    iput-wide v2, p0, Lrj/ll;->_________:J

    .line 28
    return-wide v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrj/ll;->l:J

    .line 3
    return-wide v0

    nop
.end method
