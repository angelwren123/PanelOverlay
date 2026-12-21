.class public Lp0/o0o0;
.super Lp0/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/oo;


# instance fields
.field private final _________:Lp0/o00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/o00;"
        }
    .end annotation
.end field

.field private __________:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public l_:I

.field public o_:Z


# direct methods
.method public constructor <init>(Lp0/o00;[Lp0/lI1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/o00;",
            "[",
            "Lp0/lI1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lp0/o00;->Oo()Lp0/ll1;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lp0/Oo0;-><init>(Lp0/ll1;[Lp0/lI1;)V

    .line 8
    iput-object p1, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 10
    iget p1, p1, Lp0/o00;->__________:I

    .line 12
    iput p1, p0, Lp0/o0o0;->l_:I

    .line 14
    return-void
.end method


# virtual methods
.method public final Oo(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 3
    invoke-virtual {v0, p1}, Lp0/o00;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lp0/Oo0;->________:Z

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Lp0/Oo0;->o()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 20
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const/4 p1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p2, p1

    .line 32
    :goto_0
    iget-object v1, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 34
    invoke-virtual {v1}, Lp0/o00;->Oo()Lp0/ll1;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, p2, v1, v0, p1}, Lp0/o0o0;->oO(ILp0/ll1;Ljava/lang/Object;I)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 44
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :goto_1
    iget-object p1, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 49
    iget p1, p1, Lp0/o00;->__________:I

    .line 51
    iput p1, p0, Lp0/o0o0;->l_:I

    .line 53
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 3
    iget v0, v0, Lp0/o00;->__________:I

    .line 5
    iget v1, p0, Lp0/o0o0;->l_:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lp0/Oo0;->o()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lp0/o0o0;->__________:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lp0/o0o0;->o_:Z

    .line 18
    invoke-super {p0}, Lp0/Oo0;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 25
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 28
    throw v0
.end method

.method public final oO(ILp0/ll1;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    mul-int/lit8 v0, p4, 0x5

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-le v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lp0/Oo0;->o0()[Lp0/lI1;

    .line 10
    move-result-object p1

    .line 11
    aget-object p1, p1, p4

    .line 13
    invoke-virtual {p2}, Lp0/ll1;->Oo0()[Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lp0/ll1;->Oo0()[Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    array-length p2, p2

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, p2, v1}, Lp0/lI1;->Oo([Ljava/lang/Object;II)V

    .line 26
    :goto_0
    invoke-virtual {p0}, Lp0/Oo0;->o0()[Lp0/lI1;

    .line 29
    move-result-object p1

    .line 30
    aget-object p1, p1, p4

    .line 32
    invoke-virtual {p1}, Lp0/lI1;->o()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 42
    invoke-virtual {p0}, Lp0/Oo0;->o0()[Lp0/lI1;

    .line 45
    move-result-object p1

    .line 46
    aget-object p1, p1, p4

    .line 48
    iget p2, p1, Lp0/lI1;->________:I

    .line 50
    add-int/lit8 p2, p2, 0x2

    .line 52
    iput p2, p1, Lp0/lI1;->________:I

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput p4, p0, Lp0/Oo0;->_______:I

    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {p1, v0}, Llk/o0;->II(II)I

    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    shl-int v0, v1, v0

    .line 65
    invoke-virtual {p2, v0}, Lp0/ll1;->OO0(I)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    invoke-virtual {p2, v0}, Lp0/ll1;->OO(I)I

    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0}, Lp0/Oo0;->o0()[Lp0/lI1;

    .line 78
    move-result-object p3

    .line 79
    aget-object p3, p3, p4

    .line 81
    invoke-virtual {p2}, Lp0/ll1;->Oo0()[Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    iget p2, p2, Lp0/ll1;->o:I

    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 90
    move-result p2

    .line 91
    mul-int/lit8 p2, p2, 0x2

    .line 93
    invoke-virtual {p3, v0, p2, p1}, Lp0/lI1;->Oo([Ljava/lang/Object;II)V

    .line 96
    iput p4, p0, Lp0/Oo0;->_______:I

    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual {p2, v0}, Lp0/ll1;->o0o0o(I)I

    .line 102
    move-result v0

    .line 103
    invoke-virtual {p2, v0}, Lp0/ll1;->O0O0O(I)Lp0/ll1;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0}, Lp0/Oo0;->o0()[Lp0/lI1;

    .line 110
    move-result-object v3

    .line 111
    aget-object v3, v3, p4

    .line 113
    invoke-virtual {p2}, Lp0/ll1;->Oo0()[Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    iget p2, p2, Lp0/ll1;->o:I

    .line 119
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 122
    move-result p2

    .line 123
    mul-int/lit8 p2, p2, 0x2

    .line 125
    invoke-virtual {v3, v4, p2, v0}, Lp0/lI1;->Oo([Ljava/lang/Object;II)V

    .line 128
    add-int/2addr p4, v1

    .line 129
    invoke-virtual {p0, p1, v2, p3, p4}, Lp0/o0o0;->oO(ILp0/ll1;Ljava/lang/Object;I)V

    .line 132
    return-void
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp0/o0o0;->o_:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lp0/Oo0;->________:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lp0/Oo0;->o()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 16
    iget-object v3, p0, Lp0/o0o0;->__________:Ljava/lang/Object;

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/_lI1_;->oo0(Ljava/lang/Object;)Ljava/util/Map;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    :goto_0
    iget-object v3, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 35
    invoke-virtual {v3}, Lp0/o00;->Oo()Lp0/ll1;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v2, v3, v0, v1}, Lp0/o0o0;->oO(ILp0/ll1;Ljava/lang/Object;I)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 45
    iget-object v2, p0, Lp0/o0o0;->__________:Ljava/lang/Object;

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/_lI1_;->oo0(Ljava/lang/Object;)Ljava/util/Map;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :goto_1
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lp0/o0o0;->__________:Ljava/lang/Object;

    .line 57
    iput-boolean v1, p0, Lp0/o0o0;->o_:Z

    .line 59
    iget-object v0, p0, Lp0/o0o0;->_________:Lp0/o00;

    .line 61
    iget v0, v0, Lp0/o00;->__________:I

    .line 63
    iput v0, p0, Lp0/o0o0;->l_:I

    .line 65
    return-void

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 71
    throw v0
.end method
