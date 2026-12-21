.class public final Lorg/waxmoon/engine/qn0;
.super Lorg/waxmoon/engine/on0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lg;
.implements Lorg/waxmoon/engine/gv0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/qn0$a;
    }
.end annotation


# static fields
.field public static final q:Lorg/waxmoon/engine/qn0$a;

.field private static final r:Lorg/waxmoon/engine/qn0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qn0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/qn0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/qn0;->q:Lorg/waxmoon/engine/qn0$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/qn0;

    .line 11
    const-wide/16 v1, 0x1

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/qn0;-><init>(JJ)V

    .line 18
    sput-object v0, Lorg/waxmoon/engine/qn0;->r:Lorg/waxmoon/engine/qn0;

    .line 20
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    .line 1
    const-wide/16 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/on0;-><init>(JJJ)V

    .line 9
    return-void
.end method

.method public static final synthetic t()Lorg/waxmoon/engine/qn0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qn0;->r:Lorg/waxmoon/engine/qn0;

    .line 3
    return-object v0
.end method

.method public static synthetic w()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Comparable;)Z
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/qn0;->u(J)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public bridge synthetic c()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn0;->y()Ljava/lang/Long;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/qn0;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn0;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lorg/waxmoon/engine/qn0;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn0;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 23
    move-result-wide v0

    .line 24
    check-cast p1, Lorg/waxmoon/engine/qn0;

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/on0;->p()J

    .line 29
    move-result-wide v2

    .line 30
    cmp-long v0, v0, v2

    .line 32
    if-nez v0, :cond_2

    .line 34
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/on0;->q()J

    .line 41
    move-result-wide v2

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

.method public bridge synthetic f()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn0;->x()Ljava/lang/Long;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic g()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn0;->v()Ljava/lang/Long;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn0;->isEmpty()Z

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 19
    move-result-wide v4

    .line 20
    const/16 v6, 0x20

    .line 22
    ushr-long/2addr v4, v6

    .line 23
    xor-long/2addr v2, v4

    .line 24
    mul-long/2addr v0, v2

    .line 25
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 32
    move-result-wide v4

    .line 33
    ushr-long/2addr v4, v6

    .line 34
    xor-long/2addr v2, v4

    .line 35
    add-long/2addr v0, v2

    .line 36
    long-to-int v0, v0

    .line 37
    return v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ".."

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public u(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, v0, p1

    .line 7
    if-gtz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 12
    move-result-wide v0

    .line 13
    cmp-long p1, p1, v0

    .line 15
    if-gtz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public v()Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x1

    .line 20
    add-long/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public x()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public y()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
