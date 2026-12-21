.class public final L_0/_o0l;
.super L_0/e;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_0/_o0l$o;,
        L_0/_o0l$o0;,
        L_0/_o0l$oo;
    }
.end annotation


# instance fields
.field private o0:L_0/_o0l$o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l$o0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, L_0/e;-><init>(ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x10

    .line 3
    :cond_0
    invoke-direct {p0, p1}, L_0/_o0l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final I(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/e;->O:I

    .line 8
    iget-object v1, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 12
    :goto_0
    const/4 v3, -0x1

    .line 13
    if-ge v3, v2, :cond_1

    .line 15
    aget-object v3, v1, v2

    .line 17
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {p0, v2}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    .line 26
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget p1, p0, L_0/e;->O:I

    .line 31
    if-eq v0, p1, :cond_2

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final O00(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/e;->O:I

    .line 8
    invoke-virtual {p0, p1}, L_0/_o0l;->oo00(Ljava/util/List;)V

    .line 11
    iget p1, p0, L_0/e;->O:I

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final O0O0(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, L_0/_o0l;->O0O0O(Ljava/lang/Object;)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final O0O0O(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, L_0/e;->oo(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final O0oo(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final OO0(ILjava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ltz p1, :cond_0

    .line 8
    iget v0, p0, L_0/e;->O:I

    .line 10
    if-gt p1, v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Index "

    .line 15
    const-string v1, " must be in 0.."

    .line 17
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, L_0/e;->O:I

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    return v1

    .line 41
    :cond_1
    iget v0, p0, L_0/e;->O:I

    .line 43
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v0

    .line 48
    iget-object v0, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 50
    array-length v3, v0

    .line 51
    if-ge v3, v2, :cond_2

    .line 53
    invoke-virtual {p0, v2, v0}, L_0/_o0l;->l(I[Ljava/lang/Object;)V

    .line 56
    :cond_2
    iget-object v0, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 58
    iget v2, p0, L_0/e;->O:I

    .line 60
    if-eq p1, v2, :cond_3

    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, p1

    .line 67
    iget v3, p0, L_0/e;->O:I

    .line 69
    invoke-static {v0, v0, v2, p1, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 72
    :cond_3
    move-object v2, p2

    .line 73
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    add-int/lit8 v4, v1, 0x1

    .line 91
    if-gez v1, :cond_4

    .line 93
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 96
    :cond_4
    add-int/2addr v1, p1

    .line 97
    aput-object v3, v0, v1

    .line 99
    move v1, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget p1, p0, L_0/e;->O:I

    .line 103
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 106
    move-result p2

    .line 107
    add-int/2addr p2, p1

    .line 108
    iput p2, p0, L_0/e;->O:I

    .line 110
    const/4 p1, 0x1

    .line 111
    return p1
.end method

.method public final Oo0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, L_0/e;->O:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget-object v1, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 7
    array-length v2, v1

    .line 8
    if-ge v2, v0, :cond_0

    .line 10
    invoke-virtual {p0, v0, v1}, L_0/_o0l;->l(I[Ljava/lang/Object;)V

    .line 13
    :cond_0
    iget-object v0, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 15
    iget v1, p0, L_0/e;->O:I

    .line 17
    aput-object p1, v0, v1

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    iput v1, p0, L_0/e;->O:I

    .line 23
    return-void
.end method

.method public final OoOo()V
    .locals 4

    .line 1
    iget-object v0, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 3
    iget v1, p0, L_0/e;->O:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v2, v3, v1}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 10
    iput v3, p0, L_0/e;->O:I

    .line 12
    return-void
.end method

.method public final OoOoO(I)Ljava/lang/Object;
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, L_0/e;->O:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, L_0/e;->o0O(I)V

    .line 11
    :goto_0
    iget-object v0, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 13
    aget-object v1, v0, p1

    .line 15
    iget v2, p0, L_0/e;->O:I

    .line 17
    add-int/lit8 v3, v2, -0x1

    .line 19
    if-eq p1, v3, :cond_1

    .line 21
    add-int/lit8 v3, p1, 0x1

    .line 23
    invoke-static {v0, v0, p1, v3, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 26
    :cond_1
    iget p1, p0, L_0/e;->O:I

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 30
    iput p1, p0, L_0/e;->O:I

    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v2, v0, p1

    .line 35
    return-object v1
.end method

.method public final l(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "oldContent"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p2

    .line 7
    mul-int/lit8 v1, v0, 0x3

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p2, p1, v1, v1, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 24
    return-void
.end method

.method public final o00(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/e;->O:I

    .line 8
    invoke-virtual {p0, p1}, L_0/_o0l;->O0oo(Ljava/lang/Iterable;)V

    .line 11
    iget p1, p0, L_0/e;->O:I

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final o0Oo(L_0/e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, L_0/e;->oO()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, L_0/e;->O:I

    .line 15
    iget v1, p1, L_0/e;->O:I

    .line 17
    add-int/2addr v0, v1

    .line 18
    iget-object v1, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 20
    array-length v2, v1

    .line 21
    if-ge v2, v0, :cond_1

    .line 23
    invoke-virtual {p0, v0, v1}, L_0/_o0l;->l(I[Ljava/lang/Object;)V

    .line 26
    :cond_1
    iget-object v0, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 28
    iget-object v1, p1, L_0/e;->o:[Ljava/lang/Object;

    .line 30
    iget v2, p0, L_0/e;->O:I

    .line 32
    const/4 v3, 0x0

    .line 33
    iget v4, p1, L_0/e;->O:I

    .line 35
    invoke-static {v1, v0, v2, v3, v4}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 38
    iget v0, p0, L_0/e;->O:I

    .line 40
    iget p1, p1, L_0/e;->O:I

    .line 42
    add-int/2addr v0, p1

    .line 43
    iput v0, p0, L_0/e;->O:I

    .line 45
    return-void
.end method

.method public o0o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_0/_o0l;->oOoO()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o0o0o(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/e;->O:I

    .line 8
    invoke-virtual {p0, p1}, L_0/_o0l;->O0O0(Ljava/lang/Iterable;)V

    .line 11
    iget p1, p0, L_0/e;->O:I

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final oOoO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_0/_o0l;->o0:L_0/_o0l$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, L_0/_o0l$o0;

    .line 8
    invoke-direct {v0, p0}, L_0/_o0l$o0;-><init>(L_0/_o0l;)V

    .line 11
    iput-object v0, p0, L_0/_o0l;->o0:L_0/_o0l$o0;

    .line 13
    return-object v0
.end method

.method public final oOoOo(II)V
    .locals 3

    .line 1
    const-string v0, "Start ("

    .line 3
    if-ltz p1, :cond_0

    .line 5
    iget v1, p0, L_0/e;->O:I

    .line 7
    if-gt p1, v1, :cond_0

    .line 9
    if-ltz p2, :cond_0

    .line 11
    if-gt p2, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, ") and end ("

    .line 16
    const-string v2, ") must be in 0.."

    .line 18
    invoke-static {p1, p2, v0, v1, v2}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, L_0/e;->O:I

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 34
    :goto_0
    if-ge p2, p1, :cond_1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, ") is more than end ("

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const/16 v0, 0x29

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 64
    :cond_1
    if-eq p2, p1, :cond_3

    .line 66
    iget v0, p0, L_0/e;->O:I

    .line 68
    if-ge p2, v0, :cond_2

    .line 70
    iget-object v1, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 72
    invoke-static {v1, v1, p1, p2, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 75
    :cond_2
    iget v0, p0, L_0/e;->O:I

    .line 77
    sub-int/2addr p2, p1

    .line 78
    sub-int p1, v0, p2

    .line 80
    iget-object p2, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {p2, v1, p1, v0}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 86
    iput p1, p0, L_0/e;->O:I

    .line 88
    :cond_3
    return-void
.end method

.method public final oo0(L_0/e;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/e;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/e;->O:I

    .line 8
    invoke-virtual {p0, p1}, L_0/_o0l;->o0Oo(L_0/e;)V

    .line 11
    iget p1, p0, L_0/e;->O:I

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final oo00(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, L_0/e;->O:I

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iget-object v2, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 22
    array-length v3, v2

    .line 23
    if-ge v3, v1, :cond_1

    .line 25
    invoke-virtual {p0, v1, v2}, L_0/_o0l;->l(I[Ljava/lang/Object;)V

    .line 28
    :cond_1
    iget-object v1, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Ljava/util/Collection;

    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_2

    .line 40
    add-int v4, v3, v0

    .line 42
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v1, v4

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v0, p0, L_0/e;->O:I

    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, v0

    .line 58
    iput p1, p0, L_0/e;->O:I

    .line 60
    return-void
.end method
