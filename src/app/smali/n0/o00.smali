.class public final Ln0/o00;
.super Lkotlin/collections/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm0/o00;


# static fields
.field public static final synthetic _o:I


# instance fields
.field public _0:I

.field private _______:[Ljava/lang/Object;

.field private ________:[Ljava/lang/Object;

.field public _________:I

.field private __________:Lr0/o0O;

.field private l:Lm0/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0/o0o0;"
        }
    .end annotation
.end field

.field private l_:[Ljava/lang/Object;

.field private o_:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm0/o0o0;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/o0o0;",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/collections/o00;-><init>()V

    .line 4
    iput-object p1, p0, Ln0/o00;->l:Lm0/o0o0;

    .line 6
    iput-object p2, p0, Ln0/o00;->_______:[Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ln0/o00;->________:[Ljava/lang/Object;

    .line 10
    iput p4, p0, Ln0/o00;->_________:I

    .line 12
    new-instance p1, Lr0/o0O;

    .line 14
    invoke-direct {p1}, Lr0/o0O;-><init>()V

    .line 17
    iput-object p1, p0, Ln0/o00;->__________:Lr0/o0O;

    .line 19
    iget-object p1, p0, Ln0/o00;->_______:[Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 23
    iget-object p1, p0, Ln0/o00;->________:[Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 27
    iget-object p1, p0, Ln0/o00;->l:Lm0/o0o0;

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Ln0/o00;->_0:I

    .line 35
    return-void
.end method

.method public static oo([Ljava/lang/Object;ILjava/util/Iterator;)V
    .locals 2

    .line 1
    :goto_0
    const/16 v0, 0x20

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    aput-object v1, p0, p1

    .line 19
    move p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object p1, v0, v1

    .line 8
    const/16 p1, 0x20

    .line 10
    iget-object v1, p0, Ln0/o00;->__________:Lr0/o0O;

    .line 12
    aput-object v1, v0, p1

    .line 14
    return-object v0
.end method

.method public final I1l1()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    and-int/lit8 v0, v0, -0x20

    .line 19
    return v0
.end method

.method public final II([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "invalid buffersIterator"

    .line 9
    invoke-static {v0}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ltz p3, :cond_1

    .line 16
    move v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v2, v0

    .line 19
    :goto_0
    if-nez v2, :cond_2

    .line 21
    const-string v2, "negative shift"

    .line 23
    invoke-static {v2}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 26
    :cond_2
    if-nez p3, :cond_3

    .line 28
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/Object;

    .line 34
    return-object p1

    .line 35
    :cond_3
    invoke-virtual {p0, p1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2, p3}, Ln0/OoOoO;->o(II)I

    .line 42
    move-result v2

    .line 43
    aget-object v3, p1, v2

    .line 45
    check-cast v3, [Ljava/lang/Object;

    .line 47
    add-int/lit8 p3, p3, -0x5

    .line 49
    invoke-virtual {p0, v3, p2, p3, p4}, Ln0/o00;->II([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    aput-object p2, p1, v2

    .line 55
    :goto_1
    add-int/2addr v2, v1

    .line 56
    const/16 p2, 0x20

    .line 58
    if-ge v2, p2, :cond_4

    .line 60
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    aget-object p2, p1, v2

    .line 68
    check-cast p2, [Ljava/lang/Object;

    .line 70
    invoke-virtual {p0, p2, v0, p3, p4}, Ln0/o00;->II([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    aput-object p2, p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return-object p1
.end method

.method public final II1(Llj/OoOoO;[Ljava/lang/Object;ILn0/o0O;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v2, p2

    .line 3
    move v3, p3

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_2

    .line 7
    aget-object v4, p2, v0

    .line 9
    invoke-interface {p1, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v5

    .line 13
    check-cast v5, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {p0, p2}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    const/4 v1, 0x1

    .line 28
    move v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 34
    aput-object v4, v2, v3

    .line 36
    move v3, v5

    .line 37
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p4, v2}, Ln0/o0O;->O(Ljava/lang/Object;)V

    .line 43
    return v3
.end method

.method public final Il([Ljava/lang/Object;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p3, :cond_1

    .line 5
    iput-object v1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 7
    if-nez p1, :cond_0

    .line 9
    new-array p1, v0, [Ljava/lang/Object;

    .line 11
    :cond_0
    iput-object p1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 13
    iput p2, p0, Ln0/o00;->_0:I

    .line 15
    iput p3, p0, Ln0/o00;->_________:I

    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v2, Ln0/o0O;

    .line 20
    invoke-direct {v2, v1}, Ln0/o0O;-><init>(Ljava/lang/Object;)V

    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0, p1, p3, p2, v2}, Ln0/o00;->lI([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v2}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    check-cast v1, [Ljava/lang/Object;

    .line 44
    iput-object v1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 46
    iput p2, p0, Ln0/o00;->_0:I

    .line 48
    const/4 p2, 0x1

    .line 49
    aget-object p2, p1, p2

    .line 51
    if-nez p2, :cond_2

    .line 53
    aget-object p1, p1, v0

    .line 55
    check-cast p1, [Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 59
    add-int/lit8 p3, p3, -0x5

    .line 61
    iput p3, p0, Ln0/o00;->_________:I

    .line 63
    return-void

    .line 64
    :cond_2
    iput-object p1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 66
    iput p3, p0, Ln0/o00;->_________:I

    .line 68
    return-void
.end method

.method public final Il1(Llj/OoOoO;[Ljava/lang/Object;IILn0/o0O;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Ln0/o00;->O0O0O([Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    invoke-virtual {p5}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v3, v0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, p3, :cond_4

    .line 26
    aget-object v4, p2, v2

    .line 28
    invoke-interface {p1, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_3

    .line 40
    const/16 v5, 0x20

    .line 42
    if-ne p4, v5, :cond_2

    .line 44
    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    move-result p4

    .line 48
    if-nez p4, :cond_1

    .line 50
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result p4

    .line 54
    add-int/lit8 p4, p4, -0x1

    .line 56
    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    move-result-object p4

    .line 60
    check-cast p4, [Ljava/lang/Object;

    .line 62
    :goto_1
    move-object v3, p4

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    .line 67
    move-result-object p4

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    move p4, v1

    .line 70
    :cond_2
    add-int/lit8 v5, p4, 0x1

    .line 72
    aput-object v4, v3, p4

    .line 74
    move p4, v5

    .line 75
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p5, v3}, Ln0/o0O;->O(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p5}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-eq v0, p1, :cond_5

    .line 87
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_5
    return p4
.end method

.method public final IlIl([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object p4, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p4, p4, v0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Ln0/o00;->Il([Ljava/lang/Object;II)V

    .line 17
    return-object p4

    .line 18
    :cond_0
    iget-object v2, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 20
    aget-object v3, v2, p4

    .line 22
    invoke-virtual {p0, v2}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v5, p4, 0x1

    .line 28
    invoke-static {v2, v4, p4, v5, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 31
    move-result-object p4

    .line 32
    add-int/lit8 v2, v0, -0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v4, p4, v2

    .line 37
    iput-object p1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 39
    iput-object p4, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 41
    add-int/2addr p2, v0

    .line 42
    sub-int/2addr p2, v1

    .line 43
    iput p2, p0, Ln0/o00;->_0:I

    .line 45
    iput p3, p0, Ln0/o00;->_________:I

    .line 47
    return-object v3
.end method

.method public final O(I)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->o(II)V

    .line 8
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 14
    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    .line 17
    move-result v0

    .line 18
    if-lt p1, v0, :cond_0

    .line 20
    iget-object v1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 22
    iget v2, p0, Ln0/o00;->_________:I

    .line 24
    sub-int/2addr p1, v0

    .line 25
    invoke-virtual {p0, v1, v0, v2, p1}, Ln0/o00;->IlIl([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance v1, Ln0/o0O;

    .line 32
    iget-object v2, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 34
    const/4 v3, 0x0

    .line 35
    aget-object v2, v2, v3

    .line 37
    invoke-direct {v1, v2}, Ln0/o0O;-><init>(Ljava/lang/Object;)V

    .line 40
    iget-object v2, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 45
    iget v4, p0, Ln0/o00;->_________:I

    .line 47
    invoke-virtual {p0, v2, v4, p1, v1}, Ln0/o00;->lIlI([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    iget v2, p0, Ln0/o00;->_________:I

    .line 53
    invoke-virtual {p0, p1, v0, v2, v3}, Ln0/o00;->IlIl([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    invoke-virtual {v1}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final O0O0(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    shr-int/lit8 v0, p2, 0x5

    .line 7
    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    .line 10
    move-result v1

    .line 11
    shr-int/lit8 v1, v1, 0x5

    .line 13
    invoke-virtual {p0, v1}, Ln0/o00;->o0o0o(I)Ln0/o;

    .line 16
    move-result-object v1

    .line 17
    move v3, p5

    .line 18
    move-object v2, p6

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previousIndex()I

    .line 22
    move-result v4

    .line 23
    if-eq v4, v0, :cond_0

    .line 25
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, [Ljava/lang/Object;

    .line 31
    rsub-int/lit8 v5, p3, 0x20

    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0x20

    .line 36
    invoke-static {v4, v2, v6, v5, v7}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 39
    invoke-virtual {p0, p3, v4}, Ln0/o00;->oOoOo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v3, v3, -0x1

    .line 45
    aput-object v2, p4, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51
    move-result-object p3

    .line 52
    move-object v4, p3

    .line 53
    check-cast v4, [Ljava/lang/Object;

    .line 55
    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    .line 58
    move-result p3

    .line 59
    shr-int/lit8 p3, p3, 0x5

    .line 61
    add-int/lit8 p3, p3, -0x1

    .line 63
    sub-int/2addr p3, v0

    .line 64
    sub-int v7, p5, p3

    .line 66
    if-ge v7, p5, :cond_1

    .line 68
    aget-object p6, p4, v7

    .line 70
    invoke-static {p6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 73
    :cond_1
    move-object v8, p6

    .line 74
    const/16 v5, 0x20

    .line 76
    move-object v1, p0

    .line 77
    move-object v2, p1

    .line 78
    move v3, p2

    .line 79
    move-object v6, p4

    .line 80
    invoke-virtual/range {v1 .. v8}, Ln0/o00;->ll11(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    const-string p2, "root is null"

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1
.end method

.method public final O0O0O([Ljava/lang/Object;)Z
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x21

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/16 v0, 0x20

    .line 8
    aget-object p1, p1, v0

    .line 10
    iget-object v0, p0, Ln0/o00;->__________:Lr0/o0O;

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final O0oo([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p3, p2}, Ln0/OoOoO;->o(II)I

    .line 4
    move-result v0

    .line 5
    if-nez p2, :cond_0

    .line 7
    const/16 p2, 0x1f

    .line 9
    aget-object p3, p1, p2

    .line 11
    invoke-virtual {p5, p3}, Ln0/o0O;->O(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0, p1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    move-result-object p3

    .line 18
    add-int/lit8 p5, v0, 0x1

    .line 20
    invoke-static {p1, p3, p5, v0, p2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    aput-object p4, p1, v0

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    add-int/lit8 v3, p2, -0x5

    .line 33
    aget-object p2, p1, v0

    .line 35
    const-string v7, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 37
    invoke-static {p2, v7}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    move-object v2, p2

    .line 41
    check-cast v2, [Ljava/lang/Object;

    .line 43
    move-object v1, p0

    .line 44
    move v4, p3

    .line 45
    move-object v5, p4

    .line 46
    move-object v6, p5

    .line 47
    invoke-virtual/range {v1 .. v6}, Ln0/o00;->O0oo([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    aput-object p2, p1, v0

    .line 53
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 55
    const/16 p2, 0x20

    .line 57
    if-ge v0, p2, :cond_1

    .line 59
    aget-object p2, p1, v0

    .line 61
    if-eqz p2, :cond_1

    .line 63
    invoke-static {p2, v7}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    move-object v2, p2

    .line 67
    check-cast v2, [Ljava/lang/Object;

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v6}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    move-object v1, p0

    .line 75
    invoke-virtual/range {v1 .. v6}, Ln0/o00;->O0oo([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    aput-object p2, p1, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object p1
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 3
    return v0
.end method

.method public final OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ln0/o00;->O0O0O([Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    array-length v0, p1

    .line 20
    const/16 v1, 0x20

    .line 22
    invoke-static {v0, v1}, Lrj/Il1;->II(II)I

    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 8

    .line 9
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    invoke-static {p1, v0}, Lr0/oo;->O(II)V

    .line 10
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 11
    invoke-virtual {p0, p2}, Ln0/o00;->add(Ljava/lang/Object;)Z

    return-void

    .line 12
    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 13
    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 14
    iget-object v1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p2, v1, p1}, Ln0/o00;->oo00(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-void

    .line 15
    :cond_1
    new-instance v7, Ln0/o0O;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ln0/o0O;-><init>(Ljava/lang/Object;)V

    .line 16
    iget-object v3, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    iget v4, p0, Ln0/o00;->_________:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Ln0/o00;->O0oo([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 17
    invoke-virtual {v7}, Ln0/o0O;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ln0/o00;->oo00(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    invoke-virtual {p0}, Ln0/o00;->lIlIl()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    .line 3
    iget-object v2, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 4
    aput-object p1, v2, v0

    .line 5
    iput-object v2, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Ln0/o00;->_0:I

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ln0/o00;->I(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 8
    iget-object v0, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    iget-object v2, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v2, p1}, Ln0/o00;->ll1([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 15
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    invoke-static {p1, v0}, Lr0/oo;->O(II)V

    .line 16
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 17
    invoke-virtual {p0, p2}, Ln0/o00;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    .line 18
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 19
    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    shr-int/lit8 v0, p1, 0x5

    shl-int/lit8 v0, v0, 0x5

    .line 20
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v4, v2

    const/16 v3, 0x20

    div-int/lit8 v10, v4, 0x20

    if-nez v10, :cond_2

    .line 21
    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    and-int/lit8 v0, p1, 0x1f

    .line 22
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    and-int/lit8 p1, v1, 0x1f

    .line 23
    iget-object v1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    add-int/2addr p1, v2

    invoke-virtual {p0}, Ln0/o00;->lIlIl()I

    move-result v4

    invoke-static {v1, v3, p1, v0, v4}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-result-object p1

    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ln0/o00;->oo([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 25
    iput-object p1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 26
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Ln0/o00;->_0:I

    return v2

    .line 27
    :cond_2
    new-array v7, v10, [[Ljava/lang/Object;

    .line 28
    invoke-virtual {p0}, Ln0/o00;->lIlIl()I

    move-result v9

    .line 29
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v4

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v5, v4

    if-gt v5, v3, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v5, -0x1

    and-int/lit8 v4, v4, -0x20

    sub-int/2addr v5, v4

    .line 30
    :goto_0
    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    move-result v4

    if-lt p1, v4, :cond_4

    .line 31
    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    move-result-object v12

    .line 32
    iget-object v8, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    move-object v5, p0

    move-object v6, p2

    move v11, v10

    move-object v10, v7

    move v7, p1

    invoke-virtual/range {v5 .. v12}, Ln0/o00;->ll11(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object p1, v5

    move-object v7, v10

    goto :goto_1

    :cond_4
    move-object v6, p2

    move p2, p1

    move-object p1, p0

    if-le v5, v9, :cond_5

    sub-int v8, v5, v9

    .line 33
    iget-object v1, p1, Ln0/o00;->l_:[Ljava/lang/Object;

    invoke-virtual {p0, v8, v1}, Ln0/o00;->oOoOo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    move-object v5, p1

    move-object v9, v7

    move v7, p2

    .line 34
    invoke-virtual/range {v5 .. v11}, Ln0/o00;->O0O0(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v7, v9

    move-object v12, v11

    goto :goto_1

    .line 35
    :cond_5
    iget-object v4, p1, Ln0/o00;->l_:[Ljava/lang/Object;

    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    move-result-object v8

    sub-int v5, v9, v5

    invoke-static {v4, v8, v1, v5, v9}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-result-object v12

    sub-int/2addr v3, v5

    .line 36
    iget-object v1, p1, Ln0/o00;->l_:[Ljava/lang/Object;

    invoke-virtual {p0, v3, v1}, Ln0/o00;->oOoOo(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, -0x1

    .line 37
    aput-object v9, v7, v8

    move v5, p2

    move-object v4, v6

    move v6, v3

    move-object v3, p1

    .line 38
    invoke-virtual/range {v3 .. v9}, Ln0/o00;->O0O0(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v6, v4

    .line 39
    :goto_1
    iget-object p2, p1, Ln0/o00;->o_:[Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, v7}, Ln0/o00;->l1([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p1, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 40
    iput-object v12, p1, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 41
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result p2

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Ln0/o00;->_0:I

    return v2
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 3
    invoke-virtual {p0}, Ln0/o00;->lIlIl()I

    move-result v0

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    rsub-int/lit8 v4, v0, 0x20

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    .line 6
    iget-object v1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v3}, Ln0/o00;->oo([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Ln0/o00;->_0:I

    return v2

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x20

    .line 9
    new-array v5, v4, [[Ljava/lang/Object;

    .line 10
    iget-object v6, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    invoke-virtual {p0, v6}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0, v3}, Ln0/o00;->oo([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v1

    move v0, v2

    :goto_0
    if-ge v0, v4, :cond_2

    .line 11
    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1, v3}, Ln0/o00;->oo([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    move-result v4

    invoke-virtual {p0, v0, v4, v5}, Ln0/o00;->l1([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Ln0/o00;->oo([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v0, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Ln0/o00;->_0:I

    return v2
.end method

.method public build()Lm0/o0o0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Ln0/o00;->_______:[Ljava/lang/Object;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Ln0/o00;->________:[Ljava/lang/Object;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Ln0/o00;->l:Lm0/o0o0;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lr0/o0O;

    .line 18
    invoke-direct {v0}, Lr0/o0O;-><init>()V

    .line 21
    iput-object v0, p0, Ln0/o00;->__________:Lr0/o0O;

    .line 23
    iget-object v0, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 25
    iput-object v0, p0, Ln0/o00;->_______:[Ljava/lang/Object;

    .line 27
    iget-object v1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 29
    iput-object v1, p0, Ln0/o00;->________:[Ljava/lang/Object;

    .line 31
    if-nez v0, :cond_2

    .line 33
    array-length v0, v1

    .line 34
    if-nez v0, :cond_1

    .line 36
    invoke-static {}, Ln0/OoOoO;->O()Lm0/o0o0;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Ln0/oo00;

    .line 43
    iget-object v1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 45
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 48
    move-result v2

    .line 49
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    const-string v2, "copyOf(...)"

    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {v0, v1}, Ln0/oo00;-><init>([Ljava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v0, Ln0/Oo0;

    .line 64
    iget-object v1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 69
    iget-object v2, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 71
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 74
    move-result v3

    .line 75
    iget v4, p0, Ln0/o00;->_________:I

    .line 77
    invoke-direct {v0, v1, v2, v3, v4}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 80
    :goto_0
    iput-object v0, p0, Ln0/o00;->l:Lm0/o0o0;

    .line 82
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->o(II)V

    .line 8
    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    .line 11
    move-result v0

    .line 12
    if-gt v0, p1, :cond_0

    .line 14
    iget-object v0, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    iget v1, p0, Ln0/o00;->_________:I

    .line 24
    :goto_0
    if-lez v1, :cond_1

    .line 26
    invoke-static {p1, v1}, Ln0/OoOoO;->o(II)I

    .line 29
    move-result v2

    .line 30
    aget-object v0, v0, v2

    .line 32
    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    check-cast v0, [Ljava/lang/Object;

    .line 39
    add-int/lit8 v1, v1, -0x5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    and-int/lit8 p1, p1, 0x1f

    .line 44
    aget-object p1, v0, p1

    .line 46
    return-object p1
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
    invoke-virtual {p0}, Ln0/o00;->listIterator()Ljava/util/ListIterator;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 3

    .line 1
    const/16 v0, 0x21

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    const/16 v1, 0x20

    .line 7
    iget-object v2, p0, Ln0/o00;->__________:Lr0/o0O;

    .line 9
    aput-object v2, v0, v1

    .line 11
    return-object v0
.end method

.method public final l1([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p3}, Lkotlin/jvm/internal/o0Oo;->o([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 4
    move-result-object p3

    .line 5
    shr-int/lit8 v0, p2, 0x5

    .line 7
    iget v1, p0, Ln0/o00;->_________:I

    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int v3, v2, v1

    .line 12
    if-ge v0, v3, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2, v1, p3}, Ln0/o00;->II([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 29
    iget p2, p0, Ln0/o00;->_________:I

    .line 31
    add-int/lit8 p2, p2, 0x5

    .line 33
    iput p2, p0, Ln0/o00;->_________:I

    .line 35
    invoke-virtual {p0, p1}, Ln0/o00;->I(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    iget p2, p0, Ln0/o00;->_________:I

    .line 41
    shl-int v0, v2, p2

    .line 43
    invoke-virtual {p0, p1, v0, p2, p3}, Ln0/o00;->II([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object p1
.end method

.method public final l1I1([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p3, p2}, Ln0/OoOoO;->o(II)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-nez p2, :cond_1

    .line 11
    if-eq v1, p1, :cond_0

    .line 13
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 17
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 19
    :cond_0
    aget-object p1, v1, v0

    .line 21
    invoke-virtual {p5, p1}, Ln0/o0O;->O(Ljava/lang/Object;)V

    .line 24
    aput-object p4, v1, v0

    .line 26
    return-object v1

    .line 27
    :cond_1
    aget-object p1, v1, v0

    .line 29
    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, [Ljava/lang/Object;

    .line 37
    add-int/lit8 v5, p2, -0x5

    .line 39
    move-object v3, p0

    .line 40
    move v6, p3

    .line 41
    move-object v7, p4

    .line 42
    move-object v8, p5

    .line 43
    invoke-virtual/range {v3 .. v8}, Ln0/o00;->l1I1([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    aput-object p1, v1, v0

    .line 49
    return-object v1
.end method

.method public final lI([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;
    .locals 5

    .line 1
    add-int/lit8 v0, p3, -0x1

    .line 3
    invoke-static {v0, p2}, Ln0/OoOoO;->o(II)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    if-ne p2, v2, :cond_0

    .line 11
    aget-object p2, p1, v0

    .line 13
    invoke-virtual {p4, p2}, Ln0/o0O;->O(Ljava/lang/Object;)V

    .line 16
    move-object p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    aget-object v3, p1, v0

    .line 20
    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast v3, [Ljava/lang/Object;

    .line 27
    sub-int/2addr p2, v2

    .line 28
    invoke-virtual {p0, v3, p2, p3, p4}, Ln0/o00;->lI([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    :goto_0
    if-nez p2, :cond_1

    .line 34
    if-nez v0, :cond_1

    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    aput-object p2, p1, v0

    .line 43
    return-object p1
.end method

.method public final lI1(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    invoke-static {v0, p1}, Ln0/OoOoO;->o(II)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p2}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x5

    .line 16
    if-ne p1, v1, :cond_0

    .line 18
    aput-object p3, p2, v0

    .line 20
    return-object p2

    .line 21
    :cond_0
    aget-object v2, p2, v0

    .line 23
    check-cast v2, [Ljava/lang/Object;

    .line 25
    sub-int/2addr p1, v1

    .line 26
    invoke-virtual {p0, p1, v2, p3}, Ln0/o00;->lI1(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    aput-object p1, p2, v0

    .line 32
    return-object p2
.end method

.method public final lIlI([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p3, p2}, Ln0/OoOoO;->o(II)I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 7
    if-nez p2, :cond_0

    .line 9
    aget-object p2, p1, v0

    .line 11
    invoke-virtual {p0, p1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    move-result-object p3

    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 17
    const/16 v3, 0x20

    .line 19
    invoke-static {p1, p3, v0, v2, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p4}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 26
    move-result-object p3

    .line 27
    aput-object p3, p1, v1

    .line 29
    invoke-virtual {p4, p2}, Ln0/o0O;->O(Ljava/lang/Object;)V

    .line 32
    return-object p1

    .line 33
    :cond_0
    aget-object v2, p1, v1

    .line 35
    if-nez v2, :cond_1

    .line 37
    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 43
    invoke-static {v1, p2}, Ln0/OoOoO;->o(II)I

    .line 46
    move-result v1

    .line 47
    :cond_1
    invoke-virtual {p0, p1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    add-int/lit8 p2, p2, -0x5

    .line 53
    add-int/lit8 v2, v0, 0x1

    .line 55
    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 57
    if-gt v2, v1, :cond_2

    .line 59
    :goto_0
    aget-object v4, p1, v1

    .line 61
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    check-cast v4, [Ljava/lang/Object;

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {p0, v4, p2, v5, p4}, Ln0/o00;->lIlI([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    aput-object v4, p1, v1

    .line 73
    if-eq v1, v2, :cond_2

    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    aget-object v1, p1, v0

    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    check-cast v1, [Ljava/lang/Object;

    .line 85
    invoke-virtual {p0, v1, p2, p3, p4}, Ln0/o00;->lIlI([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    aput-object p2, p1, v0

    .line 91
    return-object p1
.end method

.method public final lIlIl()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 12
    and-int/lit8 v1, v1, -0x20

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ln0/o00;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    move-result v0

    invoke-static {p1, v0}, Lr0/oo;->O(II)V

    .line 3
    new-instance v0, Ln0/oOoO;

    invoke-direct {v0, p0, p1}, Ln0/oOoO;-><init>(Ln0/o00;I)V

    return-object v0
.end method

.method public final ll([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_0

    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    if-nez v1, :cond_1

    .line 9
    const-string v1, "shift should be positive"

    .line 11
    invoke-static {v1}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 14
    :cond_1
    if-nez p3, :cond_2

    .line 16
    return-object p1

    .line 17
    :cond_2
    invoke-static {p2, p3}, Ln0/OoOoO;->o(II)I

    .line 20
    move-result v1

    .line 21
    aget-object v2, p1, v1

    .line 23
    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast v2, [Ljava/lang/Object;

    .line 30
    add-int/lit8 p3, p3, -0x5

    .line 32
    invoke-virtual {p0, v2, p2, p3}, Ln0/o00;->ll([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    const/16 p3, 0x1f

    .line 38
    if-ge v1, p3, :cond_4

    .line 40
    add-int/lit8 p3, v1, 0x1

    .line 42
    aget-object v2, p1, p3

    .line 44
    if-eqz v2, :cond_4

    .line 46
    invoke-virtual {p0, p1}, Ln0/o00;->O0O0O([Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 52
    const/4 v2, 0x0

    .line 53
    const/16 v3, 0x20

    .line 55
    invoke-static {p1, v2, p3, v3}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 58
    :cond_3
    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1, v2, v0, v0, p3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    :cond_4
    aget-object p3, p1, v1

    .line 68
    if-eq p2, p3, :cond_5

    .line 70
    invoke-virtual {p0, p1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    aput-object p2, p1, v1

    .line 76
    :cond_5
    return-object p1
.end method

.method public final ll1([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v0, v0, 0x5

    .line 7
    iget v1, p0, Ln0/o00;->_________:I

    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int v3, v2, v1

    .line 12
    if-le v0, v3, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Ln0/o00;->I(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    iget v0, p0, Ln0/o00;->_________:I

    .line 20
    add-int/lit8 v0, v0, 0x5

    .line 22
    invoke-virtual {p0, v0, p1, p2}, Ln0/o00;->lI1(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 30
    iget p1, p0, Ln0/o00;->_________:I

    .line 32
    add-int/lit8 p1, p1, 0x5

    .line 34
    iput p1, p0, Ln0/o00;->_________:I

    .line 36
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, v2

    .line 41
    iput p1, p0, Ln0/o00;->_0:I

    .line 43
    return-void

    .line 44
    :cond_0
    if-nez p1, :cond_1

    .line 46
    iput-object p2, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 50
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 53
    move-result p1

    .line 54
    add-int/2addr p1, v2

    .line 55
    iput p1, p0, Ln0/o00;->_0:I

    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0, v1, p1, p2}, Ln0/o00;->lI1(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 64
    iput-object p3, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 66
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v2

    .line 71
    iput p1, p0, Ln0/o00;->_0:I

    .line 73
    return-void
.end method

.method public final ll11(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p6, v0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v1, "requires at least one nullBuffer"

    .line 7
    invoke-static {v1}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 10
    :goto_0
    invoke-virtual {p0, p3}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    move-result-object p3

    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p3, p5, v1

    .line 17
    and-int/lit8 v2, p2, 0x1f

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    sub-int/2addr v3, v0

    .line 25
    and-int/lit8 p2, v3, 0x1f

    .line 27
    sub-int v3, p4, v2

    .line 29
    add-int/2addr v3, p2

    .line 30
    const/16 v4, 0x20

    .line 32
    if-ge v3, v4, :cond_1

    .line 34
    add-int/2addr p2, v0

    .line 35
    invoke-static {p3, p7, p2, v2, p4}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    add-int/lit8 v3, v3, -0x1f

    .line 41
    if-ne p6, v0, :cond_2

    .line 43
    move-object v4, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 p6, p6, -0x1

    .line 51
    aput-object v4, p5, p6

    .line 53
    :goto_1
    sub-int v3, p4, v3

    .line 55
    invoke-static {p3, p7, v1, v3, p4}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 58
    add-int/2addr p2, v0

    .line 59
    invoke-static {p3, v4, p2, v2, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 62
    move-object p7, v4

    .line 63
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p3, v2, p1}, Ln0/o00;->oo([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 70
    :goto_3
    if-ge v0, p6, :cond_3

    .line 72
    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2, v1, p1}, Ln0/o00;->oo([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 79
    aput-object p2, p5, v0

    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {p7, v1, p1}, Ln0/o00;->oo([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 87
    return-void
.end method

.method public final llIl(Llj/OoOoO;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 3
    invoke-virtual {p0}, Ln0/o00;->lIlIl()I

    .line 6
    move-result v8

    .line 7
    new-instance v5, Ln0/o0O;

    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-direct {v5, v9}, Ln0/o0O;-><init>(Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p0, v1, v8, v5}, Ln0/o00;->lll1(Llj/OoOoO;ILn0/o0O;)I

    .line 22
    move-result v0

    .line 23
    if-eq v0, v8, :cond_9

    .line 25
    :goto_0
    move v10, v11

    .line 26
    goto/16 :goto_7

    .line 28
    :cond_0
    invoke-virtual {p0, v10}, Ln0/o00;->o0o0o(I)Ln0/o;

    .line 31
    move-result-object v12

    .line 32
    const/16 v13, 0x20

    .line 34
    move v0, v13

    .line 35
    :goto_1
    if-ne v0, v13, :cond_1

    .line 37
    invoke-interface {v12}, Ljava/util/ListIterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Ljava/lang/Object;

    .line 49
    invoke-virtual {p0, v1, v0, v13, v5}, Ln0/o00;->II1(Llj/OoOoO;[Ljava/lang/Object;ILn0/o0O;)I

    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-ne v0, v13, :cond_3

    .line 56
    invoke-interface {v12}, Ljava/util/ListIterator;->hasNext()Z

    .line 59
    invoke-virtual {p0, v1, v8, v5}, Ln0/o00;->lll1(Llj/OoOoO;ILn0/o0O;)I

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 65
    iget-object v1, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 67
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 70
    move-result v2

    .line 71
    iget v3, p0, Ln0/o00;->_________:I

    .line 73
    invoke-virtual {p0, v1, v2, v3}, Ln0/o00;->Il([Ljava/lang/Object;II)V

    .line 76
    :cond_2
    if-eq v0, v8, :cond_9

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {v12}, Ljava/util/ListIterator;->previousIndex()I

    .line 82
    move-result v2

    .line 83
    shl-int/lit8 v14, v2, 0x5

    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    move v4, v0

    .line 96
    :goto_2
    invoke-interface {v12}, Ljava/util/ListIterator;->hasNext()Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 102
    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, [Ljava/lang/Object;

    .line 109
    const/16 v3, 0x20

    .line 111
    move-object v0, p0

    .line 112
    invoke-virtual/range {v0 .. v7}, Ln0/o00;->Il1(Llj/OoOoO;[Ljava/lang/Object;IILn0/o0O;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 115
    move-result v4

    .line 116
    move-object/from16 v1, p1

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v2, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 121
    move-object v0, p0

    .line 122
    move-object/from16 v1, p1

    .line 124
    move v3, v8

    .line 125
    invoke-virtual/range {v0 .. v7}, Ln0/o00;->Il1(Llj/OoOoO;[Ljava/lang/Object;IILn0/o0O;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 128
    move-result v1

    .line 129
    invoke-virtual {v5}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 135
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    check-cast v2, [Ljava/lang/Object;

    .line 140
    invoke-static {v2, v9, v1, v13}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 143
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 149
    iget-object v4, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 151
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iget-object v4, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 157
    iget v5, p0, Ln0/o00;->_________:I

    .line 159
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {p0, v4, v14, v5, v6}, Ln0/o00;->II([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 166
    move-result-object v4

    .line 167
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 170
    move-result v5

    .line 171
    shl-int/lit8 v5, v5, 0x5

    .line 173
    add-int/2addr v14, v5

    .line 174
    and-int/lit8 v5, v14, 0x1f

    .line 176
    if-nez v5, :cond_6

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const-string v5, "invalid size"

    .line 181
    invoke-static {v5}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 184
    :goto_4
    if-nez v14, :cond_7

    .line 186
    iput v10, p0, Ln0/o00;->_________:I

    .line 188
    goto :goto_6

    .line 189
    :cond_7
    add-int/lit8 v5, v14, -0x1

    .line 191
    :goto_5
    iget v6, p0, Ln0/o00;->_________:I

    .line 193
    shr-int v7, v5, v6

    .line 195
    if-nez v7, :cond_8

    .line 197
    add-int/lit8 v6, v6, -0x5

    .line 199
    iput v6, p0, Ln0/o00;->_________:I

    .line 201
    aget-object v4, v4, v10

    .line 203
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    check-cast v4, [Ljava/lang/Object;

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    invoke-virtual {p0, v4, v5, v6}, Ln0/o00;->ll([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 212
    move-result-object v9

    .line 213
    :goto_6
    iput-object v9, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 215
    iput-object v2, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 217
    add-int/2addr v14, v1

    .line 218
    iput v14, p0, Ln0/o00;->_0:I

    .line 220
    goto/16 :goto_0

    .line 222
    :cond_9
    :goto_7
    if-eqz v10, :cond_a

    .line 224
    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    .line 226
    add-int/2addr v1, v11

    .line 227
    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    .line 229
    :cond_a
    return v10
.end method

.method public final lll1(Llj/OoOoO;ILn0/o0O;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Ln0/o00;->II1(Llj/OoOoO;[Ljava/lang/Object;ILn0/o0O;)I

    .line 6
    move-result p1

    .line 7
    if-ne p1, p2, :cond_0

    .line 9
    invoke-virtual {p3}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 12
    return p2

    .line 13
    :cond_0
    invoke-virtual {p3}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 16
    move-result-object p3

    .line 17
    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast p3, [Ljava/lang/Object;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p3, v0, p1, p2}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 28
    iput-object p3, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 33
    move-result p3

    .line 34
    sub-int/2addr p2, p1

    .line 35
    sub-int/2addr p3, p2

    .line 36
    iput p3, p0, Ln0/o00;->_0:I

    .line 38
    return p1
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Ln0/o00;->_0:I

    .line 3
    return v0
.end method

.method public final o0O()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final o0o0o(I)Ln0/o;
    .locals 4

    .line 1
    iget-object v0, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    .line 8
    move-result v1

    .line 9
    shr-int/lit8 v1, v1, 0x5

    .line 11
    invoke-static {p1, v1}, Lr0/oo;->O(II)V

    .line 14
    iget v2, p0, Ln0/o00;->_________:I

    .line 16
    if-nez v2, :cond_0

    .line 18
    new-instance v1, Ln0/o0Oo;

    .line 20
    invoke-direct {v1, v0, p1}, Ln0/o0Oo;-><init>(Ljava/lang/Object;I)V

    .line 23
    return-object v1

    .line 24
    :cond_0
    div-int/lit8 v2, v2, 0x5

    .line 26
    new-instance v3, Ln0/O0O0O;

    .line 28
    invoke-direct {v3, v0, p1, v1, v2}, Ln0/O0O0O;-><init>([Ljava/lang/Object;III)V

    .line 31
    return-object v3

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    const-string v0, "Invalid root"

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
.end method

.method public final oOoOo(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Ln0/o00;->O0O0O([Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    rsub-int/lit8 v0, p1, 0x20

    .line 10
    invoke-static {p2, p2, p1, v1, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ln0/o00;->l()[Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    rsub-int/lit8 v2, p1, 0x20

    .line 21
    invoke-static {p2, v0, p1, v1, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final oo0()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final oo00(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ln0/o00;->lIlIl()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, v1}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x20

    .line 13
    if-ge v0, v2, :cond_0

    .line 15
    iget-object v2, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 17
    add-int/lit8 v3, p3, 0x1

    .line 19
    invoke-static {v2, v1, v3, p3, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 22
    aput-object p1, v1, p3

    .line 24
    iput-object p2, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 26
    iput-object v1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 28
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 31
    move-result p1

    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 34
    iput p1, p0, Ln0/o00;->_0:I

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 39
    const/16 v2, 0x1f

    .line 41
    aget-object v3, v0, v2

    .line 43
    add-int/lit8 v4, p3, 0x1

    .line 45
    invoke-static {v0, v1, v4, p3, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 48
    aput-object p1, v1, p3

    .line 50
    invoke-virtual {p0, v3}, Ln0/o00;->I(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p2, v1, p1}, Ln0/o00;->ll1([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 57
    return-void
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/sequences/Il1;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lkotlin/sequences/Il1;-><init>(Ljava/util/Collection;I)V

    .line 7
    invoke-virtual {p0, v0}, Ln0/o00;->llIl(Llj/OoOoO;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o00;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->o(II)V

    .line 8
    invoke-virtual {p0}, Ln0/o00;->I1l1()I

    .line 11
    move-result v0

    .line 12
    if-gt v0, p1, :cond_1

    .line 14
    iget-object v0, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 16
    invoke-virtual {p0, v0}, Ln0/o00;->OoOoO([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    .line 30
    :cond_0
    and-int/lit8 p1, p1, 0x1f

    .line 32
    aget-object v1, v0, p1

    .line 34
    aput-object p2, v0, p1

    .line 36
    iput-object v0, p0, Ln0/o00;->l_:[Ljava/lang/Object;

    .line 38
    return-object v1

    .line 39
    :cond_1
    new-instance v7, Ln0/o0O;

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {v7, v0}, Ln0/o0O;-><init>(Ljava/lang/Object;)V

    .line 45
    iget-object v3, p0, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    iget v4, p0, Ln0/o00;->_________:I

    .line 52
    move-object v2, p0

    .line 53
    move v5, p1

    .line 54
    move-object v6, p2

    .line 55
    invoke-virtual/range {v2 .. v7}, Ln0/o00;->l1I1([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v2, Ln0/o00;->o_:[Ljava/lang/Object;

    .line 61
    invoke-virtual {v7}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
