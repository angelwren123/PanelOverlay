.class public final Landroidx/lifecycle/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp8/o00;


# instance fields
.field public O:Z

.field private final o:Lp8/o0o0;

.field private o0:Landroid/os/Bundle;

.field private final oo:Lkotlin/I;


# direct methods
.method public constructor <init>(Lp8/o0o0;Landroidx/lifecycle/c0;)V
    .locals 1

    .line 1
    const-string v0, "savedStateRegistry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "viewModelStoreOwner"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/lifecycle/p;->o:Lp8/o0o0;

    .line 16
    new-instance p1, L_0ol/__;

    .line 18
    const/16 v0, 0x8

    .line 20
    invoke-direct {p1, p2, v0}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/lifecycle/p;->oo:Lkotlin/I;

    .line 29
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/lifecycle/p;->o0()V

    .line 9
    iget-object v0, p0, Landroidx/lifecycle/p;->o0:Landroid/os/Bundle;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {v0}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, p1}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {v0}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, p1}, Lp8/o0;->o0Oo(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_4

    .line 36
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 47
    new-array v2, v4, [Lkotlin/ll1;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 55
    move-result v5

    .line 56
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v2

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/util/Map$Entry;

    .line 79
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    invoke-static {v6, v5}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-array v2, v4, [Lkotlin/ll1;

    .line 99
    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    check-cast v2, [Lkotlin/ll1;

    .line 105
    :goto_1
    array-length v3, v2

    .line 106
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, [Lkotlin/ll1;

    .line 112
    invoke-static {v2}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 119
    :cond_4
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3, p1}, Lp8/oo00;->O0O0O(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 126
    invoke-static {v0}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 136
    iput-object v1, p0, Landroidx/lifecycle/p;->o0:Landroid/os/Bundle;

    .line 138
    :cond_5
    return-object v2
.end method

.method public o()Landroid/os/Bundle;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-array v0, v2, [Lkotlin/ll1;

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20
    move-result v3

    .line 21
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v4, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-array v0, v2, [Lkotlin/ll1;

    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Lkotlin/ll1;

    .line 70
    :goto_1
    array-length v1, v0

    .line 71
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lkotlin/ll1;

    .line 77
    invoke-static {v0}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 84
    move-result-object v1

    .line 85
    iget-object v3, p0, Landroidx/lifecycle/p;->o0:Landroid/os/Bundle;

    .line 87
    if-eqz v3, :cond_2

    .line 89
    invoke-static {v1, v3}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 92
    :cond_2
    iget-object v3, p0, Landroidx/lifecycle/p;->oo:Lkotlin/I;

    .line 94
    invoke-interface {v3}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroidx/lifecycle/q;

    .line 100
    invoke-virtual {v3}, Landroidx/lifecycle/q;->oo0()Ljava/util/Map;

    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v3

    .line 112
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/util/Map$Entry;

    .line 124
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/String;

    .line 130
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Landroidx/lifecycle/e;

    .line 136
    invoke-virtual {v4}, Landroidx/lifecycle/e;->O()Lp8/o00;

    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v4}, Lp8/o00;->o()Landroid/os/Bundle;

    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_3

    .line 154
    invoke-static {v1, v5, v4}, Lp8/oo00;->OoOo(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iput-boolean v2, p0, Landroidx/lifecycle/p;->O:Z

    .line 160
    return-object v0
.end method

.method public final o0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/p;->O:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Landroidx/lifecycle/p;->o:Lp8/o0o0;

    .line 7
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 9
    invoke-virtual {v0, v1}, Lp8/o0o0;->o(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    new-array v1, v3, [Lkotlin/ll1;

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 32
    move-result v4

    .line 33
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/util/Map$Entry;

    .line 56
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    invoke-static {v5, v4}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-array v1, v3, [Lkotlin/ll1;

    .line 76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, [Lkotlin/ll1;

    .line 82
    :goto_1
    array-length v2, v1

    .line 83
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, [Lkotlin/ll1;

    .line 89
    invoke-static {v1}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Landroidx/lifecycle/p;->o0:Landroid/os/Bundle;

    .line 99
    if-eqz v3, :cond_2

    .line 101
    invoke-static {v2, v3}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 104
    :cond_2
    if-eqz v0, :cond_3

    .line 106
    invoke-static {v2, v0}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 109
    :cond_3
    iput-object v1, p0, Landroidx/lifecycle/p;->o0:Landroid/os/Bundle;

    .line 111
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Landroidx/lifecycle/p;->O:Z

    .line 114
    iget-object v0, p0, Landroidx/lifecycle/p;->oo:Lkotlin/I;

    .line 116
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroidx/lifecycle/q;

    .line 122
    :cond_4
    return-void
.end method
