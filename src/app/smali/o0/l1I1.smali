.class public final Lo0/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/l1I1$o;,
        Lo0/l1I1$o0;
    }
.end annotation


# instance fields
.field private final O:Lx3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/o;"
        }
    .end annotation
.end field

.field public OO:Z

.field private Oo:Landroid/window/OnBackInvokedDispatcher;

.field private final o:Ljava/lang/Runnable;

.field private final o0:Lkotlin/collections/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/O0O0O;"
        }
    .end annotation
.end field

.field public o0O:Z

.field private oO:Landroid/window/OnBackInvokedCallback;

.field private oo:Lo0/lll1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lo0/l1I1;-><init>(Ljava/lang/Runnable;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lo0/l1I1;-><init>(Ljava/lang/Runnable;Lx3/o;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lo0/l1I1;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lx3/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo0/l1I1;->o:Ljava/lang/Runnable;

    .line 4
    iput-object p2, p0, Lo0/l1I1;->O:Lx3/o;

    .line 5
    new-instance p1, Lkotlin/collections/O0O0O;

    invoke-direct {p1}, Lkotlin/collections/O0O0O;-><init>()V

    iput-object p1, p0, Lo0/l1I1;->o0:Lkotlin/collections/O0O0O;

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_1

    const/16 p2, 0x22

    if-lt p1, p2, :cond_0

    .line 7
    sget-object p1, Lo0/I1l1;->o:Lo0/I1l1;

    new-instance p2, Lo0/llIl;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lo0/llIl;-><init>(Lo0/l1I1;I)V

    new-instance v0, Lo0/llIl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo0/llIl;-><init>(Lo0/l1I1;I)V

    new-instance v1, Lfp/Il;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    new-instance v2, Lfp/Il;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    invoke-virtual {p1, p2, v0, v1, v2}, Lo0/I1l1;->o(Llj/OoOoO;Llj/OoOoO;Llj/o;Llj/o;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lo0/lIlI;->o:Lo0/lIlI;

    new-instance p2, Lfp/Il;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    invoke-virtual {p1, p2}, Lo0/lIlI;->o(Llj/o;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Lo0/l1I1;->oO:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method

.method public static O(Lo0/l1I1;Lo0/oo;)Lkotlin/_____;
    .locals 2

    .line 1
    const-string v0, "backEvent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/l1I1;->oo:Lo0/lll1;

    .line 8
    if-nez v0, :cond_2

    .line 10
    iget-object p0, p0, Lo0/l1I1;->o0:Lkotlin/collections/O0O0O;

    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lo0/lll1;

    .line 33
    iget-boolean v1, v1, Lo0/lll1;->o:Z

    .line 35
    if-eqz v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Lo0/lll1;

    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 43
    invoke-virtual {v0, p1}, Lo0/lll1;->oO(Lo0/oo;)V

    .line 46
    :cond_3
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    return-object p0
.end method

.method public static o(Lo0/l1I1;Lo0/oo;)Lkotlin/_____;
    .locals 3

    .line 1
    const-string v0, "backEvent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/l1I1;->o0:Lkotlin/collections/O0O0O;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lo0/lll1;

    .line 29
    iget-boolean v2, v2, Lo0/lll1;->o:Z

    .line 31
    if-eqz v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    check-cast v1, Lo0/lll1;

    .line 37
    iget-object v0, p0, Lo0/l1I1;->oo:Lo0/lll1;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {p0}, Lo0/l1I1;->Oo0()V

    .line 44
    :cond_2
    iput-object v1, p0, Lo0/l1I1;->oo:Lo0/lll1;

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-virtual {v1, p1}, Lo0/lll1;->Oo(Lo0/oo;)V

    .line 51
    :cond_3
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p0
.end method

.method public static final synthetic o0(Lo0/l1I1;)Lo0/lll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lo0/l1I1;->oo:Lo0/lll1;

    .line 3
    return-object p0
.end method

.method public static final synthetic oO(Lo0/l1I1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo0/l1I1;->oo:Lo0/lll1;

    .line 4
    return-void
.end method

.method public static final synthetic oo(Lo0/l1I1;)Lkotlin/collections/O0O0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lo0/l1I1;->o0:Lkotlin/collections/O0O0O;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O00()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo0/l1I1;->o0O:Z

    .line 3
    iget-object v1, p0, Lo0/l1I1;->o0:Lkotlin/collections/O0O0O;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lo0/lll1;

    .line 31
    iget-boolean v3, v3, Lo0/lll1;->o:Z

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/4 v2, 0x1

    .line 36
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lo0/l1I1;->o0O:Z

    .line 38
    if-eq v2, v0, :cond_4

    .line 40
    iget-object v0, p0, Lo0/l1I1;->O:Lx3/o;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 51
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    const/16 v1, 0x21

    .line 55
    if-lt v0, v1, :cond_4

    .line 57
    invoke-virtual {p0, v2}, Lo0/l1I1;->o00(Z)V

    .line 60
    :cond_4
    return-void
.end method

.method public final OO(Lo0/lll1;)V
    .locals 1

    .line 1
    const-string v0, "onBackPressedCallback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lo0/l1I1;->o0O(Lo0/lll1;)Lo0/o0O;

    .line 9
    return-void
.end method

.method public final OO0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/l1I1;->oo:Lo0/lll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lo0/l1I1;->o0:Lkotlin/collections/O0O0O;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lo0/lll1;

    .line 29
    iget-boolean v3, v3, Lo0/lll1;->o:Z

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    move-object v0, v2

    .line 36
    check-cast v0, Lo0/lll1;

    .line 38
    :cond_2
    iput-object v1, p0, Lo0/l1I1;->oo:Lo0/lll1;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0}, Lo0/lll1;->oo()V

    .line 45
    return-void

    .line 46
    :cond_3
    iget-object v0, p0, Lo0/l1I1;->o:Ljava/lang/Runnable;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 53
    :cond_4
    return-void
.end method

.method public final Oo(Landroidx/lifecycle/_____;Lo0/lll1;)V
    .locals 9

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onBackPressedCallback"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lo0/l1I1$o;

    .line 26
    invoke-direct {v0, p0, p1, p2}, Lo0/l1I1$o;-><init>(Lo0/l1I1;Landroidx/lifecycle/ll11;Lo0/lll1;)V

    .line 29
    invoke-virtual {p2, v0}, Lo0/lll1;->o(Lo0/o0O;)V

    .line 32
    invoke-virtual {p0}, Lo0/l1I1;->O00()V

    .line 35
    new-instance v1, Lgi/o00;

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x7

    .line 39
    const/4 v2, 0x0

    .line 40
    const-class v4, Lo0/l1I1;

    .line 42
    const-string v5, "updateEnabledCallbacks"

    .line 44
    const-string v6, "updateEnabledCallbacks()V"

    .line 46
    move-object v3, p0

    .line 47
    invoke-direct/range {v1 .. v8}, Lgi/o00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    invoke-virtual {p2, v1}, Lo0/lll1;->OO0(Llj/o;)V

    .line 53
    return-void
.end method

.method public final Oo0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/l1I1;->oo:Lo0/lll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lo0/l1I1;->o0:Lkotlin/collections/O0O0O;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lo0/lll1;

    .line 29
    iget-boolean v3, v3, Lo0/lll1;->o:Z

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    move-object v0, v2

    .line 36
    check-cast v0, Lo0/lll1;

    .line 38
    :cond_2
    iput-object v1, p0, Lo0/l1I1;->oo:Lo0/lll1;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0}, Lo0/lll1;->o0()V

    .line 45
    :cond_3
    return-void
.end method

.method public final o00(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/l1I1;->Oo:Landroid/window/OnBackInvokedDispatcher;

    .line 3
    iget-object v1, p0, Lo0/l1I1;->oO:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-boolean v3, p0, Lo0/l1I1;->OO:Z

    .line 14
    if-nez v3, :cond_0

    .line 16
    sget-object p1, Lo0/lIlI;->o:Lo0/lIlI;

    .line 18
    invoke-virtual {p1, v0, v2, v1}, Lo0/lIlI;->O(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lo0/l1I1;->OO:Z

    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 27
    iget-boolean p1, p0, Lo0/l1I1;->OO:Z

    .line 29
    if-eqz p1, :cond_1

    .line 31
    sget-object p1, Lo0/lIlI;->o:Lo0/lIlI;

    .line 33
    invoke-virtual {p1, v0, v1}, Lo0/lIlI;->o0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    iput-boolean v2, p0, Lo0/l1I1;->OO:Z

    .line 38
    :cond_1
    return-void
.end method

.method public final o0O(Lo0/lll1;)Lo0/o0O;
    .locals 9

    .line 1
    const-string v0, "onBackPressedCallback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/l1I1;->o0:Lkotlin/collections/O0O0O;

    .line 8
    invoke-virtual {v0, p1}, Lkotlin/collections/O0O0O;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v0, Lo0/l1I1$o0;

    .line 13
    invoke-direct {v0, p0, p1}, Lo0/l1I1$o0;-><init>(Lo0/l1I1;Lo0/lll1;)V

    .line 16
    invoke-virtual {p1, v0}, Lo0/lll1;->o(Lo0/o0O;)V

    .line 19
    invoke-virtual {p0}, Lo0/l1I1;->O00()V

    .line 22
    new-instance v1, Lgi/o00;

    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x8

    .line 27
    const/4 v2, 0x0

    .line 28
    const-class v4, Lo0/l1I1;

    .line 30
    const-string v5, "updateEnabledCallbacks"

    .line 32
    const-string v6, "updateEnabledCallbacks()V"

    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v1 .. v8}, Lgi/o00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    invoke-virtual {p1, v1}, Lo0/lll1;->OO0(Llj/o;)V

    .line 41
    return-object v0
.end method

.method public final oo0(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 1

    .line 1
    const-string v0, "invoker"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lo0/l1I1;->Oo:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    iget-boolean p1, p0, Lo0/l1I1;->o0O:Z

    .line 10
    invoke-virtual {p0, p1}, Lo0/l1I1;->o00(Z)V

    .line 13
    return-void
.end method
