.class public final Lz7/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7/o0O$o;
    }
.end annotation


# instance fields
.field private final O:Lz7/o00;

.field private O00:Landroidx/lifecycle/l1I1;

.field private final OO:Ljava/lang/String;

.field public OO0:Z

.field private final Oo:Lu7/_lI1_;

.field private final Oo0:Lp8/oOoO;

.field private final o:Lu7/I1l1;

.field private o0:Lu7/_______;

.field private final o00:Landroidx/lifecycle/_______;

.field private final o0O:Landroid/os/Bundle;

.field private final o0o0:Landroidx/lifecycle/a0;

.field private oO:Landroidx/lifecycle/l1I1;

.field private final oOoO:Lkotlin/I;

.field private final oo:Landroid/os/Bundle;

.field private final oo0:Lkotlin/I;


# direct methods
.method public constructor <init>(Lu7/I1l1;)V
    .locals 2

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lz7/o0O;->o:Lu7/I1l1;

    .line 11
    invoke-virtual {p1}, Lu7/I1l1;->o0()Lz7/o00;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lz7/o0O;->O:Lz7/o00;

    .line 17
    invoke-virtual {p1}, Lu7/I1l1;->oo()Lu7/_______;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lz7/o0O;->o0:Lu7/_______;

    .line 23
    invoke-virtual {p1}, Lu7/I1l1;->OO()Landroid/os/Bundle;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lz7/o0O;->oo:Landroid/os/Bundle;

    .line 29
    invoke-virtual {p1}, Lu7/I1l1;->oO()Landroidx/lifecycle/l1I1;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lz7/o0O;->oO:Landroidx/lifecycle/l1I1;

    .line 35
    invoke-virtual {p1}, Lu7/I1l1;->oo0()Lu7/_lI1_;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lz7/o0O;->Oo:Lu7/_lI1_;

    .line 41
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lz7/o0O;->OO:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Lu7/I1l1;->Oo0()Landroid/os/Bundle;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lz7/o0O;->o0O:Landroid/os/Bundle;

    .line 53
    sget-object v0, Lp8/oOoO;->o0:Lp8/oOoO$o;

    .line 55
    invoke-virtual {v0, p1}, Lp8/oOoO$o;->o(Lp8/o0Oo;)Lp8/oOoO;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lz7/o0O;->Oo0:Lp8/oOoO;

    .line 61
    new-instance v0, Ls9/o0Oo;

    .line 63
    const/16 v1, 0x1d

    .line 65
    invoke-direct {v0, v1}, Ls9/o0Oo;-><init>(I)V

    .line 68
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lz7/o0O;->oo0:Lkotlin/I;

    .line 74
    new-instance v0, Landroidx/lifecycle/_______;

    .line 76
    invoke-direct {v0, p1}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    .line 79
    iput-object v0, p0, Lz7/o0O;->o00:Landroidx/lifecycle/_______;

    .line 81
    sget-object p1, Landroidx/lifecycle/l1I1;->_______:Landroidx/lifecycle/l1I1;

    .line 83
    iput-object p1, p0, Lz7/o0O;->O00:Landroidx/lifecycle/l1I1;

    .line 85
    invoke-virtual {p0}, Lz7/o0O;->O()Landroidx/lifecycle/r;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lz7/o0O;->o0o0:Landroidx/lifecycle/a0;

    .line 91
    new-instance p1, Lz7/oo;

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p1, v0}, Lz7/oo;-><init>(I)V

    .line 97
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lz7/o0O;->oOoO:Lkotlin/I;

    .line 103
    return-void
.end method


# virtual methods
.method public final O()Landroidx/lifecycle/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/o0O;->oo0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/r;

    .line 9
    return-object v0
.end method

.method public final O00(Landroidx/lifecycle/l1I1;)V
    .locals 1

    .line 1
    const-string v0, "maxState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lz7/o0O;->O00:Landroidx/lifecycle/l1I1;

    .line 8
    invoke-virtual {p0}, Lz7/o0O;->o0o0()V

    .line 11
    return-void
.end method

.method public final OO()Landroidx/lifecycle/e;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz7/o0O;->OO0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lz7/o0O;->o00:Landroidx/lifecycle/_______;

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/_______;->O()Landroidx/lifecycle/l1I1;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    sget-object v0, Landroidx/lifecycle/y;->O:Landroidx/lifecycle/y$o0;

    .line 17
    iget-object v1, p0, Lz7/o0O;->o:Lu7/I1l1;

    .line 19
    iget-object v2, p0, Lz7/o0O;->oOoO:Lkotlin/I;

    .line 21
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/lifecycle/a0;

    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-static {v0, v1, v2, v3}, Landroidx/lifecycle/y$o0;->o0(Landroidx/lifecycle/y$o0;Landroidx/lifecycle/c0;Landroidx/lifecycle/a0;I)Landroidx/lifecycle/y;

    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lz7/o0O$o;

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o0(Lsj/oo;)Landroidx/lifecycle/v;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lz7/o0O$o;

    .line 44
    invoke-virtual {v0}, Lz7/o0O$o;->oo0()Landroidx/lifecycle/e;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0
.end method

