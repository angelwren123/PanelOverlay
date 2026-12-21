.class public final Landroidx/lifecycle/x;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/I;


# instance fields
.field private final _______:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final ________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final _________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private __________:Landroidx/lifecycle/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/v;"
        }
    .end annotation
.end field

.field private final l:Lsj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsj/oo;Llj/o;Llj/o;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            "Llj/o;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factoryProducer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Landroidx/lifecycle/x;-><init>(Lsj/oo;Llj/o;Llj/o;Llj/o;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lsj/oo;Llj/o;Llj/o;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factoryProducer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extrasProducer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/x;->l:Lsj/oo;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/x;->_______:Llj/o;

    .line 5
    iput-object p3, p0, Landroidx/lifecycle/x;->________:Llj/o;

    .line 6
    iput-object p4, p0, Landroidx/lifecycle/x;->_________:Llj/o;

    return-void
.end method

.method public synthetic constructor <init>(Lsj/oo;Llj/o;Llj/o;Llj/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 7
    new-instance p4, LOo/lI1;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, LOo/lI1;-><init>(I)V

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/lifecycle/x;-><init>(Lsj/oo;Llj/o;Llj/o;Llj/o;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/x;->o()Landroidx/lifecycle/v;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/x;->__________:Landroidx/lifecycle/v;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public o()Landroidx/lifecycle/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/v;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/x;->__________:Landroidx/lifecycle/v;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/lifecycle/x;->_______:Llj/o;

    .line 7
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/b0;

    .line 13
    iget-object v1, p0, Landroidx/lifecycle/x;->________:Llj/o;

    .line 15
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/a0;

    .line 21
    iget-object v2, p0, Landroidx/lifecycle/x;->_________:Llj/o;

    .line 23
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Le5/o;

    .line 29
    sget-object v3, Landroidx/lifecycle/y;->O:Landroidx/lifecycle/y$o0;

    .line 31
    invoke-virtual {v3, v0, v1, v2}, Landroidx/lifecycle/y$o0;->o(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)Landroidx/lifecycle/y;

    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Landroidx/lifecycle/x;->l:Lsj/oo;

    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o0(Lsj/oo;)Landroidx/lifecycle/v;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Landroidx/lifecycle/x;->__________:Landroidx/lifecycle/v;

    .line 43
    :cond_0
    return-object v0
.end method
