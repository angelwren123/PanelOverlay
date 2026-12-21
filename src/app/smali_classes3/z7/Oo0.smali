.class public final Lz7/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7/Oo0$o;
    }
.end annotation


# static fields
.field public static final oO:Lz7/Oo0$o;


# instance fields
.field public final O:I

.field private final o:Ljava/lang/String;

.field private final o0:Landroid/os/Bundle;

.field private final oo:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz7/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz7/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lz7/Oo0;->oO:Lz7/Oo0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {p1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 20
    const-string v1, "nav-entry-state:id"

    invoke-static {v0, v1}, Lp8/o0;->O0oo(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz7/Oo0;->o:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 22
    const-string v1, "nav-entry-state:destination-id"

    invoke-static {v0, v1}, Lp8/o0;->oo0(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lz7/Oo0;->O:I

    .line 23
    invoke-static {p1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 24
    const-string v1, "nav-entry-state:args"

    invoke-static {v0, v1}, Lp8/o0;->OoOo(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lz7/Oo0;->o0:Landroid/os/Bundle;

    .line 25
    invoke-static {p1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 26
    const-string v0, "nav-entry-state:saved-state"

    invoke-static {p1, v0}, Lp8/o0;->OoOo(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lz7/Oo0;->oo:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lu7/I1l1;I)V
    .locals 4

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz7/Oo0;->o:Ljava/lang/String;

    .line 3
    iput p2, p0, Lz7/Oo0;->O:I

    .line 4
    invoke-virtual {p1}, Lu7/I1l1;->O()Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p0, Lz7/Oo0;->o0:Landroid/os/Bundle;

    .line 5
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    move-result-object p2

    .line 6
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    new-array p2, v1, [Lkotlin/ll1;

    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 11
    invoke-static {v3, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    move-result-object v2

    .line 12
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    new-array p2, v1, [Lkotlin/ll1;

    invoke-interface {v0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/ll1;

    .line 14
    :goto_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/ll1;

    invoke-static {p2}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    move-result-object p2

    .line 15
    invoke-static {p2}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 16
    iput-object p2, p0, Lz7/Oo0;->oo:Landroid/os/Bundle;

    .line 17
    invoke-virtual {p1, p2}, Lu7/I1l1;->O00(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/Oo0;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/Oo0;->o0:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final o0(Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/I1I1I;)Lu7/I1l1;
    .locals 9

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "destination"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "hostLifecycleState"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v1, Lu7/I1l1;->_l:Lu7/I1l1$o;

    .line 18
    iget-object v7, p0, Lz7/Oo0;->o:Ljava/lang/String;

    .line 20
    iget-object v8, p0, Lz7/Oo0;->oo:Landroid/os/Bundle;

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move-object v6, p5

    .line 27
    invoke-virtual/range {v1 .. v8}, Lu7/I1l1$o;->o(Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/_lI1_;Ljava/lang/String;Landroid/os/Bundle;)Lu7/I1l1;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final oo()Landroid/os/Bundle;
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
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-array v0, v2, [Lkotlin/ll1;

    .line 64
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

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
    const-string v3, "nav-entry-state:id"

    .line 87
    iget-object v4, p0, Lz7/Oo0;->o:Ljava/lang/String;

    .line 89
    invoke-static {v1, v3, v4}, Lp8/oo00;->o0Oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v3, "nav-entry-state:destination-id"

    .line 94
    iget v4, p0, Lz7/Oo0;->O:I

    .line 96
    invoke-static {v1, v3, v4}, Lp8/oo00;->Oo0(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 99
    iget-object v3, p0, Lz7/Oo0;->o0:Landroid/os/Bundle;

    .line 101
    if-nez v3, :cond_4

    .line 103
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 113
    new-array v2, v2, [Lkotlin/ll1;

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 121
    move-result v5

    .line 122
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object v3

    .line 133
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/util/Map$Entry;

    .line 145
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/String;

    .line 151
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    invoke-static {v6, v5}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    new-array v2, v2, [Lkotlin/ll1;

    .line 165
    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    check-cast v2, [Lkotlin/ll1;

    .line 171
    :goto_3
    array-length v3, v2

    .line 172
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    check-cast v2, [Lkotlin/ll1;

    .line 178
    invoke-static {v2}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 185
    :cond_4
    const-string v2, "nav-entry-state:args"

    .line 187
    invoke-static {v1, v2, v3}, Lp8/oo00;->OoOo(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 190
    const-string v2, "nav-entry-state:saved-state"

    .line 192
    iget-object v3, p0, Lz7/Oo0;->oo:Landroid/os/Bundle;

    .line 194
    invoke-static {v1, v2, v3}, Lp8/oo00;->OoOo(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 197
    return-object v0
.end method
