.class public final Lorg/waxmoon/engine/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ke1;
.implements Lorg/waxmoon/engine/lt;


# instance fields
.field private final a:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/ll1;->a:Lorg/waxmoon/engine/ke1;

    .line 11
    iput p2, p0, Lorg/waxmoon/engine/ll1;->b:I

    .line 13
    iput p3, p0, Lorg/waxmoon/engine/ll1;->c:I

    .line 15
    if-ltz p2, :cond_2

    .line 17
    if-ltz p3, :cond_1

    .line 19
    if-lt p3, p2, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v0, "endIndex should be not less than startIndex, but was "

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string p3, " < "

    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p2

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string p2, "endIndex should be non-negative, but is "

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p2

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-string p3, "startIndex should be non-negative, but is "

    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p2
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/ll1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/ll1;->c:I

    .line 3
    return p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/ll1;)Lorg/waxmoon/engine/ke1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ll1;->a:Lorg/waxmoon/engine/ke1;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/ll1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/ll1;->b:I

    .line 3
    return p0
.end method

.method private final f()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ll1;->c:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/ll1;->b:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method


# virtual methods
.method public a(I)Lorg/waxmoon/engine/ke1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ll1;->f()I

    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ll1;

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/ll1;->a:Lorg/waxmoon/engine/ke1;

    .line 12
    iget v2, p0, Lorg/waxmoon/engine/ll1;->b:I

    .line 14
    add-int/2addr p1, v2

    .line 15
    invoke-direct {v0, v1, v2, p1}, Lorg/waxmoon/engine/ll1;-><init>(Lorg/waxmoon/engine/ke1;II)V

    .line 18
    return-object v0
.end method

.method public b(I)Lorg/waxmoon/engine/ke1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ll1;->f()I

    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/qe1;->g()Lorg/waxmoon/engine/ke1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ll1;

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/ll1;->a:Lorg/waxmoon/engine/ke1;

    .line 16
    iget v2, p0, Lorg/waxmoon/engine/ll1;->b:I

    .line 18
    add-int/2addr v2, p1

    .line 19
    iget p1, p0, Lorg/waxmoon/engine/ll1;->c:I

    .line 21
    invoke-direct {v0, v1, v2, p1}, Lorg/waxmoon/engine/ll1;-><init>(Lorg/waxmoon/engine/ke1;II)V

    .line 24
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ll1$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ll1$a;-><init>(Lorg/waxmoon/engine/ll1;)V

    .line 6
    return-object v0
.end method
