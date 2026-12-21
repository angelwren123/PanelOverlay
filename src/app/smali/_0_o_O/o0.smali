.class public final synthetic L_0_o_O/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:I

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic l:Lw1/o;

.field public final synthetic l_:I

.field public final synthetic o_:Landroidx/compose/ui/layout/Il1;


# direct methods
.method public synthetic constructor <init>(Lw1/o;FIIILandroidx/compose/ui/layout/Il1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/o0;->l:Lw1/o;

    .line 6
    iput p2, p0, L_0_o_O/o0;->_______:F

    .line 8
    iput p3, p0, L_0_o_O/o0;->________:I

    .line 10
    iput p4, p0, L_0_o_O/o0;->_________:I

    .line 12
    iput p5, p0, L_0_o_O/o0;->__________:I

    .line 14
    iput-object p6, p0, L_0_o_O/o0;->o_:Landroidx/compose/ui/layout/Il1;

    .line 16
    iput p7, p0, L_0_o_O/o0;->l_:I

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    iget-object v0, p0, L_0_o_O/o0;->l:Lw1/o;

    .line 5
    instance-of v0, v0, Lw1/l1;

    .line 7
    iget v1, p0, L_0_o_O/o0;->_______:F

    .line 9
    iget v2, p0, L_0_o_O/o0;->________:I

    .line 11
    iget v3, p0, L_0_o_O/o0;->__________:I

    .line 13
    iget-object v4, p0, L_0_o_O/o0;->o_:Landroidx/compose/ui/layout/Il1;

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    move v6, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget v6, Lx2/oo00;->_________:F

    .line 27
    invoke-static {v1, v6}, Lx2/oo00;->o0(FF)Z

    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_1

    .line 33
    move v6, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v6, p0, L_0_o_O/o0;->_________:I

    .line 37
    sub-int/2addr v6, v3

    .line 38
    iget v7, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 40
    sub-int/2addr v6, v7

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 43
    move v2, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget v0, Lx2/oo00;->_________:F

    .line 52
    invoke-static {v1, v0}, Lx2/oo00;->o0(FF)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget v0, p0, L_0_o_O/o0;->l_:I

    .line 61
    sub-int/2addr v0, v3

    .line 62
    iget v1, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 64
    sub-int v2, v0, v1

    .line 66
    :goto_1
    invoke-static {p1, v4, v6, v2}, Landroidx/compose/ui/layout/Il1$o;->o00(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 69
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object p1
.end method
