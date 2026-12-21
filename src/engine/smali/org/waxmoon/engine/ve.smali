.class public Lorg/waxmoon/engine/ve;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lorg/waxmoon/engine/ej0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ve$a;
    }
.end annotation


# static fields
.field public static final p:Lorg/waxmoon/engine/ve$a;


# instance fields
.field private final m:C

.field private final n:C

.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ve$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ve$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/ve;->p:Lorg/waxmoon/engine/ve$a;

    .line 9
    return-void
.end method

.method public constructor <init>(CCI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p3, :cond_1

    .line 6
    const/high16 v0, -0x80000000

    .line 8
    if-eq p3, v0, :cond_0

    .line 10
    iput-char p1, p0, Lorg/waxmoon/engine/ve;->m:C

    .line 12
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/u21;->c(III)I

    .line 15
    move-result p1

    .line 16
    int-to-char p1, p1

    .line 17
    iput-char p1, p0, Lorg/waxmoon/engine/ve;->n:C

    .line 19
    iput p3, p0, Lorg/waxmoon/engine/ve;->o:I

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    const-string p2, "Step must be non-zero."

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/ve;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lorg/waxmoon/engine/ve;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/ve;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    iget-char v0, p0, Lorg/waxmoon/engine/ve;->m:C

    .line 22
    check-cast p1, Lorg/waxmoon/engine/ve;

    .line 24
    iget-char v1, p1, Lorg/waxmoon/engine/ve;->m:C

    .line 26
    if-ne v0, v1, :cond_2

    .line 28
    iget-char v0, p0, Lorg/waxmoon/engine/ve;->n:C

    .line 30
    iget-char v1, p1, Lorg/waxmoon/engine/ve;->n:C

    .line 32
    if-ne v0, v1, :cond_2

    .line 34
    iget v0, p0, Lorg/waxmoon/engine/ve;->o:I

    .line 36
    iget p1, p1, Lorg/waxmoon/engine/ve;->o:I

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->isEmpty()Z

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
    iget-char v0, p0, Lorg/waxmoon/engine/ve;->m:C

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-char v1, p0, Lorg/waxmoon/engine/ve;->n:C

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget v1, p0, Lorg/waxmoon/engine/ve;->o:I

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ve;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_1

    .line 7
    iget-char v0, p0, Lorg/waxmoon/engine/ve;->m:C

    .line 9
    iget-char v3, p0, Lorg/waxmoon/engine/ve;->n:C

    .line 11
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->t(II)I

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
    iget-char v0, p0, Lorg/waxmoon/engine/ve;->m:C

    .line 21
    iget-char v3, p0, Lorg/waxmoon/engine/ve;->n:C

    .line 23
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->t(II)I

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

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->s()Lorg/waxmoon/engine/te;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final p()C
    .locals 1

    .line 1
    iget-char v0, p0, Lorg/waxmoon/engine/ve;->m:C

    .line 3
    return v0
.end method

.method public final q()C
    .locals 1

    .line 1
    iget-char v0, p0, Lorg/waxmoon/engine/ve;->n:C

    .line 3
    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ve;->o:I

    .line 3
    return v0
.end method

.method public s()Lorg/waxmoon/engine/te;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/we;

    .line 3
    iget-char v1, p0, Lorg/waxmoon/engine/ve;->m:C

    .line 5
    iget-char v2, p0, Lorg/waxmoon/engine/ve;->n:C

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/ve;->o:I

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lorg/waxmoon/engine/we;-><init>(CCI)V

    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ve;->o:I

    .line 3
    const-string v1, " step "

    .line 5
    if-lez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    iget-char v2, p0, Lorg/waxmoon/engine/ve;->m:C

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, ".."

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-char v2, p0, Lorg/waxmoon/engine/ve;->n:C

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget v1, p0, Lorg/waxmoon/engine/ve;->o:I

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    iget-char v2, p0, Lorg/waxmoon/engine/ve;->m:C

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    const-string v2, " downTo "

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-char v2, p0, Lorg/waxmoon/engine/ve;->n:C

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget v1, p0, Lorg/waxmoon/engine/ve;->o:I

    .line 65
    neg-int v1, v1

    .line 66
    goto :goto_0
.end method
