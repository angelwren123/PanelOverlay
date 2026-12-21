.class public Lorg/waxmoon/engine/zr1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lorg/waxmoon/engine/ej0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/zr1$a;
    }
.end annotation


# static fields
.field public static final p:Lorg/waxmoon/engine/zr1$a;


# instance fields
.field private final m:J

.field private final n:J

.field private final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zr1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/zr1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/zr1;->p:Lorg/waxmoon/engine/zr1$a;

    .line 9
    return-void
.end method

.method private constructor <init>(JJJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p5, v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p5, v0

    if-eqz v0, :cond_0

    .line 3
    iput-wide p1, p0, Lorg/waxmoon/engine/zr1;->m:J

    .line 4
    invoke-static/range {p1 .. p6}, Lorg/waxmoon/engine/es1;->c(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/waxmoon/engine/zr1;->n:J

    .line 5
    iput-wide p5, p0, Lorg/waxmoon/engine/zr1;->o:J

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be greater than Long.MIN_VALUE to avoid overflow on negation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be non-zero."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JJJLorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/waxmoon/engine/zr1;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/zr1;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/zr1;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lorg/waxmoon/engine/zr1;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/zr1;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    iget-wide v0, p0, Lorg/waxmoon/engine/zr1;->m:J

    .line 22
    check-cast p1, Lorg/waxmoon/engine/zr1;

    .line 24
    iget-wide v2, p1, Lorg/waxmoon/engine/zr1;->m:J

    .line 26
    cmp-long v0, v0, v2

    .line 28
    if-nez v0, :cond_2

    .line 30
    iget-wide v0, p0, Lorg/waxmoon/engine/zr1;->n:J

    .line 32
    iget-wide v2, p1, Lorg/waxmoon/engine/zr1;->n:J

    .line 34
    cmp-long v0, v0, v2

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget-wide v0, p0, Lorg/waxmoon/engine/zr1;->o:J

    .line 40
    iget-wide v2, p1, Lorg/waxmoon/engine/zr1;->o:J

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
.end method

.method public hashCode()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/zr1;->isEmpty()Z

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
    iget-wide v0, p0, Lorg/waxmoon/engine/zr1;->m:J

    .line 11
    const/16 v2, 0x20

    .line 13
    ushr-long v3, v0, v2

    .line 15
    invoke-static {v3, v4}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 18
    move-result-wide v3

    .line 19
    xor-long/2addr v0, v3

    .line 20
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 23
    move-result-wide v0

    .line 24
    long-to-int v0, v0

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-wide v3, p0, Lorg/waxmoon/engine/zr1;->n:J

    .line 29
    ushr-long v5, v3, v2

    .line 31
    invoke-static {v5, v6}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 34
    move-result-wide v5

    .line 35
    xor-long/2addr v3, v5

    .line 36
    invoke-static {v3, v4}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 39
    move-result-wide v3

    .line 40
    long-to-int v1, v3

    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    iget-wide v3, p0, Lorg/waxmoon/engine/zr1;->o:J

    .line 46
    ushr-long v1, v3, v2

    .line 48
    xor-long/2addr v1, v3

    .line 49
    long-to-int v1, v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    return v0
.end method

.method public isEmpty()Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/zr1;->o:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-wide v3, p0, Lorg/waxmoon/engine/zr1;->m:J

    .line 11
    iget-wide v5, p0, Lorg/waxmoon/engine/zr1;->n:J

    .line 13
    if-lez v0, :cond_1

    .line 15
    invoke-static {v3, v4, v5, v6}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 21
    return v2

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    invoke-static {v3, v4, v5, v6}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 26
    move-result v0

    .line 27
    if-gez v0, :cond_2

    .line 29
    return v2

    .line 30
    :cond_2
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/waxmoon/engine/vr1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/as1;

    .line 3
    iget-wide v1, p0, Lorg/waxmoon/engine/zr1;->m:J

    .line 5
    iget-wide v3, p0, Lorg/waxmoon/engine/zr1;->n:J

    .line 7
    iget-wide v5, p0, Lorg/waxmoon/engine/zr1;->o:J

    .line 9
    const/4 v7, 0x0

    .line 10
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/as1;-><init>(JJJLorg/waxmoon/engine/hq;)V

    .line 13
    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/zr1;->m:J

    .line 3
    return-wide v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/zr1;->n:J

    .line 3
    return-wide v0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/zr1;->o:J

    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/zr1;->o:J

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
    iget-wide v2, p0, Lorg/waxmoon/engine/zr1;->m:J

    .line 18
    invoke-static {v2, v3}, Lorg/waxmoon/engine/vr1;->h0(J)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, ".."

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-wide v2, p0, Lorg/waxmoon/engine/zr1;->n:J

    .line 32
    invoke-static {v2, v3}, Lorg/waxmoon/engine/vr1;->h0(J)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-wide v1, p0, Lorg/waxmoon/engine/zr1;->o:J

    .line 44
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    iget-wide v2, p0, Lorg/waxmoon/engine/zr1;->m:J

    .line 59
    invoke-static {v2, v3}, Lorg/waxmoon/engine/vr1;->h0(J)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string v2, " downTo "

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-wide v2, p0, Lorg/waxmoon/engine/zr1;->n:J

    .line 73
    invoke-static {v2, v3}, Lorg/waxmoon/engine/vr1;->h0(J)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-wide v1, p0, Lorg/waxmoon/engine/zr1;->o:J

    .line 85
    neg-long v1, v1

    .line 86
    goto :goto_0
.end method
