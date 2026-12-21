.class public Landroidx/navigation/fragment/o;
.super Lu7/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/fragment/o$o;,
        Landroidx/navigation/fragment/o$o0;,
        Landroidx/navigation/fragment/o$oo;,
        Landroidx/navigation/fragment/o$o0O;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu7/b;"
    }
.end annotation

.annotation runtime Lu7/a;
    value = "fragment"
.end annotation


# static fields
.field public static final synthetic o00:I

.field private static final oo0:Landroidx/navigation/fragment/o$o0;


# instance fields
.field private final OO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final OO0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final Oo:I

.field private final Oo0:Landroidx/lifecycle/__;

.field private final o0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Landroidx/fragment/app/_0ol;

.field private final oo:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/navigation/fragment/o$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/navigation/fragment/o$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/navigation/fragment/o;->oo0:Landroidx/navigation/fragment/o$o0;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/_0ol;I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "fragmentManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lu7/b;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/navigation/fragment/o;->oo:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 18
    iput p3, p0, Landroidx/navigation/fragment/o;->Oo:I

    .line 20
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    iput-object p1, p0, Landroidx/navigation/fragment/o;->OO:Ljava/util/Set;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Landroidx/navigation/fragment/o;->o0O:Ljava/util/List;

    .line 34
    new-instance p1, Lhi/O0O0O;

    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-direct {p1, p0, p2}, Lhi/O0O0O;-><init>(Ljava/lang/Object;I)V

    .line 40
    iput-object p1, p0, Landroidx/navigation/fragment/o;->Oo0:Landroidx/lifecycle/__;

    .line 42
    new-instance p1, Ln/ll1;

    .line 44
    const/16 p2, 0x16

    .line 46
    invoke-direct {p1, p0, p2}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 49
    iput-object p1, p0, Landroidx/navigation/fragment/o;->OO0:Llj/OoOoO;

    .line 51
    return-void
.end method

.method public static O00(Landroidx/navigation/fragment/o;Ljava/lang/String;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 10
    if-eqz p2, :cond_1

    .line 12
    iget-object p2, p0, Landroidx/navigation/fragment/o;->o0O:Ljava/util/List;

    .line 14
    new-instance v1, L_0ol/c;

    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, p1, v2}, L_0ol/c;-><init>(Ljava/lang/String;I)V

    .line 20
    invoke-static {p2, v1}, Lkotlin/collections/ll11;->x(Ljava/util/List;Llj/OoOoO;)Z

    .line 23
    :cond_1
    iget-object p0, p0, Landroidx/navigation/fragment/o;->o0O:Ljava/util/List;

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    return-void
.end method

