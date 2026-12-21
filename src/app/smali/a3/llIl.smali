.class public final La3/llIl;
.super La3/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/f2;


# instance fields
.field private final h:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/view/View;"
        }
    .end annotation
.end field

.field private final i:Lr1/o0O;

.field private final j:Lt0/oOoO;

.field private final k:Ljava/lang/String;

.field private m:Lt0/o0o0;

.field private n:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private p:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private q:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llj/OoOoO;Lj0/lIlI;Lt0/oOoO;ILy1/m0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Llj/OoOoO;",
            "Lj0/lIlI;",
            "Lt0/oOoO;",
            "I",
            "Ly1/m0;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    .line 3
    new-instance v4, Lr1/o0O;

    invoke-direct {v4}, Lr1/o0O;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    .line 4
    invoke-direct/range {v0 .. v6}, La3/o0O;-><init>(Landroid/content/Context;Lj0/lIlI;ILr1/o0O;Landroid/view/View;Ly1/m0;)V

    .line 5
    iput-object v5, v0, La3/llIl;->h:Landroid/view/View;

    .line 6
    iput-object v4, v0, La3/llIl;->i:Lr1/o0O;

    .line 7
    iput-object p4, v0, La3/llIl;->j:Lt0/oOoO;

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, La3/llIl;->k:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    .line 10
    invoke-interface {p4, p1}, Lt0/oOoO;->oO(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    instance-of p5, p3, Landroid/util/SparseArray;

    if-eqz p5, :cond_1

    move-object p2, p3

    check-cast p2, Landroid/util/SparseArray;

    :cond_1
    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {v5, p2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    .line 12
    new-instance p2, La3/lll1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, La3/lll1;-><init>(La3/llIl;I)V

    invoke-interface {p4, p1, p2}, Lt0/oOoO;->Oo(Ljava/lang/String;Llj/o;)Lt0/o0o0;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, La3/llIl;->setSavableRegistryEntry(Lt0/o0o0;)V

    .line 14
    :cond_3
    invoke-static {}, La3/ll1;->oO()Llj/OoOoO;

    move-result-object p1

    iput-object p1, v0, La3/llIl;->n:Llj/OoOoO;

    .line 15
    invoke-static {}, La3/ll1;->oO()Llj/OoOoO;

    move-result-object p1

    iput-object p1, v0, La3/llIl;->p:Llj/OoOoO;

    .line 16
    invoke-static {}, La3/ll1;->oO()Llj/OoOoO;

    move-result-object p1

    iput-object p1, v0, La3/llIl;->q:Llj/OoOoO;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Llj/OoOoO;Lj0/lIlI;Lt0/oOoO;ILy1/m0;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v6}, La3/llIl;-><init>(Landroid/content/Context;Llj/OoOoO;Lj0/lIlI;Lt0/oOoO;ILy1/m0;)V

    return-void
.end method

.method public static final OoOoO(La3/llIl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, La3/llIl;->setSavableRegistryEntry(Lt0/o0o0;)V

    .line 5
    return-void
.end method

.method public static final synthetic o0o0o(La3/llIl;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, La3/llIl;->h:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method private final setSavableRegistryEntry(Lt0/o0o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, La3/llIl;->m:Lt0/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, LIl/l0;

    .line 7
    invoke-virtual {v0}, LIl/l0;->l1I1()V

    .line 10
    :cond_0
    iput-object p1, p0, La3/llIl;->m:Lt0/o0o0;

    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()Lr1/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, La3/llIl;->i:Lr1/o0O;

    .line 3
    return-object v0
.end method

.method public final getReleaseBlock()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La3/llIl;->q:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final getResetBlock()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La3/llIl;->p:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public bridge synthetic getSubCompositionView()Lz1/o;
    .locals 1

    .line 1
    invoke-super {p0}, Lz1/f2;->getSubCompositionView()Lz1/o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getUpdateBlock()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La3/llIl;->n:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La3/llIl;->q:Llj/OoOoO;

    .line 3
    new-instance p1, La3/lll1;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, v0}, La3/lll1;-><init>(La3/llIl;I)V

    .line 9
    invoke-virtual {p0, p1}, La3/o0O;->setRelease(Llj/o;)V

    .line 12
    return-void
.end method

.method public final setResetBlock(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La3/llIl;->p:Llj/OoOoO;

    .line 3
    new-instance p1, La3/lll1;

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p1, p0, v0}, La3/lll1;-><init>(La3/llIl;I)V

    .line 9
    invoke-virtual {p0, p1}, La3/o0O;->setReset(Llj/o;)V

    .line 12
    return-void
.end method

.method public final setUpdateBlock(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La3/llIl;->n:Llj/OoOoO;

    .line 3
    new-instance p1, La3/lll1;

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, p0, v0}, La3/lll1;-><init>(La3/llIl;I)V

    .line 9
    invoke-virtual {p0, p1}, La3/o0O;->setUpdate(Llj/o;)V

    .line 12
    return-void
.end method
