.class public final La3/lll1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:La3/llIl;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(La3/llIl;I)V
    .locals 0

    .line 1
    iput p2, p0, La3/lll1;->l:I

    .line 3
    iput-object p1, p0, La3/lll1;->_______:La3/llIl;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La3/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La3/lll1;->_______:La3/llIl;

    .line 8
    invoke-static {v0}, La3/llIl;->o0o0o(La3/llIl;)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, La3/llIl;->getUpdateBlock()Llj/OoOoO;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, La3/lll1;->_______:La3/llIl;

    .line 24
    invoke-static {v0}, La3/llIl;->o0o0o(La3/llIl;)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, La3/llIl;->getResetBlock()Llj/OoOoO;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, p0, La3/lll1;->_______:La3/llIl;

    .line 40
    invoke-static {v0}, La3/llIl;->o0o0o(La3/llIl;)Landroid/view/View;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, La3/llIl;->getReleaseBlock()Llj/OoOoO;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-static {v0}, La3/llIl;->OoOoO(La3/llIl;)V

    .line 54
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    return-object v0

    .line 57
    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    .line 59
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 62
    iget-object v1, p0, La3/lll1;->_______:La3/llIl;

    .line 64
    invoke-static {v1}, La3/llIl;->o0o0o(La3/llIl;)Landroid/view/View;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 71
    return-object v0

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
