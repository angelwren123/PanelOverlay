.class public final Lorg/waxmoon/engine/i6;
.super Lorg/waxmoon/engine/dt;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final m:[D

.field private n:I


# direct methods
.method public constructor <init>([D)V
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/dt;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/i6;->m:[D

    .line 11
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/i6;->n:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/i6;->m:[D

    .line 5
    array-length v1, v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public nextDouble()D
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/i6;->m:[D

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/i6;->n:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lorg/waxmoon/engine/i6;->n:I

    .line 9
    aget-wide v1, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide v1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget v1, p0, Lorg/waxmoon/engine/i6;->n:I

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 17
    iput v1, p0, Lorg/waxmoon/engine/i6;->n:I

    .line 19
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v1
.end method