.method public static o00(Landroidx/navigation/fragment/o;Landroidx/fragment/app/lIlI;Lu7/I1l1;Landroidx/lifecycle/_____;)Lkotlin/_____;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/o;->o0O:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkotlin/ll1;

    .line 36
    invoke-virtual {v1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    const/4 v2, 0x1

    .line 51
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 53
    if-nez v2, :cond_3

    .line 55
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getViewLifecycleOwner()Landroidx/lifecycle/_____;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 66
    move-result-object p3

    .line 67
    sget-object v0, Landroidx/lifecycle/l1I1;->________:Landroidx/lifecycle/l1I1;

    .line 69
    invoke-virtual {p3, v0}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_3

    .line 75
    iget-object p0, p0, Landroidx/navigation/fragment/o;->OO0:Llj/OoOoO;

    .line 77
    invoke-interface {p0, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroidx/lifecycle/____;

    .line 83
    invoke-virtual {p1, p0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 86
    :cond_3
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 88
    return-object p0
.end method

.method public static o0Oo()Z
    .locals 2

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string v0, "FragmentNavigator"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public static oo0(Lu7/d;Landroidx/navigation/fragment/o;Landroidx/fragment/app/_0ol;Landroidx/fragment/app/lIlI;)V
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p2, "fragment"

    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/util/List;

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    move-result v0

    .line 25
    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 28
    move-result-object p2

    .line 29
    :cond_0
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lu7/I1l1;

    .line 42
    invoke-virtual {v1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p3}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    check-cast v0, Lu7/I1l1;

    .line 60
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    const-string v1, "Attaching fragment "

    .line 70
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, " associated with entry "

    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, " to FragmentManager "

    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v1, p1, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    const-string v1, "FragmentNavigator"

    .line 100
    invoke-static {v1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :cond_2
    if-eqz v0, :cond_3

    .line 105
    invoke-virtual {p3}, Landroidx/fragment/app/lIlI;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/_o;

    .line 108
    move-result-object p2

    .line 109
    new-instance v1, Ly7/o00;

    .line 111
    invoke-direct {v1, p1, p3, v0}, Ly7/o00;-><init>(Landroidx/navigation/fragment/o;Landroidx/fragment/app/lIlI;Lu7/I1l1;)V

    .line 114
    new-instance v2, Ly7/o0Oo;

    .line 116
    invoke-direct {v2, v1}, Ly7/o0Oo;-><init>(Ly7/o00;)V

    .line 119
    invoke-virtual {p2, p3, v2}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 122
    invoke-virtual {p3}, Landroidx/fragment/app/lIlI;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 125
    move-result-object p2

    .line 126
    iget-object v1, p1, Landroidx/navigation/fragment/o;->Oo0:Landroidx/lifecycle/__;

    .line 128
    invoke-virtual {p2, v1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 131
    invoke-virtual {p1, p3, v0, p0}, Landroidx/navigation/fragment/o;->o0o0(Landroidx/fragment/app/lIlI;Lu7/I1l1;Lu7/d;)V

    .line 134
    :cond_3
    return-void
.end method


# virtual methods
.method public final O0O0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/o;->o0O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public OO(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "savedState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p0, Landroidx/navigation/fragment/o;->OO:Ljava/util/Set;

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 19
    iget-object v0, p0, Landroidx/navigation/fragment/o;->OO:Ljava/util/Set;

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 23
    invoke-static {v0, p1}, Lkotlin/collections/ll11;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 26
    :cond_0
    return-void
.end method

.method public Oo(Lu7/I1l1;)V
    .locals 7

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const-string p1, "FragmentNavigator"

    .line 16
    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Landroidx/navigation/fragment/o;->OoOo(Lu7/I1l1;Lu7/_l;)Landroidx/fragment/app/o;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/List;

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-le v2, v4, :cond_3

    .line 49
    invoke-static {v1}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 52
    move-result v2

    .line 53
    sub-int/2addr v2, v4

    .line 54
    invoke-static {v1, v2}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lu7/I1l1;

    .line 60
    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-static {p0, v1, v2}, Landroidx/navigation/fragment/o;->O00(Landroidx/navigation/fragment/o;Ljava/lang/String;I)V

    .line 70
    :cond_1
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-static {p0, v1, v2}, Landroidx/navigation/fragment/o;->O00(Landroidx/navigation/fragment/o;Ljava/lang/String;I)V

    .line 78
    iget-object v1, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 80
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v5, Landroidx/fragment/app/_11l;

    .line 89
    const/4 v6, -0x1

    .line 90
    invoke-direct {v5, v1, v2, v6}, Landroidx/fragment/app/_11l;-><init>(Landroidx/fragment/app/_0ol;Ljava/lang/String;I)V

    .line 93
    invoke-virtual {v1, v5, v3}, Landroidx/fragment/app/_0ol;->o0o0o(Landroidx/fragment/app/_ll1;Z)V

    .line 96
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-static {p0, v1, v2}, Landroidx/navigation/fragment/o;->O00(Landroidx/navigation/fragment/o;Ljava/lang/String;I)V

    .line 104
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    iget-boolean v2, v0, Landroidx/fragment/app/h;->o0O:Z

    .line 110
    if-eqz v2, :cond_2

    .line 112
    iput-boolean v4, v0, Landroidx/fragment/app/h;->OO:Z

    .line 114
    iput-object v1, v0, Landroidx/fragment/app/h;->Oo0:Ljava/lang/String;

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :cond_3
    :goto_0
    invoke-virtual {v0, v3}, Landroidx/fragment/app/o;->Oo(Z)I

    .line 128
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Lu7/d;->oO(Lu7/I1l1;)V

    .line 135
    return-void
.end method

.method public Oo0(Lu7/I1l1;Z)V
    .locals 10

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 11
    move-result v0

    .line 12
    const-string v1, "FragmentNavigator"

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const-string p1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    .line 18
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 39
    move-result v2

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    move-result v3

    .line 44
    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lu7/I1l1;

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 56
    invoke-static {v0, v2}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lu7/I1l1;

    .line 62
    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {v0}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-static {p0, v0, v2}, Landroidx/navigation/fragment/o;->O00(Landroidx/navigation/fragment/o;Ljava/lang/String;I)V

    .line 72
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v2

    .line 83
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    move-object v6, v5

    .line 94
    check-cast v6, Lu7/I1l1;

    .line 96
    iget-object v7, p0, Landroidx/navigation/fragment/o;->o0O:Ljava/util/List;

    .line 98
    check-cast v7, Ljava/lang/Iterable;

    .line 100
    invoke-static {v7}, Lkotlin/collections/I1I1I;->r0(Ljava/lang/Iterable;)Lkotlin/sequences/l;

    .line 103
    move-result-object v7

    .line 104
    new-instance v8, Lv/n;

    .line 106
    const/16 v9, 0x12

    .line 108
    invoke-direct {v8, v9}, Lv/n;-><init>(I)V

    .line 111
    invoke-static {v7, v8}, Lkotlin/sequences/lI1;->A0(Lkotlin/sequences/l;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    invoke-static {v7, v8}, Lkotlin/sequences/lI1;->m(Lkotlin/sequences/l;Ljava/lang/Object;)Z

    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_3

    .line 125
    invoke-virtual {v6}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v4}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 132
    move-result-object v7

    .line 133
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_2

    .line 139
    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v2

    .line 147
    const/4 v5, 0x0

    .line 148
    move v6, v5

    .line 149
    :goto_1
    if-ge v6, v2, :cond_5

    .line 151
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v7

    .line 155
    add-int/lit8 v6, v6, 0x1

    .line 157
    check-cast v7, Lu7/I1l1;

    .line 159
    invoke-virtual {v7}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 162
    move-result-object v7

    .line 163
    const/4 v8, 0x4

    .line 164
    invoke-static {p0, v7, v8}, Landroidx/navigation/fragment/o;->O00(Landroidx/navigation/fragment/o;Ljava/lang/String;I)V

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    if-eqz p2, :cond_7

    .line 170
    invoke-static {v3}, Lkotlin/collections/I1I1I;->Q3(Ljava/lang/Iterable;)Ljava/util/List;

    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object v0

    .line 178
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lu7/I1l1;

    .line 190
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_6

    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    const-string v6, "FragmentManager cannot save the state of the initial destination "

    .line 200
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    iget-object v3, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 216
    invoke-virtual {v2}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    new-instance v7, Landroidx/fragment/app/_oO0_;

    .line 225
    const/4 v8, 0x1

    .line 226
    invoke-direct {v7, v3, v6, v8}, Landroidx/fragment/app/_oO0_;-><init>(Landroidx/fragment/app/_0ol;Ljava/lang/String;I)V

    .line 229
    invoke-virtual {v3, v7, v5}, Landroidx/fragment/app/_0ol;->o0o0o(Landroidx/fragment/app/_ll1;Z)V

    .line 232
    iget-object v3, p0, Landroidx/navigation/fragment/o;->OO:Ljava/util/Set;

    .line 234
    check-cast v3, Ljava/util/Collection;

    .line 236
    invoke-virtual {v2}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 243
    goto :goto_2

    .line 244
    :cond_7
    iget-object v0, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 246
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    new-instance v3, Landroidx/fragment/app/_11l;

    .line 255
    const/4 v4, -0x1

    .line 256
    invoke-direct {v3, v0, v2, v4}, Landroidx/fragment/app/_11l;-><init>(Landroidx/fragment/app/_0ol;Ljava/lang/String;I)V

    .line 259
    invoke-virtual {v0, v3, v5}, Landroidx/fragment/app/_0ol;->o0o0o(Landroidx/fragment/app/_ll1;Z)V

    .line 262
    :cond_8
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    const-string v2, "Calling popWithTransition via popBackStack() on entry "

    .line 272
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    const-string v2, " with savedState "

    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    :cond_9
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, p1, p2}, Lu7/d;->o0O(Lu7/I1l1;Z)V

    .line 300
    return-void
.end method

.method public final OoOo(Lu7/I1l1;Lu7/_l;)Landroidx/fragment/app/o;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lu7/I1l1;->oo()Lu7/_______;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Landroidx/navigation/fragment/o$oo;

    .line 12
    invoke-virtual {p1}, Lu7/I1l1;->O()Landroid/os/Bundle;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroidx/navigation/fragment/o$oo;->ll1()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x2e

    .line 27
    if-ne v3, v4, :cond_0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    iget-object v4, p0, Landroidx/navigation/fragment/o;->oo:Landroid/content/Context;

    .line 36
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    :cond_0
    iget-object v3, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/_0ol;->ll1()Landroidx/fragment/app/_____;

    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Landroidx/navigation/fragment/o;->oo:Landroid/content/Context;

    .line 58
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v0, v4}, Landroidx/fragment/app/_____;->o(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/lIlI;

    .line 65
    move-result-object v0

    .line 66
    const-string v3, "instantiate(...)"

    .line 68
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, v1}, Landroidx/fragment/app/lIlI;->setArguments(Landroid/os/Bundle;)V

    .line 74
    iget-object v1, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v3, Landroidx/fragment/app/o;

    .line 81
    invoke-direct {v3, v1}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 84
    const-string v1, "beginTransaction(...)"

    .line 86
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    const/4 v1, -0x1

    .line 90
    if-eqz p2, :cond_1

    .line 92
    iget v4, p2, Lu7/_l;->Oo:I

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v4, v1

    .line 96
    :goto_0
    if-eqz p2, :cond_2

    .line 98
    iget v5, p2, Lu7/_l;->OO:I

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v5, v1

    .line 102
    :goto_1
    if-eqz p2, :cond_3

    .line 104
    iget v6, p2, Lu7/_l;->o0O:I

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v6, v1

    .line 108
    :goto_2
    if-eqz p2, :cond_4

    .line 110
    iget p2, p2, Lu7/_l;->Oo0:I

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move p2, v1

    .line 114
    :goto_3
    if-ne v4, v1, :cond_5

    .line 116
    if-ne v5, v1, :cond_5

    .line 118
    if-ne v6, v1, :cond_5

    .line 120
    if-eq p2, v1, :cond_a

    .line 122
    :cond_5
    if-eq v4, v1, :cond_6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move v4, v2

    .line 126
    :goto_4
    if-eq v5, v1, :cond_7

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v5, v2

    .line 130
    :goto_5
    if-eq v6, v1, :cond_8

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    move v6, v2

    .line 134
    :goto_6
    if-eq p2, v1, :cond_9

    .line 136
    move v2, p2

    .line 137
    :cond_9
    iput v4, v3, Landroidx/fragment/app/h;->O:I

    .line 139
    iput v5, v3, Landroidx/fragment/app/h;->o0:I

    .line 141
    iput v6, v3, Landroidx/fragment/app/h;->oo:I

    .line 143
    iput v2, v3, Landroidx/fragment/app/h;->oO:I

    .line 145
    :cond_a
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    iget p2, p0, Landroidx/navigation/fragment/o;->Oo:I

    .line 151
    if-eqz p2, :cond_b

    .line 153
    const/4 v1, 0x2

    .line 154
    invoke-virtual {v3, p2, v0, p1, v1}, Landroidx/fragment/app/o;->oo(ILandroidx/fragment/app/lIlI;Ljava/lang/String;I)V

    .line 157
    invoke-virtual {v3, v0}, Landroidx/fragment/app/o;->Oo0(Landroidx/fragment/app/lIlI;)V

    .line 160
    const/4 p1, 0x1

    .line 161
    iput-boolean p1, v3, Landroidx/fragment/app/h;->OoOo:Z

    .line 163
    return-object v3

    .line 164
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    const-string p2, "Must use non-zero containerViewId"

    .line 168
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    throw p1
.end method

.method public final bridge synthetic o()Lu7/_______;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/navigation/fragment/o;->oOoO()Landroidx/navigation/fragment/o$oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0O()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/o;->OO:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    iget-object v1, p0, Landroidx/navigation/fragment/o;->OO:Ljava/util/Set;

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    const-string v1, "androidx-nav-fragment:navigator:savedIds"

    .line 22
    invoke-static {v1, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v0}, [Lkotlin/ll1;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final o0o0(Landroidx/fragment/app/lIlI;Lu7/I1l1;Lu7/d;)V
    .locals 5

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "entry"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "state"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "<get-viewModelStore>(...)"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v1, Le5/Oo0;

    .line 27
    invoke-direct {v1}, Le5/Oo0;-><init>()V

    .line 30
    new-instance v2, Lv/n;

    .line 32
    const/16 v3, 0x13

    .line 34
    invoke-direct {v2, v3}, Lv/n;-><init>(I)V

    .line 37
    const-class v3, Landroidx/navigation/fragment/o$o;

    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v4, v2}, Le5/Oo0;->o(Lsj/oo;Llj/OoOoO;)V

    .line 46
    invoke-virtual {v1}, Le5/Oo0;->O()Landroidx/lifecycle/a0;

    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Le5/o0;->o0:Le5/o0;

    .line 52
    new-instance v4, Landroidx/lifecycle/y;

    .line 54
    invoke-direct {v4, v0, v1, v2}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)V

    .line 57
    invoke-virtual {v4, v3}, Landroidx/lifecycle/y;->o(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/navigation/fragment/o$o;

    .line 63
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 65
    new-instance v2, Ly7/o0o0;

    .line 67
    invoke-direct {v2, p2, p3, p0, p1}, Ly7/o0o0;-><init>(Lu7/I1l1;Lu7/d;Landroidx/navigation/fragment/o;Landroidx/fragment/app/lIlI;)V

    .line 70
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/o$o;->o00(Ljava/lang/ref/WeakReference;)V

    .line 76
    return-void
.end method

.method public oO(Lu7/d;)V
    .locals 2

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lu7/b;->oO(Lu7/d;)V

    .line 9
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string v0, "FragmentNavigator"

    .line 17
    const-string v1, "onAttach"

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 24
    new-instance v1, Ly7/Oo0;

    .line 26
    invoke-direct {v1, p1, p0}, Ly7/Oo0;-><init>(Lu7/d;Landroidx/navigation/fragment/o;)V

    .line 29
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->o0o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v0, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 36
    new-instance v1, Ly7/oOoO;

    .line 38
    invoke-direct {v1, p1, p0}, Ly7/oOoO;-><init>(Lu7/d;Landroidx/navigation/fragment/o;)V

    .line 41
    iget-object p1, v0, Landroidx/fragment/app/_0ol;->o00:Ljava/util/ArrayList;

    .line 43
    if-nez p1, :cond_1

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iput-object p1, v0, Landroidx/fragment/app/_0ol;->o00:Ljava/util/ArrayList;

    .line 52
    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/_0ol;->o00:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    return-void
.end method

.method public oOoO()Landroidx/navigation/fragment/o$oo;
    .locals 1

    .line 1
    new-instance v0, Landroidx/navigation/fragment/o$oo;

    .line 3
    invoke-direct {v0, p0}, Landroidx/navigation/fragment/o$oo;-><init>(Lu7/b;)V

    .line 6
    return-object v0
.end method

.method public oo(Ljava/util/List;Lu7/_l;Lu7/_1_l_I;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu7/I1l1;",
            ">;",
            "Lu7/_l;",
            "Lu7/_1_l_I;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "entries"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 11
    move-result v0

    .line 12
    const-string v1, "FragmentNavigator"

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    .line 18
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_d

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lu7/I1l1;

    .line 38
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/List;

    .line 52
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz p2, :cond_1

    .line 59
    if-nez v2, :cond_1

    .line 61
    iget-boolean v4, p2, Lu7/_l;->O:Z

    .line 63
    if-eqz v4, :cond_1

    .line 65
    iget-object v4, p0, Landroidx/navigation/fragment/o;->OO:Ljava/util/Set;

    .line 67
    invoke-virtual {v0}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 77
    iget-object v2, p0, Landroidx/navigation/fragment/o;->oO:Landroidx/fragment/app/_0ol;

    .line 79
    invoke-virtual {v0}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance v5, Landroidx/fragment/app/_oO0_;

    .line 88
    invoke-direct {v5, v2, v4, v3}, Landroidx/fragment/app/_oO0_;-><init>(Landroidx/fragment/app/_0ol;Ljava/lang/String;I)V

    .line 91
    invoke-virtual {v2, v5, v3}, Landroidx/fragment/app/_0ol;->o0o0o(Landroidx/fragment/app/_ll1;Z)V

    .line 94
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v0}, Lu7/d;->oo0(Lu7/I1l1;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p0, v0, p2}, Landroidx/navigation/fragment/o;->OoOo(Lu7/I1l1;Lu7/_l;)Landroidx/fragment/app/o;

    .line 105
    move-result-object v4

    .line 106
    if-nez v2, :cond_4

    .line 108
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/util/List;

    .line 122
    invoke-static {v2}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lu7/I1l1;

    .line 128
    const/4 v5, 0x6

    .line 129
    if-eqz v2, :cond_2

    .line 131
    invoke-virtual {v2}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 134
    move-result-object v2

    .line 135
    invoke-static {p0, v2, v5}, Landroidx/navigation/fragment/o;->O00(Landroidx/navigation/fragment/o;Ljava/lang/String;I)V

    .line 138
    :cond_2
    invoke-virtual {v0}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    invoke-static {p0, v2, v5}, Landroidx/navigation/fragment/o;->O00(Landroidx/navigation/fragment/o;Ljava/lang/String;I)V

    .line 145
    invoke-virtual {v0}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    iget-boolean v5, v4, Landroidx/fragment/app/h;->o0O:Z

    .line 151
    if-eqz v5, :cond_3

    .line 153
    const/4 v5, 0x1

    .line 154
    iput-boolean v5, v4, Landroidx/fragment/app/h;->OO:Z

    .line 156
    iput-object v2, v4, Landroidx/fragment/app/h;->Oo0:Ljava/lang/String;

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    const-string p2, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    throw p1

    .line 167
    :cond_4
    :goto_1
    instance-of v2, p3, Landroidx/navigation/fragment/o$o0O;

    .line 169
    if-eqz v2, :cond_b

    .line 171
    move-object v2, p3

    .line 172
    check-cast v2, Landroidx/navigation/fragment/o$o0O;

    .line 174
    invoke-virtual {v2}, Landroidx/navigation/fragment/o$o0O;->o()Ljava/util/Map;

    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v2

    .line 186
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_b

    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Ljava/util/Map$Entry;

    .line 198
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Landroid/view/View;

    .line 204
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/lang/String;

    .line 210
    sget-object v7, Landroidx/fragment/app/j;->O:Landroidx/fragment/app/s;

    .line 212
    if-nez v7, :cond_6

    .line 214
    sget-object v7, Landroidx/fragment/app/j;->o0:Landroidx/fragment/app/s;

    .line 216
    if-eqz v7, :cond_5

    .line 218
    :cond_6
    sget-object v7, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 220
    invoke-static {v6}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_a

    .line 226
    iget-object v7, v4, Landroidx/fragment/app/h;->o0o0:Ljava/util/ArrayList;

    .line 228
    if-nez v7, :cond_7

    .line 230
    new-instance v7, Ljava/util/ArrayList;

    .line 232
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 235
    iput-object v7, v4, Landroidx/fragment/app/h;->o0o0:Ljava/util/ArrayList;

    .line 237
    new-instance v7, Ljava/util/ArrayList;

    .line 239
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 242
    iput-object v7, v4, Landroidx/fragment/app/h;->oOoO:Ljava/util/ArrayList;

    .line 244
    goto :goto_3

    .line 245
    :cond_7
    iget-object v7, v4, Landroidx/fragment/app/h;->oOoO:Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 250
    move-result v7

    .line 251
    const-string v8, "\' has already been added to the transaction."

    .line 253
    if-nez v7, :cond_9

    .line 255
    iget-object v7, v4, Landroidx/fragment/app/h;->o0o0:Ljava/util/ArrayList;

    .line 257
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_8

    .line 263
    :goto_3
    iget-object v7, v4, Landroidx/fragment/app/h;->o0o0:Ljava/util/ArrayList;

    .line 265
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    iget-object v6, v4, Landroidx/fragment/app/h;->oOoO:Ljava/util/ArrayList;

    .line 270
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    goto :goto_2

    .line 274
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 276
    const-string p2, "A shared element with the source name \'"

    .line 278
    invoke-static {p2, v6, v8}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object p2

    .line 282
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 285
    throw p1

    .line 286
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 288
    const-string p2, "A shared element with the target name \'"

    .line 290
    invoke-static {p2, v5, v8}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object p2

    .line 294
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    throw p1

    .line 298
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 300
    const-string p2, "Unique transitionNames are required for all sharedElements"

    .line 302
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    throw p1

    .line 306
    :cond_b
    invoke-virtual {v4, v3}, Landroidx/fragment/app/o;->Oo(Z)I

    .line 309
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_c

    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    const-string v3, "Calling pushWithTransition via navigate() on entry "

    .line 319
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v2

    .line 329
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    :cond_c
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2, v0}, Lu7/d;->oo0(Lu7/I1l1;)V

    .line 339
    goto/16 :goto_0

    .line 341
    :cond_d
    return-void
.end method
