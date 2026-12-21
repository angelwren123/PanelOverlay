.class public final Lorg/waxmoon/engine/hg1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/hg1$a;
    }
.end annotation


# static fields
.field public static final c:Lorg/waxmoon/engine/hg1$a;


# instance fields
.field public a:I

.field private final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/hg1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/hg1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/hg1;->c:Lorg/waxmoon/engine/hg1$a;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xa

    .line 6
    new-array v0, v0, [I

    .line 8
    iput-object v0, p0, Lorg/waxmoon/engine/hg1;->b:[I

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hg1;->b:[I

    .line 3
    aget p1, v0, p1

    .line 5
    return p1
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hg1;->a:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/hg1;->b:[I

    .line 9
    const/4 v1, 0x1

    .line 10
    aget v0, v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hg1;->a:I

    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/hg1;->b:[I

    .line 9
    const/4 v1, 0x7

    .line 10
    aget v0, v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    const v0, 0xffff

    .line 16
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hg1;->a:I

    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/hg1;->b:[I

    .line 9
    const/4 v1, 0x4

    .line 10
    aget v0, v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    const v0, 0x7fffffff

    .line 16
    return v0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hg1;->a:I

    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lorg/waxmoon/engine/hg1;->b:[I

    .line 9
    const/4 v0, 0x5

    .line 10
    aget p1, p1, v0

    .line 12
    :cond_0
    return p1
.end method

.method public final f(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 4
    iget v1, p0, Lorg/waxmoon/engine/hg1;->a:I

    .line 6
    and-int/2addr p1, v1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final g(Lorg/waxmoon/engine/hg1;)V
    .locals 2

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/16 v1, 0xa

    .line 9
    if-ge v0, v1, :cond_1

    .line 11
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/hg1;->f(I)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/hg1;->a(I)I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/hg1;->h(II)Lorg/waxmoon/engine/hg1;

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final h(II)Lorg/waxmoon/engine/hg1;
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/hg1;->b:[I

    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    shl-int/2addr v1, p1

    .line 11
    iget v2, p0, Lorg/waxmoon/engine/hg1;->a:I

    .line 13
    or-int/2addr v1, v2

    .line 14
    iput v1, p0, Lorg/waxmoon/engine/hg1;->a:I

    .line 16
    aput p2, v0, p1

    .line 18
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hg1;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
