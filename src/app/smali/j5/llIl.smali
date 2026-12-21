.class public Lj5/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj5/lll1;

    .line 3
    invoke-direct {v0}, Lj5/lll1;-><init>()V

    .line 6
    new-instance v1, Lj5/llIl;

    .line 8
    invoke-direct {v1, v0}, Lj5/llIl;-><init>(Lj5/lll1;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 39
    return-void
.end method

.method public constructor <init>(Lj5/lll1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Lm5/____;->o:I

    .line 6
    iget-wide v0, p1, Lj5/lll1;->o:J

    .line 8
    iput-wide v0, p0, Lj5/llIl;->o:J

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj5/llIl;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lj5/llIl;

    .line 12
    iget-wide v1, p0, Lj5/llIl;->o:J

    .line 14
    iget-wide v3, p1, Lj5/llIl;->o:J

    .line 16
    cmp-long p1, v1, v3

    .line 18
    if-nez p1, :cond_2

    .line 20
    return v0

    .line 21
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    long-to-int v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-wide v1, p0, Lj5/llIl;->o:J

    .line 8
    const/16 v3, 0x20

    .line 10
    ushr-long v3, v1, v3

    .line 12
    xor-long/2addr v1, v3

    .line 13
    long-to-int v1, v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit16 v0, v0, 0x745f

    .line 17
    return v0
.end method
