.class public abstract Lu7/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final Oo:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final o:Lz7/l;

.field private final o0:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final oO:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz7/l;

    .line 6
    invoke-direct {v0}, Lz7/l;-><init>()V

    .line 9
    iput-object v0, p0, Lu7/d;->o:Lz7/l;

    .line 11
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lu7/d;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 21
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lu7/d;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 31
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lu7/d;->oO:Lkotlinx/coroutines/flow/_l;

    .line 37
    invoke-static {v1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lu7/d;->Oo:Lkotlinx/coroutines/flow/_l;

    .line 43
    return-void
.end method


# virtual methods
.method public final O()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/d;->oO:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0
.end method

.method public OO(Lu7/I1l1;Z)V
    .locals 5

    .line 1
    const-string p2, "popUpTo"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lu7/d;->o:Lz7/l;

    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-object v0, p0, Lu7/d;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lu7/I1l1;

    .line 39
    invoke-static {v4, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 55
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p2

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit p2

    .line 60
    throw p1
.end method

.method public OO0(Lu7/I1l1;)V
    .locals 3

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/d;->o:Lz7/l;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lu7/d;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 17
    invoke-static {v2, p1}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 24
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0

    .line 30
    throw p1
.end method

.method public Oo(Lu7/I1l1;)V
    .locals 4

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/d;->oO:Lkotlinx/coroutines/flow/_l;

    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lu7/I1l1;

    .line 34
    invoke-virtual {v1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    iget-object v0, p0, Lu7/d;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 50
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Set;

    .line 56
    invoke-static {v2, v1}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, p1}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0, p1}, Lu7/d;->oO(Lu7/I1l1;)V

    .line 70
    return-void

    .line 71
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 73
    const-string v0, "List contains no element matching the predicate."

    .line 75
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1
.end method

.method public Oo0(Lu7/I1l1;)V
    .locals 2

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/d;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Set;

    .line 14
    invoke-static {v1, p1}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public abstract o(Lu7/_______;Landroid/os/Bundle;)Lu7/I1l1;
.end method

.method public final o0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/d;->Oo:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0
.end method

.method public o0O(Lu7/I1l1;Z)V
    .locals 4

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/d;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    instance-of v1, v0, Ljava/util/Collection;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lu7/I1l1;

    .line 44
    if-ne v1, p1, :cond_1

    .line 46
    iget-object v0, p0, Lu7/d;->oO:Lkotlinx/coroutines/flow/_l;

    .line 48
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    instance-of v1, v0, Ljava/util/Collection;

    .line 56
    if-eqz v1, :cond_2

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ljava/util/Collection;

    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    return-void

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v0

    .line 72
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lu7/I1l1;

    .line 84
    if-ne v1, p1, :cond_3

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return-void

    .line 88
    :cond_5
    :goto_0
    iget-object v0, p0, Lu7/d;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 90
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/Set;

    .line 96
    invoke-static {v1, p1}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 103
    iget-object v0, p0, Lu7/d;->oO:Lkotlinx/coroutines/flow/_l;

    .line 105
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/List;

    .line 111
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    move-result v1

    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 118
    move-result-object v0

    .line 119
    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_7

    .line 125
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    move-object v2, v1

    .line 130
    check-cast v2, Lu7/I1l1;

    .line 132
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_6

    .line 138
    iget-object v3, p0, Lu7/d;->oO:Lkotlinx/coroutines/flow/_l;

    .line 140
    invoke-interface {v3}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/util/List;

    .line 146
    invoke-interface {v3, v2}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 149
    move-result v2

    .line 150
    iget-object v3, p0, Lu7/d;->oO:Lkotlinx/coroutines/flow/_l;

    .line 152
    invoke-interface {v3}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/util/List;

    .line 158
    invoke-interface {v3, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 161
    move-result v3

    .line 162
    if-ge v2, v3, :cond_6

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    const/4 v1, 0x0

    .line 166
    :goto_1
    check-cast v1, Lu7/I1l1;

    .line 168
    if-eqz v1, :cond_8

    .line 170
    iget-object v0, p0, Lu7/d;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 172
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/util/Set;

    .line 178
    invoke-static {v2, v1}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 185
    :cond_8
    invoke-virtual {p0, p1, p2}, Lu7/d;->OO(Lu7/I1l1;Z)V

    .line 188
    return-void
.end method

.method public oO(Lu7/I1l1;)V
    .locals 5

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/d;->o:Lz7/l;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 19
    invoke-static {v1}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    move-result v2

    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 30
    move-result-object v2

    .line 31
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lu7/I1l1;

    .line 43
    invoke-virtual {v3}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 57
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v2, -0x1

    .line 65
    :goto_0
    invoke-interface {v1, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p1, p0, Lu7/d;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 70
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 73
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :goto_1
    monitor-exit v0

    .line 78
    throw p1
.end method

.method public oo(Lu7/I1l1;)V
    .locals 2

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/d;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Set;

    .line 14
    invoke-static {v1, p1}, Lkotlin/collections/c;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public oo0(Lu7/I1l1;)V
    .locals 3

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/d;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    instance-of v1, v0, Ljava/util/Collection;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lu7/I1l1;

    .line 44
    if-ne v1, p1, :cond_1

    .line 46
    iget-object v0, p0, Lu7/d;->oO:Lkotlinx/coroutines/flow/_l;

    .line 48
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    instance-of v1, v0, Ljava/util/Collection;

    .line 56
    if-eqz v1, :cond_2

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ljava/util/Collection;

    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v0

    .line 72
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lu7/I1l1;

    .line 84
    if-ne v1, p1, :cond_3

    .line 86
    return-void

    .line 87
    :cond_4
    :goto_0
    iget-object v0, p0, Lu7/d;->oO:Lkotlinx/coroutines/flow/_l;

    .line 89
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/List;

    .line 95
    invoke-static {v0}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lu7/I1l1;

    .line 101
    if-eqz v0, :cond_5

    .line 103
    iget-object v1, p0, Lu7/d;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 105
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/util/Set;

    .line 111
    invoke-static {v2, v0}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 118
    :cond_5
    iget-object v0, p0, Lu7/d;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 120
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/util/Set;

    .line 126
    invoke-static {v1, p1}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 133
    invoke-virtual {p0, p1}, Lu7/d;->OO0(Lu7/I1l1;)V

    .line 136
    return-void
.end method
