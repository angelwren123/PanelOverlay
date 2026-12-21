.class public final Lr8/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8/o$o;
    }
.end annotation


# static fields
.field public static final synthetic OO0:I

.field private static final Oo0:Lr8/o$o;


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public OO:Z

.field private Oo:Landroid/os/Bundle;

.field private final o:Lp8/o0Oo;

.field private final o0:Lr8/o0;

.field public o0O:Z

.field public oO:Z

.field private final oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp8/o00;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr8/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr8/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lr8/o;->Oo0:Lr8/o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lp8/o0Oo;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8/o0Oo;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAttach"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr8/o;->o:Lp8/o0Oo;

    .line 3
    iput-object p2, p0, Lr8/o;->O:Llj/o;

    .line 4
    new-instance p1, Lr8/o0;

    invoke-direct {p1}, Lr8/o0;-><init>()V

    iput-object p1, p0, Lr8/o;->o0:Lr8/o0;

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lr8/o;->oo:Ljava/util/Map;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lr8/o;->o0O:Z

    return-void
.end method

.method public synthetic constructor <init>(Lp8/o0Oo;Llj/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 7
    new-instance p2, Lmp/lI1;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Lmp/lI1;-><init>(I)V

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lr8/o;-><init>(Lp8/o0Oo;Llj/o;)V

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Lp8/o00;
    .locals 5

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lr8/o;->o0:Lr8/o0;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lr8/o;->oo:Ljava/util/Map;

    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lp8/o00;

    .line 44
    invoke-static {v4, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v4, :cond_1

    .line 50
    move-object v3, v2

    .line 51
    :cond_1
    if-eqz v3, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    monitor-exit v0

    .line 57
    return-object v3

    .line 58
    :goto_1
    monitor-exit v0

    .line 59
    throw p1
.end method

.method public final OO(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lr8/o;->o0:Lr8/o0;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lr8/o;->oo:Ljava/util/Map;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lp8/o00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method

.method public final Oo(Ljava/lang/String;Lp8/o00;)V
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "provider"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lr8/o;->o0:Lr8/o0;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lr8/o;->oo:Ljava/util/Map;

    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    iget-object v1, p0, Lr8/o;->oo:Ljava/util/Map;

    .line 24
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_1
    const-string p1, "SavedStateProvider with the given key is already registered"

    .line 35
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    throw p1
.end method

.method public final o(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lr8/o;->OO:Z

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lr8/o;->Oo:Landroid/os/Bundle;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {v0}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, p1}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-static {v2, p1}, Lp8/o0;->OoOo(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_0
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, p1}, Lp8/oo00;->O0O0O(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 39
    invoke-static {v0}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iput-object v1, p0, Lr8/o;->Oo:Landroid/os/Bundle;

    .line 51
    :cond_2
    return-object v2

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string v0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/o;->o:Lp8/o0Oo;

    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/lifecycle/l1I1;->_______:Landroidx/lifecycle/l1I1;

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    iget-boolean v0, p0, Lr8/o;->oO:Z

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lr8/o;->O:Llj/o;

    .line 21
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lr8/o;->o:Lp8/o0Oo;

    .line 26
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lhi/O0O0O;

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, v2}, Lhi/O0O0O;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lr8/o;->oO:Z

    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    const-string v1, "SavedStateRegistry was already attached."

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw v0
.end method

.method public final oO(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "outBundle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    new-array v0, v2, [Lkotlin/ll1;

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 25
    move-result v3

    .line 26
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v4, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-array v0, v2, [Lkotlin/ll1;

    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [Lkotlin/ll1;

    .line 75
    :goto_1
    array-length v1, v0

    .line 76
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Lkotlin/ll1;

    .line 82
    invoke-static {v0}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lr8/o;->Oo:Landroid/os/Bundle;

    .line 92
    if-eqz v2, :cond_2

    .line 94
    invoke-static {v1, v2}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 97
    :cond_2
    iget-object v2, p0, Lr8/o;->o0:Lr8/o0;

    .line 99
    monitor-enter v2

    .line 100
    :try_start_0
    iget-object v3, p0, Lr8/o;->oo:Ljava/util/Map;

    .line 102
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v3

    .line 110
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 128
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lp8/o00;

    .line 134
    invoke-interface {v4}, Lp8/o00;->o()Landroid/os/Bundle;

    .line 137
    move-result-object v4

    .line 138
    invoke-static {v1, v5, v4}, Lp8/oo00;->OoOo(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    monitor-exit v2

    .line 147
    invoke-static {v0}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_4

    .line 157
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 160
    move-result-object p1

    .line 161
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 163
    invoke-static {p1, v1, v0}, Lp8/oo00;->OoOo(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 166
    :cond_4
    return-void

    .line 167
    :goto_3
    monitor-exit v2

    .line 168
    throw p1
.end method

.method public final oo(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr8/o;->oO:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lr8/o;->o0()V

    .line 8
    :cond_0
    iget-object v0, p0, Lr8/o;->o:Lp8/o0Oo;

    .line 10
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 26
    iget-boolean v0, p0, Lr8/o;->OO:Z

    .line 28
    if-nez v0, :cond_2

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 33
    invoke-static {p1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 36
    move-result-object p1

    .line 37
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 39
    invoke-static {p1, v1}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-static {p1, v1}, Lp8/o0;->OoOo(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    move-result-object v0

    .line 49
    :cond_1
    iput-object v0, p0, Lr8/o;->Oo:Landroid/os/Bundle;

    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lr8/o;->OO:Z

    .line 54
    return-void

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string v0, "SavedStateRegistry was already restored."

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    const-string v0, "performRestore cannot be called when owner is "

    .line 67
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lr8/o;->o:Lp8/o0Oo;

    .line 72
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw v0
.end method
