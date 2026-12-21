.class public abstract Landroidx/lifecycle/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Le5/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/oo;"
        }
    .end annotation
.end field

.field public static final o:Le5/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/oo;"
        }
    .end annotation
.end field

.field public static final o0:Le5/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/oo;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Le5/o;->O:Le5/o$o;

    .line 3
    new-instance v0, Landroidx/lifecycle/j;

    .line 5
    invoke-direct {v0}, Landroidx/lifecycle/j;-><init>()V

    .line 8
    sput-object v0, Landroidx/lifecycle/n;->o:Le5/oo;

    .line 10
    new-instance v0, Landroidx/lifecycle/k;

    .line 12
    invoke-direct {v0}, Landroidx/lifecycle/k;-><init>()V

    .line 15
    sput-object v0, Landroidx/lifecycle/n;->O:Le5/oo;

    .line 17
    new-instance v0, Landroidx/lifecycle/m;

    .line 19
    invoke-direct {v0}, Landroidx/lifecycle/m;-><init>()V

    .line 22
    sput-object v0, Landroidx/lifecycle/n;->o0:Le5/oo;

    .line 24
    return-void
.end method

.method public static final O(Lp8/o0Oo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp8/o0Oo;",
            ":",
            "Landroidx/lifecycle/c0;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/lifecycle/l1I1;->_______:Landroidx/lifecycle/l1I1;

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    sget-object v1, Landroidx/lifecycle/l1I1;->________:Landroidx/lifecycle/l1I1;

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string v0, "Failed requirement."

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Lp8/o0Oo;->getSavedStateRegistry()Lp8/o0o0;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 37
    invoke-virtual {v0, v1}, Lp8/o0o0;->O(Ljava/lang/String;)Lp8/o00;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    new-instance v0, Landroidx/lifecycle/p;

    .line 45
    invoke-interface {p0}, Lp8/o0Oo;->getSavedStateRegistry()Lp8/o0o0;

    .line 48
    move-result-object v2

    .line 49
    move-object v3, p0

    .line 50
    check-cast v3, Landroidx/lifecycle/c0;

    .line 52
    invoke-direct {v0, v2, v3}, Landroidx/lifecycle/p;-><init>(Lp8/o0o0;Landroidx/lifecycle/c0;)V

    .line 55
    invoke-interface {p0}, Lp8/o0Oo;->getSavedStateRegistry()Lp8/o0o0;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1, v0}, Lp8/o0o0;->o0(Ljava/lang/String;Lp8/o00;)V

    .line 62
    invoke-interface {p0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 65
    move-result-object p0

    .line 66
    new-instance v1, Landroidx/lifecycle/f;

    .line 68
    invoke-direct {v1, v0}, Landroidx/lifecycle/f;-><init>(Landroidx/lifecycle/p;)V

    .line 71
    invoke-virtual {p0, v1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 74
    :cond_2
    return-void
.end method

.method public static final o(Le5/o;)Landroidx/lifecycle/e;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Landroidx/lifecycle/n;->o:Le5/oo;

    .line 8
    invoke-virtual {p0, v0}, Le5/o;->o(Le5/oo;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lp8/o0Oo;

    .line 14
    if-eqz v0, :cond_3

    .line 16
    sget-object v1, Landroidx/lifecycle/n;->O:Le5/oo;

    .line 18
    invoke-virtual {p0, v1}, Le5/o;->o(Le5/oo;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/lifecycle/c0;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    sget-object v2, Landroidx/lifecycle/n;->o0:Le5/oo;

    .line 28
    invoke-virtual {p0, v2}, Le5/o;->o(Le5/oo;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/os/Bundle;

    .line 34
    sget-object v3, Landroidx/lifecycle/y;->o0:Le5/oo;

    .line 36
    invoke-virtual {p0, v3}, Le5/o;->o(Le5/oo;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-static {v0}, Landroidx/lifecycle/n;->o0(Lp8/o0Oo;)Landroidx/lifecycle/p;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1}, Landroidx/lifecycle/n;->oo(Landroidx/lifecycle/c0;)Landroidx/lifecycle/q;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroidx/lifecycle/q;->oo0()Ljava/util/Map;

    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroidx/lifecycle/e;

    .line 62
    if-nez v3, :cond_0

    .line 64
    sget-object v3, Landroidx/lifecycle/e;->o0:Landroidx/lifecycle/e$o;

    .line 66
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->O(Ljava/lang/String;)Landroid/os/Bundle;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/e$o;->o(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/e;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1}, Landroidx/lifecycle/q;->oo0()Ljava/util/Map;

    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    return-object v0

    .line 82
    :cond_0
    return-object v3

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 85
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 95
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 103
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0
.end method

.method public static final o0(Lp8/o0Oo;)Landroidx/lifecycle/p;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lp8/o0Oo;->getSavedStateRegistry()Lp8/o0o0;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 12
    invoke-virtual {p0, v0}, Lp8/o0o0;->O(Ljava/lang/String;)Lp8/o00;

    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Landroidx/lifecycle/p;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p0, Landroidx/lifecycle/p;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method public static final oo(Landroidx/lifecycle/c0;)Landroidx/lifecycle/q;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Landroidx/lifecycle/y;->O:Landroidx/lifecycle/y$o0;

    .line 8
    new-instance v1, Landroidx/lifecycle/h;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v0, p0, v1, v2}, Landroidx/lifecycle/y$o0;->o0(Landroidx/lifecycle/y$o0;Landroidx/lifecycle/c0;Landroidx/lifecycle/a0;I)Landroidx/lifecycle/y;

    .line 17
    move-result-object p0

    .line 18
    const-class v0, Landroidx/lifecycle/q;

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 26
    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/y;->O(Ljava/lang/String;Lsj/oo;)Landroidx/lifecycle/v;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroidx/lifecycle/q;

    .line 32
    return-object p0
.end method
