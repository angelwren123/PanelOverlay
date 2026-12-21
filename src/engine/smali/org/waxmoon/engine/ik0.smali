.class public final Lorg/waxmoon/engine/ik0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ik0$a;
    }
.end annotation


# static fields
.field public static final q:Lorg/waxmoon/engine/ik0$a;

.field public static final r:I = 0xff

.field public static final s:Lorg/waxmoon/engine/ik0;


# instance fields
.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ik0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ik0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/ik0;->q:Lorg/waxmoon/engine/ik0$a;

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/jk0;->a()Lorg/waxmoon/engine/ik0;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/waxmoon/engine/ik0;->s:Lorg/waxmoon/engine/ik0;

    .line 15
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/ik0;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/waxmoon/engine/ik0;->m:I

    iput p2, p0, Lorg/waxmoon/engine/ik0;->n:I

    iput p3, p0, Lorg/waxmoon/engine/ik0;->o:I

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/ik0;->l(III)I

    move-result p1

    iput p1, p0, Lorg/waxmoon/engine/ik0;->p:I

    return-void
.end method

.method private final l(III)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/16 v0, 0x100

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    if-ltz p2, :cond_0

    .line 9
    if-ge p2, v0, :cond_0

    .line 11
    if-ltz p3, :cond_0

    .line 13
    if-ge p3, v0, :cond_0

    .line 15
    shl-int/lit8 p1, p1, 0x10

    .line 17
    shl-int/lit8 p2, p2, 0x8

    .line 19
    add-int/2addr p1, p2

    .line 20
    add-int/2addr p1, p3

    .line 21
    return p1

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v1, "Version components are out of range: "

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const/16 p1, 0x2e

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p2
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ik0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ik0;->d(Lorg/waxmoon/engine/ik0;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lorg/waxmoon/engine/ik0;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lorg/waxmoon/engine/ik0;->p:I

    .line 8
    iget p1, p1, Lorg/waxmoon/engine/ik0;->p:I

    .line 10
    sub-int/2addr v0, p1

    .line 11
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/ik0;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lorg/waxmoon/engine/ik0;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 16
    return v1

    .line 17
    :cond_2
    iget v2, p0, Lorg/waxmoon/engine/ik0;->p:I

    .line 19
    iget p1, p1, Lorg/waxmoon/engine/ik0;->p:I

    .line 21
    if-ne v2, p1, :cond_3

    .line 23
    return v0

    .line 24
    :cond_3
    return v1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ik0;->m:I

    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ik0;->n:I

    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ik0;->p:I

    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ik0;->o:I

    .line 3
    return v0
.end method

.method public final j(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ik0;->m:I

    .line 3
    if-gt v0, p1, :cond_1

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    iget p1, p0, Lorg/waxmoon/engine/ik0;->n:I

    .line 9
    if-lt p1, p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final k(III)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ik0;->m:I

    .line 3
    if-gt v0, p1, :cond_1

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    iget p1, p0, Lorg/waxmoon/engine/ik0;->n:I

    .line 9
    if-gt p1, p2, :cond_1

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    iget p1, p0, Lorg/waxmoon/engine/ik0;->o:I

    .line 15
    if-lt p1, p3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget v1, p0, Lorg/waxmoon/engine/ik0;->m:I

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x2e

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    iget v2, p0, Lorg/waxmoon/engine/ik0;->n:I

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget v1, p0, Lorg/waxmoon/engine/ik0;->o:I

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
