.class public final Lorg/waxmoon/engine/we;
.super Lorg/waxmoon/engine/te;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final m:I

.field private final n:I

.field private o:Z

.field private p:I


# direct methods
.method public constructor <init>(CCI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/te;-><init>()V

    .line 4
    iput p3, p0, Lorg/waxmoon/engine/we;->m:I

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/we;->n:I

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez p3, :cond_0

    .line 12
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 15
    move-result p3

    .line 16
    if-gtz p3, :cond_1

    .line 18
    :goto_0
    move v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 23
    move-result p3

    .line 24
    if-ltz p3, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iput-boolean v0, p0, Lorg/waxmoon/engine/we;->o:Z

    .line 29
    if-eqz v0, :cond_2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move p1, p2

    .line 33
    :goto_2
    iput p1, p0, Lorg/waxmoon/engine/we;->p:I

    .line 35
    return-void
.end method


# virtual methods
.method public c()C
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/we;->p:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/we;->n:I

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-boolean v1, p0, Lorg/waxmoon/engine/we;->o:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lorg/waxmoon/engine/we;->o:Z

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    throw v0

    .line 21
    :cond_1
    iget v1, p0, Lorg/waxmoon/engine/we;->m:I

    .line 23
    add-int/2addr v1, v0

    .line 24
    iput v1, p0, Lorg/waxmoon/engine/we;->p:I

    .line 26
    :goto_0
    int-to-char v0, v0

    .line 27
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/we;->m:I

    .line 3
    return v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/we;->o:Z

    .line 3
    return v0
.end method
