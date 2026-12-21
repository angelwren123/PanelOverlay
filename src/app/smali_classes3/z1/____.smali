.class public final Lz1/____;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lz1/_0ol;

.field public final synthetic ________:Llj/lI;

.field public final synthetic l:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lz1/_0ol;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/____;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    iput-object p2, p0, Lz1/____;->_______:Lz1/_0ol;

    .line 5
    iput-object p3, p0, Lz1/____;->________:Llj/lI;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    check-cast p1, Lj0/lI1;

    .line 22
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 28
    sget p2, Lj0/lll1;->o0O:I

    .line 30
    iget-object p2, p0, Lz1/____;->_______:Lz1/_0ol;

    .line 32
    iget-object v0, p0, Lz1/____;->________:Llj/lI;

    .line 34
    iget-object v1, p0, Lz1/____;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    invoke-static {v1, p2, v0, p1, v2}, Lz1/y;->o(Ly1/m0;Lz1/u1;Llj/lI;Lj0/l1;I)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 43
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    return-object p1
.end method
