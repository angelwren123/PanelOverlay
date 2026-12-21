.class public abstract Landroidx/fragment/app/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/y$o;,
        Landroidx/fragment/app/y$o0;,
        Landroidx/fragment/app/y$oo;
    }
.end annotation


# static fields
.field public static final Oo:Landroidx/fragment/app/y$o;


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/y$oo;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Landroid/view/ViewGroup;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/y$oo;",
            ">;"
        }
    .end annotation
.end field

.field public oO:Z

.field public oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/fragment/app/y$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/fragment/app/y$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/fragment/app/y;->Oo:Landroidx/fragment/app/y$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/fragment/app/y;->o:Landroid/view/ViewGroup;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Landroidx/fragment/app/y;->o0:Ljava/util/List;

    .line 25
    return-void
.end method

.method public static O(Landroidx/fragment/app/y;Landroidx/fragment/app/y$o0;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$operation"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    iget-object p0, p0, Landroidx/fragment/app/y;->o0:Ljava/util/List;

    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public static o(Landroidx/fragment/app/y;Landroidx/fragment/app/y$o0;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$operation"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 29
    const-string v0, "operation.fragment.mView"

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/c0;->o0(Landroid/view/View;)V

    .line 37
    :cond_0
    return-void
.end method

.method public static final o0o0(Landroid/view/ViewGroup;Landroidx/fragment/app/_0ol;)Landroidx/fragment/app/y;
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/y;->Oo:Landroidx/fragment/app/y$o;

    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/y$o;->o(Landroid/view/ViewGroup;Landroidx/fragment/app/_0ol;)Landroidx/fragment/app/y;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final oOoO(Landroid/view/ViewGroup;Landroidx/fragment/app/e0;)Landroidx/fragment/app/y;
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/y;->Oo:Landroidx/fragment/app/y$o;

    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/y$o;->O(Landroid/view/ViewGroup;Landroidx/fragment/app/e0;)Landroidx/fragment/app/y;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final O00()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->o:Landroid/view/ViewGroup;

    .line 3
    return-object v0
.end method

.method public final O0O0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/fragment/app/y$oo;

    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/y$oo;->OO()Landroidx/fragment/app/a0;

    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Landroidx/fragment/app/a0;->_______:Landroidx/fragment/app/a0;

    .line 25
    if-ne v2, v3, :cond_0

    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->requireView()Landroid/view/View;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, "fragment.requireView()"

    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v3, Landroidx/fragment/app/c0;->l:Landroidx/fragment/app/b0;

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {v3, v2}, Landroidx/fragment/app/b0;->O(I)Landroidx/fragment/app/c0;

    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Landroidx/fragment/app/a0;->l:Landroidx/fragment/app/a0;

    .line 52
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/y$oo;->Oo0(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final OO(Landroidx/fragment/app/e;)V
    .locals 2

    .line 1
    const-string v0, "fragmentStateManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "SpecialEffectsController: Enqueuing show operation for fragment "

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v1, p1, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    sget-object v0, Landroidx/fragment/app/c0;->________:Landroidx/fragment/app/c0;

    .line 36
    sget-object v1, Landroidx/fragment/app/a0;->l:Landroidx/fragment/app/a0;

    .line 38
    invoke-virtual {p0, v0, v1, p1}, Landroidx/fragment/app/y;->o0(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;Landroidx/fragment/app/e;)V

    .line 41
    return-void
.end method

.method public final OO0(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/y$oo;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Landroidx/fragment/app/y$oo;

    .line 22
    invoke-virtual {v2}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    iget-boolean v2, v2, Landroidx/fragment/app/y$oo;->Oo:Z

    .line 34
    if-nez v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Landroidx/fragment/app/y$oo;

    .line 40
    return-object v1
.end method

.method public final Oo(Landroidx/fragment/app/e;)V
    .locals 2

    .line 1
    const-string v0, "fragmentStateManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "SpecialEffectsController: Enqueuing remove operation for fragment "

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v1, p1, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    sget-object v0, Landroidx/fragment/app/c0;->_______:Landroidx/fragment/app/c0;

    .line 36
    sget-object v1, Landroidx/fragment/app/a0;->________:Landroidx/fragment/app/a0;

    .line 38
    invoke-virtual {p0, v0, v1, p1}, Landroidx/fragment/app/y;->o0(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;Landroidx/fragment/app/e;)V

    .line 41
    return-void
.end method

.method public final Oo0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/y;->oO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/y;->o:Landroid/view/ViewGroup;

    .line 8
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/y;->oo0()V

    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/y;->oo:Z

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_7

    .line 36
    iget-object v2, p0, Landroidx/fragment/app/y;->o0:Ljava/util/List;

    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 40
    invoke-static {v2}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Landroidx/fragment/app/y;->o0:Ljava/util/List;

    .line 46
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 49
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v2

    .line 53
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x2

    .line 58
    if-eqz v3, :cond_4

    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroidx/fragment/app/y$oo;

    .line 66
    invoke-static {v4}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 72
    const-string v4, "FragmentManager"

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    const-string v6, "SpecialEffectsController: Cancelling operation "

    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/y$oo;->O()V

    .line 100
    iget-boolean v4, v3, Landroidx/fragment/app/y$oo;->OO:Z

    .line 102
    if-nez v4, :cond_2

    .line 104
    iget-object v4, p0, Landroidx/fragment/app/y;->o0:Ljava/util/List;

    .line 106
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/y;->O0O0()V

    .line 113
    iget-object v2, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 115
    check-cast v2, Ljava/util/Collection;

    .line 117
    invoke-static {v2}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 120
    move-result-object v2

    .line 121
    iget-object v3, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 123
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 126
    iget-object v3, p0, Landroidx/fragment/app/y;->o0:Ljava/util/List;

    .line 128
    move-object v5, v2

    .line 129
    check-cast v5, Ljava/util/Collection;

    .line 131
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    invoke-static {v4}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 140
    const-string v3, "FragmentManager"

    .line 142
    const-string v5, "SpecialEffectsController: Executing pending operations"

    .line 144
    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v3

    .line 151
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_6

    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Landroidx/fragment/app/y$oo;

    .line 163
    invoke-virtual {v5}, Landroidx/fragment/app/y$oo;->OO0()V

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iget-boolean v3, p0, Landroidx/fragment/app/y;->oo:Z

    .line 169
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/y;->o0O(Ljava/util/List;Z)V

    .line 172
    iput-boolean v1, p0, Landroidx/fragment/app/y;->oo:Z

    .line 174
    invoke-static {v4}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_7

    .line 180
    const-string v1, "FragmentManager"

    .line 182
    const-string v2, "SpecialEffectsController: Finished executing pending operations"

    .line 184
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    :cond_7
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    monitor-exit v0

    .line 190
    return-void

    .line 191
    :goto_3
    monitor-exit v0

    .line 192
    throw v1
.end method

.method public final OoOo()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->O0O0()V

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/fragment/app/y$oo;

    .line 31
    sget-object v5, Landroidx/fragment/app/c0;->l:Landroidx/fragment/app/b0;

    .line 33
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 36
    move-result-object v6

    .line 37
    iget-object v6, v6, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 39
    const-string v7, "operation.fragment.mView"

    .line 41
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v5, v6}, Landroidx/fragment/app/b0;->o(Landroid/view/View;)Landroidx/fragment/app/c0;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 51
    move-result-object v4

    .line 52
    sget-object v6, Landroidx/fragment/app/c0;->________:Landroidx/fragment/app/c0;

    .line 54
    if-ne v4, v6, :cond_0

    .line 56
    if-eq v5, v6, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v2, v3

    .line 62
    :goto_0
    check-cast v2, Landroidx/fragment/app/y$oo;

    .line 64
    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {v2}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 69
    move-result-object v3

    .line 70
    :cond_2
    if-eqz v3, :cond_3

    .line 72
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->isPostponed()Z

    .line 75
    move-result v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    :goto_1
    iput-boolean v1, p0, Landroidx/fragment/app/y;->oO:Z

    .line 80
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :goto_2
    monitor-exit v0

    .line 85
    throw v1
.end method

.method public final o0(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;Landroidx/fragment/app/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lu3/o00;

    .line 6
    invoke-direct {v1}, Lu3/o00;-><init>()V

    .line 9
    iget-object v2, p3, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 11
    const-string v3, "fragmentStateManager.fragment"

    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, v2}, Landroidx/fragment/app/y;->OO0(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/y$oo;

    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/y$oo;->Oo0(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    new-instance v2, Landroidx/fragment/app/y$o0;

    .line 31
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/y$o0;-><init>(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;Landroidx/fragment/app/e;Lu3/o00;)V

    .line 34
    iget-object p1, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance p1, Landroidx/fragment/app/x;

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/x;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/y$o0;I)V

    .line 45
    invoke-virtual {v2, p1}, Landroidx/fragment/app/y$oo;->o(Ljava/lang/Runnable;)V

    .line 48
    new-instance p1, Landroidx/fragment/app/x;

    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/x;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/y$o0;I)V

    .line 54
    invoke-virtual {v2, p1}, Landroidx/fragment/app/y$oo;->o(Ljava/lang/Runnable;)V

    .line 57
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_0
    monitor-exit v0

    .line 62
    throw p1
.end method

.method public final o00(Landroidx/fragment/app/e;)Landroidx/fragment/app/a0;
    .locals 6

    .line 1
    const-string v0, "fragmentStateManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 8
    const-string v0, "fragmentStateManager.fragment"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->OO0(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/y$oo;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/y$oo;->OO()Landroidx/fragment/app/a0;

    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/y;->o0:Ljava/util/List;

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Landroidx/fragment/app/y$oo;

    .line 47
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 57
    iget-boolean v4, v4, Landroidx/fragment/app/y$oo;->Oo:Z

    .line 59
    if-nez v4, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v3, v1

    .line 63
    :goto_1
    check-cast v3, Landroidx/fragment/app/y$oo;

    .line 65
    if-eqz v3, :cond_3

    .line 67
    invoke-virtual {v3}, Landroidx/fragment/app/y$oo;->OO()Landroidx/fragment/app/a0;

    .line 70
    move-result-object v1

    .line 71
    :cond_3
    const/4 p1, -0x1

    .line 72
    if-nez v0, :cond_4

    .line 74
    move v2, p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    sget-object v2, Landroidx/fragment/app/d0;->o:[I

    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    move-result v3

    .line 82
    aget v2, v2, v3

    .line 84
    :goto_2
    if-eq v2, p1, :cond_5

    .line 86
    const/4 p1, 0x1

    .line 87
    if-eq v2, p1, :cond_5

    .line 89
    return-object v0

    .line 90
    :cond_5
    return-object v1
.end method

.method public abstract o0O(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/y$oo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public final oO(Landroidx/fragment/app/e;)V
    .locals 2

    .line 1
    const-string v0, "fragmentStateManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "SpecialEffectsController: Enqueuing hide operation for fragment "

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v1, p1, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    sget-object v0, Landroidx/fragment/app/c0;->_________:Landroidx/fragment/app/c0;

    .line 36
    sget-object v1, Landroidx/fragment/app/a0;->l:Landroidx/fragment/app/a0;

    .line 38
    invoke-virtual {p0, v0, v1, p1}, Landroidx/fragment/app/y;->o0(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;Landroidx/fragment/app/e;)V

    .line 41
    return-void
.end method

.method public final oo(Landroidx/fragment/app/c0;Landroidx/fragment/app/e;)V
    .locals 2

    .line 1
    const-string v0, "finalState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "fragmentStateManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "SpecialEffectsController: Enqueuing add operation for fragment "

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v1, p2, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "FragmentManager"

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_0
    sget-object v0, Landroidx/fragment/app/a0;->_______:Landroidx/fragment/app/a0;

    .line 41
    invoke-virtual {p0, p1, v0, p2}, Landroidx/fragment/app/y;->o0(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;Landroidx/fragment/app/e;)V

    .line 44
    return-void
.end method

.method public final oo0()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string v1, "FragmentManager"

    .line 10
    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/y;->o:Landroid/view/ViewGroup;

    .line 17
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->O0O0()V

    .line 29
    iget-object v3, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroidx/fragment/app/y$oo;

    .line 47
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->OO0()V

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_1
    iget-object v3, p0, Landroidx/fragment/app/y;->o0:Ljava/util/List;

    .line 56
    check-cast v3, Ljava/util/Collection;

    .line 58
    invoke-static {v3}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v3

    .line 66
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroidx/fragment/app/y$oo;

    .line 78
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 84
    if-eqz v1, :cond_2

    .line 86
    const-string v5, ""

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v6, "Container "

    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object v6, p0, Landroidx/fragment/app/y;->o:Landroid/view/ViewGroup;

    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string v6, " is not attached to window. "

    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    :goto_2
    const-string v6, "FragmentManager"

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    const-string v8, "SpecialEffectsController: "

    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v5, "Cancelling running operation "

    .line 130
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->O()V

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget-object v3, p0, Landroidx/fragment/app/y;->O:Ljava/util/List;

    .line 149
    check-cast v3, Ljava/util/Collection;

    .line 151
    invoke-static {v3}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v3

    .line 159
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_7

    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Landroidx/fragment/app/y$oo;

    .line 171
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_6

    .line 177
    if-eqz v1, :cond_5

    .line 179
    const-string v5, ""

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    const-string v6, "Container "

    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    iget-object v6, p0, Landroidx/fragment/app/y;->o:Landroid/view/ViewGroup;

    .line 194
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    const-string v6, " is not attached to window. "

    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object v5

    .line 206
    :goto_4
    const-string v6, "FragmentManager"

    .line 208
    new-instance v7, Ljava/lang/StringBuilder;

    .line 210
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    const-string v8, "SpecialEffectsController: "

    .line 215
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    const-string v5, "Cancelling pending operation "

    .line 223
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object v5

    .line 233
    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/y$oo;->O()V

    .line 239
    goto :goto_3

    .line 240
    :cond_7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    monitor-exit v2

    .line 243
    return-void

    .line 244
    :goto_5
    monitor-exit v2

    .line 245
    throw v0
.end method
