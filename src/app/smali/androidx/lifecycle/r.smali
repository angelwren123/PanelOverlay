.class public final Landroidx/lifecycle/r;
.super Landroidx/lifecycle/y$o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/a0;


# instance fields
.field private O:Landroid/app/Application;

.field private Oo:Lp8/o0o0;

.field private final o0:Landroidx/lifecycle/a0;

.field private oO:Landroidx/lifecycle/ll11;

.field private oo:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/y$o0O;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/y$o;

    invoke-direct {v0}, Landroidx/lifecycle/y$o;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/r;->o0:Landroidx/lifecycle/a0;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lp8/o0Oo;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Landroidx/lifecycle/r;-><init>(Landroid/app/Application;Lp8/o0Oo;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lp8/o0Oo;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/y$o0O;-><init>()V

    .line 5
    invoke-interface {p2}, Lp8/o0Oo;->getSavedStateRegistry()Lp8/o0o0;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/r;->Oo:Lp8/o0o0;

    .line 6
    invoke-interface {p2}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/r;->oO:Landroidx/lifecycle/ll11;

    .line 7
    iput-object p3, p0, Landroidx/lifecycle/r;->oo:Landroid/os/Bundle;

    .line 8
    iput-object p1, p0, Landroidx/lifecycle/r;->O:Landroid/app/Application;

    if-eqz p1, :cond_0

    .line 9
    sget-object p2, Landroidx/lifecycle/y$o;->Oo:Landroidx/lifecycle/y$o$o;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/y$o$o;->o(Landroid/app/Application;)Landroidx/lifecycle/y$o;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Landroidx/lifecycle/y$o;

    invoke-direct {p1}, Landroidx/lifecycle/y$o;-><init>()V

    .line 11
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/r;->o0:Landroidx/lifecycle/a0;

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/Class;)Landroidx/lifecycle/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/r;->oO(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public o(Lsj/oo;Le5/o;)Landroidx/lifecycle/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Lsj/oo;",
            "Le5/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "extras"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/r;->o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Le5/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "extras"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Landroidx/lifecycle/y;->o0:Le5/oo;

    .line 13
    invoke-virtual {p2, v0}, Le5/o;->o(Le5/oo;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    if-eqz v0, :cond_5

    .line 21
    sget-object v1, Landroidx/lifecycle/n;->o:Le5/oo;

    .line 23
    invoke-virtual {p2, v1}, Le5/o;->o(Le5/oo;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 29
    sget-object v1, Landroidx/lifecycle/n;->O:Le5/oo;

    .line 31
    invoke-virtual {p2, v1}, Le5/o;->o(Le5/oo;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    sget-object v0, Landroidx/lifecycle/y$o;->o0O:Le5/oo;

    .line 39
    invoke-virtual {p2, v0}, Le5/o;->o(Le5/oo;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/app/Application;

    .line 45
    const-class v1, Landroidx/lifecycle/o;

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    invoke-static {}, Landroidx/lifecycle/s;->o()Ljava/util/List;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {p1, v2}, Landroidx/lifecycle/s;->o0(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Landroidx/lifecycle/s;->O()Ljava/util/List;

    .line 67
    move-result-object v2

    .line 68
    invoke-static {p1, v2}, Landroidx/lifecycle/s;->o0(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 71
    move-result-object v2

    .line 72
    :goto_0
    if-nez v2, :cond_1

    .line 74
    iget-object v0, p0, Landroidx/lifecycle/r;->o0:Landroidx/lifecycle/a0;

    .line 76
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/a0;->o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_1
    if-eqz v1, :cond_2

    .line 83
    if-eqz v0, :cond_2

    .line 85
    invoke-static {p2}, Landroidx/lifecycle/n;->o(Le5/o;)Landroidx/lifecycle/e;

    .line 88
    move-result-object p2

    .line 89
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, v2, p2}, Landroidx/lifecycle/s;->oo(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/v;

    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/n;->o(Le5/o;)Landroidx/lifecycle/e;

    .line 101
    move-result-object p2

    .line 102
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, v2, p2}, Landroidx/lifecycle/s;->oo(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/v;

    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/r;->oO:Landroidx/lifecycle/ll11;

    .line 113
    if-eqz p2, :cond_4

    .line 115
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/r;->oO(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p1

    .line 128
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 132
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p1
.end method

.method public final oO(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/v;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "modelClass"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Landroidx/lifecycle/r;->oO:Landroidx/lifecycle/ll11;

    .line 13
    if-eqz v0, :cond_4

    .line 15
    const-class v1, Landroidx/lifecycle/o;

    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-object v2, p0, Landroidx/lifecycle/r;->O:Landroid/app/Application;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-static {}, Landroidx/lifecycle/s;->o()Ljava/util/List;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {p2, v2}, Landroidx/lifecycle/s;->o0(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Landroidx/lifecycle/s;->O()Ljava/util/List;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {p2, v2}, Landroidx/lifecycle/s;->o0(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 43
    move-result-object v2

    .line 44
    :goto_0
    if-nez v2, :cond_2

    .line 46
    iget-object p1, p0, Landroidx/lifecycle/r;->O:Landroid/app/Application;

    .line 48
    if-eqz p1, :cond_1

    .line 50
    iget-object p1, p0, Landroidx/lifecycle/r;->o0:Landroidx/lifecycle/a0;

    .line 52
    invoke-interface {p1, p2}, Landroidx/lifecycle/a0;->O(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_1
    sget-object p1, Landroidx/lifecycle/y$oo;->O:Landroidx/lifecycle/y$oo$o;

    .line 59
    invoke-virtual {p1}, Landroidx/lifecycle/y$oo$o;->o()Landroidx/lifecycle/y$oo;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2}, Landroidx/lifecycle/y$oo;->O(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    iget-object v3, p0, Landroidx/lifecycle/r;->Oo:Lp8/o0o0;

    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 73
    iget-object v4, p0, Landroidx/lifecycle/r;->oo:Landroid/os/Bundle;

    .line 75
    invoke-static {v3, v0, p1, v4}, Landroidx/lifecycle/llIl;->O(Lp8/o0o0;Landroidx/lifecycle/ll11;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/g;

    .line 78
    move-result-object p1

    .line 79
    if-eqz v1, :cond_3

    .line 81
    iget-object v0, p0, Landroidx/lifecycle/r;->O:Landroid/app/Application;

    .line 83
    if-eqz v0, :cond_3

    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p1}, Landroidx/lifecycle/g;->O()Landroidx/lifecycle/e;

    .line 91
    move-result-object v1

    .line 92
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {p2, v2, v0}, Landroidx/lifecycle/s;->oo(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/v;

    .line 99
    move-result-object p2

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p1}, Landroidx/lifecycle/g;->O()Landroidx/lifecycle/e;

    .line 104
    move-result-object v0

    .line 105
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {p2, v2, v0}, Landroidx/lifecycle/s;->oo(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/v;

    .line 112
    move-result-object p2

    .line 113
    :goto_1
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 115
    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/v;->Oo(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 118
    return-object p2

    .line 119
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 121
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 123
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p1
.end method

.method public oo(Landroidx/lifecycle/v;)V
    .locals 2

    .line 1
    const-string v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/lifecycle/r;->oO:Landroidx/lifecycle/ll11;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Landroidx/lifecycle/r;->Oo:Lp8/o0o0;

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Landroidx/lifecycle/r;->oO:Landroidx/lifecycle/ll11;

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 20
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/llIl;->o(Landroidx/lifecycle/v;Lp8/o0o0;Landroidx/lifecycle/ll11;)V

    .line 23
    :cond_0
    return-void
.end method
