.class public final Ly7/o0;
.super Lu7/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7/o0$o;,
        Ly7/o0$o0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu7/b;"
    }
.end annotation

.annotation runtime Lu7/a;
    value = "dialog"
.end annotation


# static fields
.field public static final synthetic OO0:I

.field private static final Oo0:Ly7/o0$o;


# instance fields
.field private final OO:Ly7/o0O;

.field private final Oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/lI;",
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
    new-instance v0, Ly7/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly7/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly7/o0;->Oo0:Ly7/o0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/_0ol;)V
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
    iput-object p1, p0, Ly7/o0;->oo:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    iput-object p1, p0, Ly7/o0;->Oo:Ljava/util/Set;

    .line 25
    new-instance p1, Ly7/o0O;

    .line 27
    invoke-direct {p1, p0}, Ly7/o0O;-><init>(Ly7/o0;)V

    .line 30
    iput-object p1, p0, Ly7/o0;->OO:Ly7/o0O;

    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    iput-object p1, p0, Ly7/o0;->o0O:Ljava/util/Map;

    .line 39
    return-void
.end method

.method public static oo0(Ly7/o0;Landroidx/fragment/app/_0ol;Landroidx/fragment/app/lIlI;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "childFragment"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Ly7/o0;->Oo:Ljava/util/Set;

    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 15
    invoke-virtual {p2}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/_lI1_;->o(Ljava/lang/Object;)Ljava/util/Collection;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p2}, Landroidx/fragment/app/lIlI;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Ly7/o0;->OO:Ly7/o0O;

    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 38
    :cond_0
    iget-object p0, p0, Ly7/o0;->o0O:Ljava/util/Map;

    .line 40
    invoke-virtual {p2}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/_lI1_;->oo0(Ljava/lang/Object;)Ljava/util/Map;

    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-void
.end method


# virtual methods
.method public final O00(Lu7/I1l1;)Landroidx/fragment/app/lI;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lu7/I1l1;->oo()Lu7/_______;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Ly7/o0$o0;

    .line 12
    invoke-virtual {v0}, Ly7/o0$o0;->ll1()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x2e

    .line 23
    if-ne v2, v3, :cond_0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    iget-object v3, p0, Ly7/o0;->oo:Landroid/content/Context;

    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    :cond_0
    iget-object v2, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 48
    invoke-virtual {v2}, Landroidx/fragment/app/_0ol;->ll1()Landroidx/fragment/app/_____;

    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Ly7/o0;->oo:Landroid/content/Context;

    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/_____;->o(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/lIlI;

    .line 61
    move-result-object v1

    .line 62
    const-string v2, "instantiate(...)"

    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const-class v2, Landroidx/fragment/app/lI;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 79
    check-cast v1, Landroidx/fragment/app/lI;

    .line 81
    invoke-virtual {p1}, Lu7/I1l1;->O()Landroid/os/Bundle;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Landroidx/fragment/app/lIlI;->setArguments(Landroid/os/Bundle;)V

    .line 88
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p0, Ly7/o0;->OO:Ly7/o0O;

    .line 94
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 97
    iget-object v0, p0, Ly7/o0;->o0O:Ljava/util/Map;

    .line 99
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    return-object v1

    .line 107
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    const-string v1, "Dialog destination "

    .line 111
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v0}, Ly7/o0$o0;->ll1()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v0, " is not an instance of DialogFragment"

    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0
.end method

