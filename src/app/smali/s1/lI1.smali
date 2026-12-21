.class public final Ls1/lI1;
.super Ls1/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _0_o_O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls1/II1;Z)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Ls1/oOoO;-><init>(Ls1/II1;ZLy1/lll1;ILkotlin/jvm/internal/ll1;)V

    .line 3
    const-string p1, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    iput-object p1, v0, Ls1/lI1;->_0_o_O:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ls1/II1;ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Ls1/lI1;-><init>(Ls1/II1;Z)V

    return-void
.end method


# virtual methods
.method public final B0(I)Z
    .locals 2

    .line 1
    sget-object v0, Ls1/o_;->o:Ls1/__________;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Ls1/o_;->oo:I

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v0, Ls1/o_;->oO:I

    .line 16
    if-ne p1, v0, :cond_1

    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public G0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/lI1;->_0_o_O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic O0oo()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls1/lI1;->G0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y0(Ls1/II1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls1/oOoO;->A0()Ls1/llIl;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    check-cast v0, Lz1/Il;

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object p1, Ls1/II1;->o:Ls1/Il1;

    .line 16
    invoke-virtual {p1}, Ls1/Il1;->o()Ls1/II1;

    .line 19
    move-result-object p1

    .line 20
    :cond_0
    sget-object v1, Lz1/IlIlI;->o:Lz1/IlIlI;

    .line 22
    iget-object v0, v0, Lz1/Il;->O:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 24
    invoke-virtual {v1, v0, p1}, Lz1/IlIlI;->o(Landroid/view/View;Ls1/II1;)V

    .line 27
    :cond_1
    return-void
.end method
