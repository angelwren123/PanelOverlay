.class public final L_0/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/util/Set;
.implements Lmj/o0;
.implements Lmj/oOoO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_0/o0o0$o;
    }
.end annotation


# instance fields
.field private _______:[Ljava/lang/Object;

.field public ________:I

.field private l:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, L_0/o0o0;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, L_o/o;->o:[I

    iput-object v0, p0, L_0/o0o0;->l:[I

    .line 4
    sget-object v0, L_o/o;->o0:[Ljava/lang/Object;

    iput-object v0, p0, L_0/o0o0;->_______:[Ljava/lang/Object;

    if-lez p1, :cond_0

    .line 5
    invoke-static {p0, p1}, L_0/oOoO;->o(L_0/o0o0;I)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, L_0/o0o0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(L_0/o0o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/o0o0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, L_0/o0o0;-><init>(I)V

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, p1}, L_0/o0o0;->o(L_0/o0o0;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, L_0/o0o0;-><init>(I)V

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0, p1}, L_0/o0o0;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, L_0/o0o0;-><init>(I)V

    if-eqz p1, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/o0Oo;->o([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, L_0/o0o0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 10

    .line 1
    iget v0, p0, L_0/o0o0;->________:I

    .line 3
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    if-ge v1, p1, :cond_0

    .line 10
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, p1}, L_0/oOoO;->o(L_0/o0o0;I)V

    .line 21
    iget p1, p0, L_0/o0o0;->________:I

    .line 23
    if-lez p1, :cond_0

    .line 25
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 28
    move-result-object v3

    .line 29
    iget v6, p0, L_0/o0o0;->________:I

    .line 31
    const/4 v7, 0x6

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v2 .. v8}, Lkotlin/collections/I;->s([I[IIIIILjava/lang/Object;)[I

    .line 38
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    iget v7, p0, L_0/o0o0;->________:I

    .line 44
    const/4 v8, 0x6

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v3, v1

    .line 48
    invoke-static/range {v3 .. v9}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 51
    :cond_0
    iget p1, p0, L_0/o0o0;->________:I

    .line 53
    if-ne p1, v0, :cond_1

    .line 55
    return-void

    .line 56
    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 58
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 61
    throw p1
.end method

.method public final O0O0([I)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, L_0/o0o0;->l:[I

    .line 8
    return-void
.end method

.method public final Oo()[I
    .locals 1

    .line 1
    iget-object v0, p0, L_0/o0o0;->l:[I

    .line 3
    return-object v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, L_0/o0o0;->________:I

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {v0}, L_0/oOoO;->oo(L_0/o0o0;)I

    .line 13
    move-result v4

    .line 14
    move v5, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v4

    .line 20
    invoke-static {v0, v1, v4}, L_0/oOoO;->o0(L_0/o0o0;Ljava/lang/Object;I)I

    .line 23
    move-result v5

    .line 24
    move/from16 v16, v5

    .line 26
    move v5, v4

    .line 27
    move/from16 v4, v16

    .line 29
    :goto_0
    if-ltz v4, :cond_1

    .line 31
    return v3

    .line 32
    :cond_1
    not-int v4, v4

    .line 33
    invoke-virtual {v0}, L_0/o0o0;->Oo()[I

    .line 36
    move-result-object v6

    .line 37
    array-length v6, v6

    .line 38
    const/4 v7, 0x1

    .line 39
    if-lt v2, v6, :cond_6

    .line 41
    const/16 v6, 0x8

    .line 43
    if-lt v2, v6, :cond_2

    .line 45
    shr-int/lit8 v6, v2, 0x1

    .line 47
    add-int/2addr v6, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v8, 0x4

    .line 50
    if-lt v2, v8, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v6, v8

    .line 54
    :goto_1
    invoke-virtual {v0}, L_0/o0o0;->Oo()[I

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 61
    move-result-object v15

    .line 62
    invoke-static {v0, v6}, L_0/oOoO;->o(L_0/o0o0;I)V

    .line 65
    iget v6, v0, L_0/o0o0;->________:I

    .line 67
    if-ne v2, v6, :cond_5

    .line 69
    invoke-virtual {v0}, L_0/o0o0;->Oo()[I

    .line 72
    move-result-object v6

    .line 73
    array-length v6, v6

    .line 74
    if-nez v6, :cond_4

    .line 76
    move v3, v7

    .line 77
    :cond_4
    if-nez v3, :cond_6

    .line 79
    invoke-virtual {v0}, L_0/o0o0;->Oo()[I

    .line 82
    move-result-object v9

    .line 83
    array-length v12, v8

    .line 84
    const/4 v13, 0x6

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static/range {v8 .. v14}, Lkotlin/collections/I;->s([I[IIIIILjava/lang/Object;)[I

    .line 91
    invoke-virtual {v0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    array-length v13, v15

    .line 96
    const/4 v14, 0x6

    .line 97
    move-object v9, v15

    .line 98
    const/4 v15, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-static/range {v9 .. v15}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 106
    invoke-direct {v1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 109
    throw v1

    .line 110
    :cond_6
    :goto_2
    if-ge v4, v2, :cond_7

    .line 112
    invoke-virtual {v0}, L_0/o0o0;->Oo()[I

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0}, L_0/o0o0;->Oo()[I

    .line 119
    move-result-object v6

    .line 120
    add-int/lit8 v8, v4, 0x1

    .line 122
    invoke-static {v3, v6, v8, v4, v2}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 125
    invoke-virtual {v0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 132
    move-result-object v6

    .line 133
    invoke-static {v3, v6, v8, v4, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 136
    :cond_7
    iget v3, v0, L_0/o0o0;->________:I

    .line 138
    if-ne v2, v3, :cond_8

    .line 140
    invoke-virtual {v0}, L_0/o0o0;->Oo()[I

    .line 143
    move-result-object v2

    .line 144
    array-length v2, v2

    .line 145
    if-ge v4, v2, :cond_8

    .line 147
    invoke-virtual {v0}, L_0/o0o0;->Oo()[I

    .line 150
    move-result-object v2

    .line 151
    aput v5, v2, v4

    .line 153
    invoke-virtual {v0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    aput-object v1, v2, v4

    .line 159
    iget v1, v0, L_0/o0o0;->________:I

    .line 161
    add-int/2addr v1, v7

    .line 162
    iput v1, v0, L_0/o0o0;->________:I

    .line 164
    return v7

    .line 165
    :cond_8
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 167
    invoke-direct {v1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 170
    throw v1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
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
    iget v0, p0, L_0/o0o0;->________:I

    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    invoke-virtual {p0, v1}, L_0/o0o0;->O(I)V

    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, L_0/o0o0;->add(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    or-int/2addr v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return v0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, L_0/o0o0;->________:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, L_o/o;->o:[I

    .line 7
    invoke-virtual {p0, v0}, L_0/o0o0;->O0O0([I)V

    .line 10
    sget-object v0, L_o/o;->o0:[Ljava/lang/Object;

    .line 12
    invoke-virtual {p0, v0}, L_0/o0o0;->oo0([Ljava/lang/Object;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, L_0/o0o0;->________:I

    .line 18
    :cond_0
    iget v0, p0, L_0/o0o0;->________:I

    .line 20
    if-nez v0, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 25
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 28
    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, L_0/o0o0;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, L_0/o0o0;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 10
    iget v1, p0, L_0/o0o0;->________:I

    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Ljava/util/Set;

    .line 15
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 18
    move-result v3

    .line 19
    if-eq v1, v3, :cond_1

    .line 21
    return v2

    .line 22
    :cond_1
    :try_start_0
    iget v1, p0, L_0/o0o0;->________:I

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_3

    .line 27
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    aget-object v4, v4, v3

    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Ljava/util/Set;

    .line 36
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-nez v4, :cond_2

    .line 42
    return v2

    .line 43
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return v0

    .line 47
    :catch_0
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_0/o0o0;->________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget v4, v0, v2

    .line 13
    add-int/2addr v3, v4

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v3
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, L_0/oOoO;->oo(L_0/o0o0;)I

    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    invoke-static {p0, p1, v0}, L_0/oOoO;->o0(L_0/o0o0;Ljava/lang/Object;I)I

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, L_0/o0o0;->________:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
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
    new-instance v0, L_0/o0o0$o;

    .line 3
    invoke-direct {v0, p0}, L_0/o0o0$o;-><init>(L_0/o0o0;)V

    .line 6
    return-object v0
.end method

.method public final o(L_0/o0o0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v5, p1, L_0/o0o0;->________:I

    .line 8
    iget v0, p0, L_0/o0o0;->________:I

    .line 10
    add-int/2addr v0, v5

    .line 11
    invoke-virtual {p0, v0}, L_0/o0o0;->O(I)V

    .line 14
    iget v0, p0, L_0/o0o0;->________:I

    .line 16
    if-nez v0, :cond_1

    .line 18
    if-lez v5, :cond_2

    .line 20
    invoke-virtual {p1}, L_0/o0o0;->Oo()[I

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 27
    move-result-object v2

    .line 28
    const/4 v6, 0x6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->s([I[IIIIILjava/lang/Object;)[I

    .line 35
    invoke-virtual {p1}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 46
    iget p1, p0, L_0/o0o0;->________:I

    .line 48
    if-nez p1, :cond_0

    .line 50
    iput v5, p0, L_0/o0o0;->________:I

    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 55
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 58
    throw p1

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-ge v0, v5, :cond_2

    .line 62
    invoke-virtual {p1}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    aget-object v1, v1, v0

    .line 68
    invoke-virtual {p0, v1}, L_0/o0o0;->add(Ljava/lang/Object;)Z

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method public final o0O(I)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, L_0/o0o0;->________:I

    .line 3
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    aget-object v1, v1, p1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v0, v2, :cond_0

    .line 12
    invoke-virtual {p0}, L_0/o0o0;->clear()V

    .line 15
    return-object v1

    .line 16
    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 18
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 21
    move-result-object v3

    .line 22
    array-length v3, v3

    .line 23
    const/16 v4, 0x8

    .line 25
    if-le v3, v4, :cond_3

    .line 27
    iget v3, p0, L_0/o0o0;->________:I

    .line 29
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 32
    move-result-object v5

    .line 33
    array-length v5, v5

    .line 34
    div-int/lit8 v5, v5, 0x3

    .line 36
    if-ge v3, v5, :cond_3

    .line 38
    iget v3, p0, L_0/o0o0;->________:I

    .line 40
    if-le v3, v4, :cond_1

    .line 42
    shr-int/lit8 v4, v3, 0x1

    .line 44
    add-int/2addr v4, v3

    .line 45
    :cond_1
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {p0, v4}, L_0/oOoO;->o(L_0/o0o0;I)V

    .line 56
    if-lez p1, :cond_2

    .line 58
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 61
    move-result-object v6

    .line 62
    const/4 v10, 0x6

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    move v9, p1

    .line 67
    invoke-static/range {v5 .. v11}, Lkotlin/collections/I;->s([I[IIIIILjava/lang/Object;)[I

    .line 70
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    const/4 v11, 0x6

    .line 75
    const/4 v12, 0x0

    .line 76
    move v10, v9

    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v6, v3

    .line 79
    invoke-static/range {v6 .. v12}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 82
    move v9, v10

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v9, p1

    .line 85
    move-object v6, v3

    .line 86
    :goto_0
    if-ge v9, v2, :cond_5

    .line 88
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 91
    move-result-object p1

    .line 92
    add-int/lit8 v3, v9, 0x1

    .line 94
    invoke-static {v5, p1, v9, v3, v0}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 97
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    invoke-static {v6, p1, v9, v3, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v9, p1

    .line 106
    if-ge v9, v2, :cond_4

    .line 108
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 115
    move-result-object v3

    .line 116
    add-int/lit8 v4, v9, 0x1

    .line 118
    invoke-static {p1, v3, v9, v4, v0}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 121
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    invoke-static {p1, v3, v9, v4, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 132
    :cond_4
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    const/4 v3, 0x0

    .line 137
    aput-object v3, p1, v2

    .line 139
    :cond_5
    :goto_1
    iget p1, p0, L_0/o0o0;->________:I

    .line 141
    if-ne v0, p1, :cond_6

    .line 143
    iput v2, p0, L_0/o0o0;->________:I

    .line 145
    return-object v1

    .line 146
    :cond_6
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 148
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 151
    throw p1
.end method

.method public final oo()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_0/o0o0;->_______:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final oo0([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, L_0/o0o0;->_______:[Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, L_0/o0o0;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, L_0/o0o0;->o0O(I)Ljava/lang/Object;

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

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, L_0/o0o0;->remove(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    or-int/2addr v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/o0o0;->________:I

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/4 v3, -0x1

    .line 12
    if-ge v3, v0, :cond_1

    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    aget-object v4, v4, v0

    .line 23
    invoke-static {v3, v4}, Lkotlin/collections/I1I1I;->N0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 29
    invoke-virtual {p0, v0}, L_0/o0o0;->o0O(I)Ljava/lang/Object;

    .line 32
    move v2, v1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, L_0/o0o0;->________:I

    .line 3
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, L_0/o0o0;->_______:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, L_0/o0o0;->________:I

    invoke-static {v0, v1, v2}, Lkotlin/collections/I;->X([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, L_0/o0o0;->________:I

    .line 3
    array-length v1, p1

    if-ge v1, v0, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    array-length v1, p1

    if-le v1, v0, :cond_1

    const/4 v1, 0x0

    .line 6
    aput-object v1, p1, v0

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, L_0/o0o0;->_______:[Ljava/lang/Object;

    iget v1, p0, L_0/o0o0;->________:I

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v2, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, L_0/o0o0;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "{}"

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v0, p0, L_0/o0o0;->________:I

    .line 12
    mul-int/lit8 v0, v0, 0xe

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    const/16 v0, 0x7b

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget v0, p0, L_0/o0o0;->________:I

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_3

    .line 29
    if-lez v2, :cond_1

    .line 31
    const-string v3, ", "

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_1
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    aget-object v3, v3, v2

    .line 42
    if-eq v3, p0, :cond_2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string v3, "(this Set)"

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/16 v0, 0x7d

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "toString(...)"

    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    return-object v0
.end method
