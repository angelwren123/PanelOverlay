.class public final La3/l1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Lj0/lIlI;

.field public final synthetic _________:Lt0/oOoO;

.field public final synthetic __________:I

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic o_:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llj/OoOoO;Lj0/lIlI;Lt0/oOoO;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/l1;->l:Landroid/content/Context;

    .line 3
    iput-object p2, p0, La3/l1;->_______:Llj/OoOoO;

    .line 5
    iput-object p3, p0, La3/l1;->________:Lj0/lIlI;

    .line 7
    iput-object p4, p0, La3/l1;->_________:Lt0/oOoO;

    .line 9
    iput p5, p0, La3/l1;->__________:I

    .line 11
    iput-object p6, p0, La3/l1;->o_:Landroid/view/View;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, La3/llIl;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    .line 5
    iget-object v2, p0, La3/l1;->o_:Landroid/view/View;

    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, Ly1/m0;

    .line 13
    iget-object v1, p0, La3/l1;->l:Landroid/content/Context;

    .line 15
    iget-object v2, p0, La3/l1;->_______:Llj/OoOoO;

    .line 17
    iget-object v3, p0, La3/l1;->________:Lj0/lIlI;

    .line 19
    iget-object v4, p0, La3/l1;->_________:Lt0/oOoO;

    .line 21
    iget v5, p0, La3/l1;->__________:I

    .line 23
    invoke-direct/range {v0 .. v6}, La3/llIl;-><init>(Landroid/content/Context;Llj/OoOoO;Lj0/lIlI;Lt0/oOoO;ILy1/m0;)V

    .line 26
    invoke-virtual {v0}, La3/o0O;->getLayoutNode()Ly1/________;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
