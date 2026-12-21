.class public Lld/o;
.super Ly3/_0_o_O$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final ________:Landroid/view/View;

.field public _________:I

.field public __________:I

.field public final o_:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ly3/_0_o_O$o0;-><init>(I)V

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 8
    iput-object v0, p0, Lld/o;->o_:[I

    .line 10
    iput-object p1, p0, Lld/o;->________:Landroid/view/View;

    .line 12
    return-void
.end method


# virtual methods
.method public final O(Ly3/_0_o_O;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lld/o;->________:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lld/o;->o_:[I

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    const/4 p1, 0x1

    .line 9
    aget p1, v0, p1

    .line 11
    iput p1, p0, Lld/o;->_________:I

    .line 13
    return-void

    nop
.end method

.method public final o(Ly3/_0_o_O;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lld/o;->________:Landroid/view/View;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    return-void

    nop
.end method

.method public final o0(Ly3/h;Ljava/util/List;)Ly3/h;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ly3/_0_o_O;

    .line 17
    iget-object v1, v0, Ly3/_0_o_O;->o:Ly3/g;

    .line 19
    invoke-virtual {v1}, Ly3/g;->o0()I

    .line 22
    move-result v1

    .line 23
    and-int/lit8 v1, v1, 0x8

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget p2, p0, Lld/o;->__________:I

    .line 29
    iget-object v0, v0, Ly3/_0_o_O;->o:Ly3/g;

    .line 31
    invoke-virtual {v0}, Ly3/g;->O()F

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p2, v1, v0}, Lhd/o;->o0(IIF)I

    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    iget-object v0, p0, Lld/o;->________:Landroid/view/View;

    .line 43
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    :cond_1
    return-object p1
.end method

.method public final oo(Ly3/_0_o_O;Ly3/_0_o_O$o;)Ly3/_0_o_O$o;
    .locals 2

    .line 1
    iget-object p1, p0, Lld/o;->________:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lld/o;->o_:[I

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    const/4 v1, 0x1

    .line 9
    aget v0, v0, v1

    .line 11
    iget v1, p0, Lld/o;->_________:I

    .line 13
    sub-int/2addr v1, v0

    .line 14
    iput v1, p0, Lld/o;->__________:I

    .line 16
    int-to-float v0, v1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    return-object p2
.end method
