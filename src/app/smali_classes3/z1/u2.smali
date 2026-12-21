.class public final Lz1/u2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/llIl;
.implements Landroidx/lifecycle/__;


# instance fields
.field private final _______:Lj0/llIl;

.field public ________:Z

.field private _________:Landroidx/lifecycle/ll11;

.field private __________:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final l:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lj0/llIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/u2;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    iput-object p2, p0, Lz1/u2;->_______:Lj0/llIl;

    .line 8
    sget-object p1, Lz1/w;->o:Lz1/w;

    .line 10
    invoke-virtual {p1}, Lz1/w;->o()Llj/lI;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lz1/u2;->__________:Llj/lI;

    .line 16
    return-void
.end method

.method public static final synthetic O0O0(Lz1/u2;)Landroidx/lifecycle/ll11;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/u2;->_________:Landroidx/lifecycle/ll11;

    .line 3
    return-object p0
.end method

.method public static final synthetic O0oo(Lz1/u2;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/u2;->__________:Llj/lI;

    .line 3
    return-void
.end method

.method public static final synthetic o0Oo(Lz1/u2;Landroidx/lifecycle/ll11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/u2;->_________:Landroidx/lifecycle/ll11;

    .line 3
    return-void
.end method


# virtual methods
.method public final O0O0O()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/u2;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    return-object v0
.end method

.method public Oo0(Llj/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz1/u2;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    new-instance v1, Landroidx/compose/ui/platform/l;

    .line 5
    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/platform/l;-><init>(Lz1/u2;Llj/lI;)V

    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setOnViewTreeOwnersAvailable(Llj/OoOoO;)V

    .line 11
    return-void
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz1/u2;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lz1/u2;->________:Z

    .line 8
    iget-object v0, p0, Lz1/u2;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a02c7

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lz1/u2;->_________:Landroidx/lifecycle/ll11;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 28
    :cond_0
    iget-object v0, p0, Lz1/u2;->_______:Lj0/llIl;

    .line 30
    invoke-interface {v0}, Lj0/llIl;->dispose()V

    .line 33
    return-void
.end method

.method public oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lz1/u2;->dispose()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 11
    if-ne p2, p1, :cond_1

    .line 13
    iget-boolean p1, p0, Lz1/u2;->________:Z

    .line 15
    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lz1/u2;->__________:Llj/lI;

    .line 19
    invoke-virtual {p0, p1}, Lz1/u2;->Oo0(Llj/lI;)V

    .line 22
    :cond_1
    return-void
.end method

.method public final oo00()Lj0/llIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/u2;->_______:Lj0/llIl;

    .line 3
    return-object v0
.end method