.method public final OO0(Landroidx/lifecycle/I1l1;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lz7/o0O;->o:Lu7/I1l1;

    .line 8
    invoke-virtual {p1}, Landroidx/lifecycle/I1l1;->oO()Landroidx/lifecycle/l1I1;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lu7/I1l1;->oOoO(Landroidx/lifecycle/l1I1;)V

    .line 15
    invoke-virtual {p1}, Landroidx/lifecycle/I1l1;->oO()Landroidx/lifecycle/l1I1;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lz7/o0O;->oO:Landroidx/lifecycle/l1I1;

    .line 21
    invoke-virtual {p0}, Lz7/o0O;->o0o0()V

    .line 24
    return-void
.end method

.method public final Oo()Landroidx/lifecycle/l1I1;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/o0O;->O00:Landroidx/lifecycle/l1I1;

    .line 3
    return-object v0
.end method

.method public final Oo0()Landroidx/lifecycle/b0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz7/o0O;->OO0:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lz7/o0O;->o00:Landroidx/lifecycle/_______;

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/_______;->O()Landroidx/lifecycle/l1I1;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    iget-object v0, p0, Lz7/o0O;->Oo:Lu7/_lI1_;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v1, p0, Lz7/o0O;->OO:Ljava/lang/String;

    .line 21
    invoke-interface {v0, v1}, Lu7/_lI1_;->o(Ljava/lang/String;)Landroidx/lifecycle/b0;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-object v0, p0, Lz7/o0O;->oo:Landroid/os/Bundle;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 18
    new-array v0, v2, [Lkotlin/ll1;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 26
    move-result v3

    .line 27
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    invoke-static {v4, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-array v0, v2, [Lkotlin/ll1;

    .line 70
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [Lkotlin/ll1;

    .line 76
    :goto_1
    array-length v1, v0

    .line 77
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Lkotlin/ll1;

    .line 83
    invoke-static {v0}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lz7/o0O;->oo:Landroid/os/Bundle;

    .line 93
    invoke-static {v1, v2}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 96
    return-object v0
.end method

.method public final o0()Le5/o00;
    .locals 3

    .line 1
    new-instance v0, Le5/o00;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Le5/o00;-><init>(Le5/o;ILkotlin/jvm/internal/ll1;)V

    .line 8
    sget-object v1, Landroidx/lifecycle/n;->o:Le5/oo;

    .line 10
    iget-object v2, p0, Lz7/o0O;->o:Lu7/I1l1;

    .line 12
    invoke-virtual {v0, v1, v2}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 15
    sget-object v1, Landroidx/lifecycle/n;->O:Le5/oo;

    .line 17
    iget-object v2, p0, Lz7/o0O;->o:Lu7/I1l1;

    .line 19
    invoke-virtual {v0, v1, v2}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lz7/o0O;->o()Landroid/os/Bundle;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    sget-object v2, Landroidx/lifecycle/n;->o0:Le5/oo;

    .line 30
    invoke-virtual {v0, v2, v1}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 33
    :cond_0
    return-object v0
.end method

.method public final o00(Landroidx/lifecycle/l1I1;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lz7/o0O;->oO:Landroidx/lifecycle/l1I1;

    .line 8
    return-void
.end method

.method public final o0O()Lp8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/o0O;->Oo0:Lp8/oOoO;

    .line 3
    invoke-virtual {v0}, Lp8/oOoO;->O()Lp8/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0o0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz7/o0O;->OO0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lz7/o0O;->Oo0:Lp8/oOoO;

    .line 7
    invoke-virtual {v0}, Lp8/oOoO;->o0()V

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lz7/o0O;->OO0:Z

    .line 13
    iget-object v0, p0, Lz7/o0O;->Oo:Lu7/_lI1_;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lz7/o0O;->o:Lu7/I1l1;

    .line 19
    invoke-static {v0}, Landroidx/lifecycle/n;->O(Lp8/o0Oo;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lz7/o0O;->Oo0:Lp8/oOoO;

    .line 24
    iget-object v1, p0, Lz7/o0O;->o0O:Landroid/os/Bundle;

    .line 26
    invoke-virtual {v0, v1}, Lp8/oOoO;->oo(Landroid/os/Bundle;)V

    .line 29
    :cond_1
    iget-object v0, p0, Lz7/o0O;->oO:Landroidx/lifecycle/l1I1;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lz7/o0O;->O00:Landroidx/lifecycle/l1I1;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_2

    .line 43
    iget-object v0, p0, Lz7/o0O;->o00:Landroidx/lifecycle/_______;

    .line 45
    iget-object v1, p0, Lz7/o0O;->oO:Landroidx/lifecycle/l1I1;

    .line 47
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->Oo0(Landroidx/lifecycle/l1I1;)V

    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lz7/o0O;->o00:Landroidx/lifecycle/_______;

    .line 53
    iget-object v1, p0, Lz7/o0O;->O00:Landroidx/lifecycle/l1I1;

    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->Oo0(Landroidx/lifecycle/l1I1;)V

    .line 58
    return-void
.end method

.method public final oO()Landroidx/lifecycle/_______;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/o0O;->o00:Landroidx/lifecycle/_______;

    .line 3
    return-object v0
.end method

.method public final oo()Landroidx/lifecycle/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/o0O;->o0o0:Landroidx/lifecycle/a0;

    .line 3
    return-object v0
.end method

.method public final oo0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outBundle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lz7/o0O;->Oo0:Lp8/oOoO;

    .line 8
    invoke-virtual {v0, p1}, Lp8/oOoO;->oO(Landroid/os/Bundle;)V

    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lz7/o0O;->o:Lu7/I1l1;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    const-string v2, "("

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    iget-object v2, p0, Lz7/o0O;->OO:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v2, 0x29

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, " destination="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v1, p0, Lz7/o0O;->o0:Lu7/_______;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "toString(...)"

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    return-object v0
.end method