.method public Oo(Lu7/I1l1;)V
    .locals 3

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const-string p1, "DialogFragmentNavigator"

    .line 16
    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Ly7/o0;->o0O:Ljava/util/Map;

    .line 24
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/fragment/app/lI;

    .line 34
    if-nez v0, :cond_2

    .line 36
    iget-object v0, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 38
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->Il(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Landroidx/fragment/app/lI;

    .line 48
    if-eqz v1, :cond_1

    .line 50
    check-cast v0, Landroidx/fragment/app/lI;

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Ly7/o0;->OO:Ly7/o0O;

    .line 62
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/lI;->dismiss()V

    .line 68
    :cond_3
    invoke-virtual {p0, p1}, Ly7/o0;->O00(Lu7/I1l1;)Landroidx/fragment/app/lI;

    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 74
    invoke-virtual {p1}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/lI;->show(Landroidx/fragment/app/_0ol;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lu7/d;->Oo(Lu7/I1l1;)V

    .line 88
    return-void
.end method

.method public Oo0(Lu7/I1l1;Z)V
    .locals 4

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const-string p1, "DialogFragmentNavigator"

    .line 16
    const-string p2, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    .line 18
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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
    move-result v1

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    move-result v2

    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    invoke-static {v0}, Lkotlin/collections/I1I1I;->Q3(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v0

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lu7/I1l1;

    .line 70
    iget-object v3, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 72
    invoke-virtual {v2}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v3, v2}, Landroidx/fragment/app/_0ol;->Il(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_1

    .line 82
    check-cast v2, Landroidx/fragment/app/lI;

    .line 84
    invoke-virtual {v2}, Landroidx/fragment/app/lI;->dismiss()V

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0, v1, p1, p2}, Ly7/o0;->o0o0(ILu7/I1l1;Z)V

    .line 91
    return-void
.end method

.method public final bridge synthetic o()Lu7/_______;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly7/o0;->o00()Ly7/o0$o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o00()Ly7/o0$o0;
    .locals 1

    .line 1
    new-instance v0, Ly7/o0$o0;

    .line 3
    invoke-direct {v0, p0}, Ly7/o0$o0;-><init>(Lu7/b;)V

    .line 6
    return-object v0
.end method

.method public final o0o0(ILu7/I1l1;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    invoke-static {v0, p1}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lu7/I1l1;

    .line 23
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lu7/d;->o0()Lkotlinx/coroutines/flow/_l;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    invoke-static {v0, p1}, Lkotlin/collections/I1I1I;->N0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p2, p3}, Lu7/d;->o0O(Lu7/I1l1;Z)V

    .line 48
    if-eqz p1, :cond_0

    .line 50
    if-nez v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1}, Lu7/d;->oo(Lu7/I1l1;)V

    .line 59
    :cond_0
    return-void
.end method

.method public oO(Lu7/d;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lu7/b;->oO(Lu7/d;)V

    .line 9
    invoke-virtual {p1}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lu7/I1l1;

    .line 35
    iget-object v1, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 37
    invoke-virtual {v0}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroidx/fragment/app/_0ol;->Il(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroidx/fragment/app/lI;

    .line 47
    if-eqz v1, :cond_0

    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 55
    iget-object v0, p0, Ly7/o0;->OO:Ly7/o0O;

    .line 57
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Ly7/o0;->Oo:Ljava/util/Set;

    .line 63
    invoke-virtual {v0}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 73
    new-instance v0, Ly7/o;

    .line 75
    invoke-direct {v0, p0}, Ly7/o;-><init>(Ly7/o0;)V

    .line 78
    iget-object p1, p1, Landroidx/fragment/app/_0ol;->o0o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    return-void
.end method

.method public oo(Ljava/util/List;Lu7/_l;Lu7/_1_l_I;)V
    .locals 2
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
    const-string p2, "entries"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 8
    invoke-virtual {p2}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    const-string p1, "DialogFragmentNavigator"

    .line 16
    const-string p2, "Ignoring navigate() call: FragmentManager has already saved its state"

    .line 18
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lu7/I1l1;

    .line 38
    invoke-virtual {p0, p2}, Ly7/o0;->O00(Lu7/I1l1;)Landroidx/fragment/app/lI;

    .line 41
    move-result-object p3

    .line 42
    iget-object v0, p0, Ly7/o0;->oO:Landroidx/fragment/app/_0ol;

    .line 44
    invoke-virtual {p2}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p3, v0, v1}, Landroidx/fragment/app/lI;->show(Landroidx/fragment/app/_0ol;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 58
    move-result-object p3

    .line 59
    invoke-interface {p3}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Ljava/util/List;

    .line 65
    invoke-static {p3}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lu7/I1l1;

    .line 71
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lu7/d;->o0()Lkotlinx/coroutines/flow/_l;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    invoke-static {v0, p3}, Lkotlin/collections/I1I1I;->N0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, p2}, Lu7/d;->oo0(Lu7/I1l1;)V

    .line 96
    if-eqz p3, :cond_1

    .line 98
    if-nez v0, :cond_1

    .line 100
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, p3}, Lu7/d;->oo(Lu7/I1l1;)V

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void
.end method
