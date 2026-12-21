.class public Lx3/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/oo;


# instance fields
.field public _______:I

.field private final l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-lez p1, :cond_0

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lx3/o0O;->l:[Ljava/lang/Object;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    const-string v0, "The max pool size must be > 0"

    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method


# virtual methods
.method public O()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lx3/o0O;->_______:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    iget-object v2, p0, Lx3/o0O;->l:[Ljava/lang/Object;

    .line 10
    aget-object v2, v2, v0

    .line 12
    const-string v3, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool"

    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v3, p0, Lx3/o0O;->l:[Ljava/lang/Object;

    .line 19
    aput-object v1, v3, v0

    .line 21
    iget v0, p0, Lx3/o0O;->_______:I

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 25
    iput v0, p0, Lx3/o0O;->_______:I

    .line 27
    return-object v2

    .line 28
    :cond_0
    return-object v1
.end method

.method public o(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string v0, "instance"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lx3/o0O;->_______:I

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, 0x1

    .line 11
    if-ge v2, v0, :cond_1

    .line 13
    iget-object v4, p0, Lx3/o0O;->l:[Ljava/lang/Object;

    .line 15
    aget-object v4, v4, v2

    .line 17
    if-ne v4, p1, :cond_0

    .line 19
    move v0, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    if-nez v0, :cond_3

    .line 27
    iget v0, p0, Lx3/o0O;->_______:I

    .line 29
    iget-object v2, p0, Lx3/o0O;->l:[Ljava/lang/Object;

    .line 31
    array-length v4, v2

    .line 32
    if-ge v0, v4, :cond_2

    .line 34
    aput-object p1, v2, v0

    .line 36
    add-int/2addr v0, v3

    .line 37
    iput v0, p0, Lx3/o0O;->_______:I

    .line 39
    return v3

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    const-string v0, "Already in the pool!"

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method
