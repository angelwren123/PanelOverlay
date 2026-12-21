.class public Lrj/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrj/I$o;
    }
.end annotation


# static fields
.field public static final _________:Lrj/I$o;


# instance fields
.field private final _______:J

.field private final ________:J

.field private final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrj/I$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrj/I$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lrj/I;->_________:Lrj/I$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(JJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v0, p5, v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    cmp-long v0, p5, v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iput-wide p1, p0, Lrj/I;->l:J

    .line 18
    invoke-static/range {p1 .. p6}, Lhj/oo;->oo(JJJ)J

    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lrj/I;->_______:J

    .line 24
    iput-wide p5, p0, Lrj/I;->________:J

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string p2, "Step must be greater than Long.MIN_VALUE to avoid overflow on negation."

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    const-string p2, "Step must be non-zero."

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
.end method


# virtual methods
.method public final O0O0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrj/I;->________:J

    .line 3
    return-wide v0

    nop
.end method

.method public O0oo()Lkotlin/collections/l_;
    .locals 7

    .line 1
    new-instance v0, Lrj/ll;

    .line 3
    iget-wide v1, p0, Lrj/I;->l:J

    .line 5
    iget-wide v3, p0, Lrj/I;->_______:J

    .line 7
    iget-wide v5, p0, Lrj/I;->________:J

    .line 9
    invoke-direct/range {v0 .. v6}, Lrj/ll;-><init>(JJJ)V

    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lrj/I;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lrj/I;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lrj/I;

    .line 14
    invoke-virtual {v0}, Lrj/I;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    iget-wide v0, p0, Lrj/I;->l:J

    .line 22
    check-cast p1, Lrj/I;

    .line 24
    iget-wide v2, p1, Lrj/I;->l:J

    .line 26
    cmp-long v0, v0, v2

    .line 28
    if-nez v0, :cond_2

    .line 30
    iget-wide v0, p0, Lrj/I;->_______:J

    .line 32
    iget-wide v2, p1, Lrj/I;->_______:J

    .line 34
    cmp-long v0, v0, v2

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget-wide v0, p0, Lrj/I;->________:J

    .line 40
    iget-wide v2, p1, Lrj/I;->________:J

    .line 42
    cmp-long p1, v0, v2

    .line 44
    if-nez p1, :cond_2

    .line 46
    :cond_1
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    return p1

    nop
.end method

.method public hashCode()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lrj/I;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v0, 0x1f

    .line 11
    int-to-long v0, v0

    .line 12
    iget-wide v2, p0, Lrj/I;->l:J

    .line 14
    const/16 v4, 0x20

    .line 16
    ushr-long v5, v2, v4

    .line 18
    xor-long/2addr v2, v5

    .line 19
    mul-long/2addr v2, v0

    .line 20
    iget-wide v5, p0, Lrj/I;->_______:J

    .line 22
    ushr-long v7, v5, v4

    .line 24
    xor-long/2addr v5, v7

    .line 25
    add-long/2addr v2, v5

    .line 26
    mul-long/2addr v2, v0

    .line 27
    iget-wide v0, p0, Lrj/I;->________:J

    .line 29
    ushr-long v4, v0, v4

    .line 31
    xor-long/2addr v0, v4

    .line 32
    add-long/2addr v2, v0

    .line 33
    long-to-int v0, v2

    .line 34
    return v0
.end method

.method public isEmpty()Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lrj/I;->________:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-wide v3, p0, Lrj/I;->l:J

    .line 11
    iget-wide v5, p0, Lrj/I;->_______:J

    .line 13
    if-lez v0, :cond_1

    .line 15
    cmp-long v0, v3, v5

    .line 17
    if-lez v0, :cond_0

    .line 19
    return v2

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    cmp-long v0, v3, v5

    .line 23
    if-gez v0, :cond_2

    .line 25
    return v2

    .line 26
    :cond_2
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/I;->O0oo()Lkotlin/collections/l_;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final o0O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrj/I;->l:J

    .line 3
    return-wide v0

    nop
.end method

.method public final oo0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrj/I;->_______:J

    .line 3
    return-wide v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lrj/I;->________:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const-string v1, " step "

    .line 9
    if-lez v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-wide v2, p0, Lrj/I;->l:J

    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, ".."

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-wide v2, p0, Lrj/I;->_______:J

    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-wide v1, p0, Lrj/I;->________:J

    .line 36
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    iget-wide v2, p0, Lrj/I;->l:J

    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    const-string v2, " downTo "

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-wide v2, p0, Lrj/I;->_______:J

    .line 61
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-wide v1, p0, Lrj/I;->________:J

    .line 69
    neg-long v1, v1

    .line 70
    goto :goto_0
.end method
