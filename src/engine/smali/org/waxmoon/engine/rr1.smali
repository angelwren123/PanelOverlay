.class public Lorg/waxmoon/engine/rr1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lorg/waxmoon/engine/ej0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/rr1$a;
    }
.end annotation


# static fields
.field public static final p:Lorg/waxmoon/engine/rr1$a;


# instance fields
.field private final m:I

.field private final n:I

.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rr1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/rr1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/rr1;->p:Lorg/waxmoon/engine/rr1$a;

    .line 9
    return-void
.end method

.method private constructor <init>(III)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_0

    .line 3
    iput p1, p0, Lorg/waxmoon/engine/rr1;->m:I

    .line 4
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/es1;->d(III)I

    move-result p1

    iput p1, p0, Lorg/waxmoon/engine/rr1;->n:I

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/rr1;->o:I

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be non-zero."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IIILorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/rr1;-><init>(III)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/rr1;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lorg/waxmoon/engine/rr1;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/rr1;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/rr1;->m:I

    .line 22
    check-cast p1, Lorg/waxmoon/engine/rr1;

    .line 24
    iget v1, p1, Lorg/waxmoon/engine/rr1;->m:I

    .line 26
    if-ne v0, v1, :cond_2

    .line 28
    iget v0, p0, Lorg/waxmoon/engine/rr1;->n:I

    .line 30
    iget v1, p1, Lorg/waxmoon/engine/rr1;->n:I

    .line 32
    if-ne v0, v1, :cond_2

    .line 34
    iget v0, p0, Lorg/waxmoon/engine/rr1;->o:I

    .line 36
    iget p1, p1, Lorg/waxmoon/engine/rr1;->o:I

    .line 38
    if-ne v0, p1, :cond_2

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->isEmpty()Z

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
    iget v0, p0, Lorg/waxmoon/engine/rr1;->m:I

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Lorg/waxmoon/engine/rr1;->n:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget v1, p0, Lorg/waxmoon/engine/rr1;->o:I

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/rr1;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_1

    .line 7
    iget v0, p0, Lorg/waxmoon/engine/rr1;->m:I

    .line 9
    iget v3, p0, Lorg/waxmoon/engine/rr1;->n:I

    .line 11
    invoke-static {v0, v3}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    return v2

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    iget v0, p0, Lorg/waxmoon/engine/rr1;->m:I

    .line 21
    iget v3, p0, Lorg/waxmoon/engine/rr1;->n:I

    .line 23
    invoke-static {v0, v3}, Lorg/waxmoon/engine/hr1;->a(II)I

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/waxmoon/engine/nr1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sr1;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/rr1;->m:I

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/rr1;->n:I

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/rr1;->o:I

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/sr1;-><init>(IIILorg/waxmoon/engine/hq;)V

    .line 13
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/rr1;->m:I

    .line 3
    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/rr1;->n:I

    .line 3
    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/rr1;->o:I

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/rr1;->o:I

    .line 3
    const-string v1, " step "

    .line 5
    if-lez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    iget v2, p0, Lorg/waxmoon/engine/rr1;->m:I

    .line 14
    invoke-static {v2}, Lorg/waxmoon/engine/nr1;->h0(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, ".."

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget v2, p0, Lorg/waxmoon/engine/rr1;->n:I

    .line 28
    invoke-static {v2}, Lorg/waxmoon/engine/nr1;->h0(I)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lorg/waxmoon/engine/rr1;->o:I

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    iget v2, p0, Lorg/waxmoon/engine/rr1;->m:I

    .line 55
    invoke-static {v2}, Lorg/waxmoon/engine/nr1;->h0(I)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v2, " downTo "

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget v2, p0, Lorg/waxmoon/engine/rr1;->n:I

    .line 69
    invoke-static {v2}, Lorg/waxmoon/engine/nr1;->h0(I)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget v1, p0, Lorg/waxmoon/engine/rr1;->o:I

    .line 81
    neg-int v1, v1

    .line 82
    goto :goto_0
.end method
