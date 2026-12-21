.class public abstract Lc6/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc6/lI;


# instance fields
.field public final _______:J

.field public ________:J

.field public final l:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lc6/o0;->l:J

    .line 6
    iput-wide p3, p0, Lc6/o0;->_______:J

    .line 8
    const-wide/16 p3, 0x1

    .line 10
    sub-long/2addr p1, p3

    .line 11
    iput-wide p1, p0, Lc6/o0;->________:J

    .line 13
    return-void
.end method


# virtual methods
.method public final next()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lc6/o0;->________:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lc6/o0;->________:J

    .line 8
    iget-wide v2, p0, Lc6/o0;->_______:J

    .line 10
    cmp-long v0, v0, v2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-lez v0, :cond_0

    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    xor-int/2addr v0, v1

    .line 19
    return v0
.end method
