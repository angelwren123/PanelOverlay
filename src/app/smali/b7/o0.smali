.class public final Lb7/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/ArrayDeque;

.field public OO:J

.field public Oo:I

.field public final o:[B

.field public final o0:Lb7/o00;

.field public oO:I

.field public oo:Lyg/oo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lb7/o0;->o:[B

    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    iput-object v0, p0, Lb7/o0;->O:Ljava/util/ArrayDeque;

    .line 17
    new-instance v0, Lb7/o00;

    .line 19
    invoke-direct {v0}, Lb7/o00;-><init>()V

    .line 22
    iput-object v0, p0, Lb7/o0;->o0:Lb7/o00;

    .line 24
    return-void
.end method


# virtual methods
.method public final o(Lj6/l1;I)J
    .locals 6

    .line 1
    iget-object v0, p0, Lb7/o0;->o:[B

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v0, v1, p2}, Lj6/l1;->readFully([BII)V

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    const/16 p1, 0x8

    .line 13
    shl-long/2addr v2, p1

    .line 14
    aget-byte p1, v0, v1

    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 18
    int-to-long v4, p1

    .line 19
    or-long/2addr v2, v4

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v2
.end method
