.class public abstract Lp0/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# instance fields
.field public _______:I

.field public ________:Z

.field private final l:[Lp0/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp0/lI1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0/ll1;[Lp0/lI1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/ll1;",
            "[",
            "Lp0/lI1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lp0/Oo0;->________:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object p2, p2, v0

    .line 12
    invoke-virtual {p1}, Lp0/ll1;->Oo0()[Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    iget p1, p1, Lp0/ll1;->o:I

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 21
    move-result p1

    .line 22
    mul-int/lit8 p1, p1, 0x2

    .line 24
    invoke-virtual {p2, v1, p1}, Lp0/lI1;->oO([Ljava/lang/Object;I)V

    .line 27
    iput v0, p0, Lp0/Oo0;->_______:I

    .line 29
    invoke-virtual {p0}, Lp0/Oo0;->O()V

    .line 32
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 3
    iget v1, p0, Lp0/Oo0;->_______:I

    .line 5
    aget-object v0, v0, v1

    .line 7
    iget v2, v0, Lp0/lI1;->________:I

    .line 9
    iget v0, v0, Lp0/lI1;->_______:I

    .line 11
    if-ge v2, v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ge v2, v1, :cond_4

    .line 18
    invoke-virtual {p0, v1}, Lp0/Oo0;->oo(I)I

    .line 21
    move-result v3

    .line 22
    if-ne v3, v2, :cond_1

    .line 24
    iget-object v4, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 26
    aget-object v4, v4, v1

    .line 28
    invoke-virtual {v4}, Lp0/lI1;->oo()Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    iget-object v3, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 36
    aget-object v3, v3, v1

    .line 38
    invoke-virtual {v3}, Lp0/lI1;->oo()Z

    .line 41
    iget v4, v3, Lp0/lI1;->________:I

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 45
    iput v4, v3, Lp0/lI1;->________:I

    .line 47
    invoke-virtual {p0, v1}, Lp0/Oo0;->oo(I)I

    .line 50
    move-result v3

    .line 51
    :cond_1
    if-eq v3, v2, :cond_2

    .line 53
    iput v3, p0, Lp0/Oo0;->_______:I

    .line 55
    return-void

    .line 56
    :cond_2
    if-lez v1, :cond_3

    .line 58
    iget-object v2, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 60
    add-int/lit8 v3, v1, -0x1

    .line 62
    aget-object v2, v2, v3

    .line 64
    invoke-virtual {v2}, Lp0/lI1;->oo()Z

    .line 67
    iget v3, v2, Lp0/lI1;->________:I

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    iput v3, v2, Lp0/lI1;->________:I

    .line 73
    :cond_3
    iget-object v2, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 75
    aget-object v2, v2, v1

    .line 77
    sget-object v3, Lp0/ll1;->oO:Lp0/ll1$o;

    .line 79
    invoke-virtual {v3}, Lp0/ll1$o;->o()Lp0/ll1;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lp0/ll1;->Oo0()[Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3, v0}, Lp0/lI1;->oO([Ljava/lang/Object;I)V

    .line 90
    add-int/lit8 v1, v1, -0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iput-boolean v0, p0, Lp0/Oo0;->________:Z

    .line 95
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp0/Oo0;->________:Z

    .line 3
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp0/Oo0;->________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 7
    iget v1, p0, Lp0/Oo0;->_______:I

    .line 9
    aget-object v0, v0, v1

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lp0/Oo0;->O()V

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 21
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 24
    throw v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp0/Oo0;->________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 7
    iget v1, p0, Lp0/Oo0;->_______:I

    .line 9
    aget-object v0, v0, v1

    .line 11
    invoke-virtual {v0}, Lp0/lI1;->o()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    throw v0
.end method

.method public final o0()[Lp0/lI1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lp0/lI1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 3
    return-object v0
.end method

.method public final oo(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 3
    aget-object v0, v0, p1

    .line 5
    iget v1, v0, Lp0/lI1;->________:I

    .line 7
    iget v2, v0, Lp0/lI1;->_______:I

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lp0/lI1;->oo()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 20
    aget-object v0, v0, p1

    .line 22
    invoke-virtual {v0}, Lp0/lI1;->O()Lp0/ll1;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x6

    .line 27
    if-ne p1, v1, :cond_1

    .line 29
    iget-object v1, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 33
    aget-object v1, v1, v2

    .line 35
    invoke-virtual {v0}, Lp0/ll1;->Oo0()[Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lp0/ll1;->Oo0()[Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    array-length v0, v0

    .line 44
    invoke-virtual {v1, v2, v0}, Lp0/lI1;->oO([Ljava/lang/Object;I)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lp0/Oo0;->l:[Lp0/lI1;

    .line 50
    add-int/lit8 v2, p1, 0x1

    .line 52
    aget-object v1, v1, v2

    .line 54
    invoke-virtual {v0}, Lp0/ll1;->Oo0()[Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    iget v0, v0, Lp0/ll1;->o:I

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 63
    move-result v0

    .line 64
    mul-int/lit8 v0, v0, 0x2

    .line 66
    invoke-virtual {v1, v2, v0}, Lp0/lI1;->oO([Ljava/lang/Object;I)V

    .line 69
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 71
    invoke-virtual {p0, p1}, Lp0/Oo0;->oo(I)I

    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_2
    const/4 p1, -0x1

    .line 77
    return p1
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
