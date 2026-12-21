.class public final synthetic L_0_o_O/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/layout/Il1;

.field public final synthetic ________:I

.field public final synthetic _________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/layout/Il1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, L_0_o_O/o_;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, L_0_o_O/o_;->________:I

    iput-object p2, p0, L_0_o_O/o_;->_______:Landroidx/compose/ui/layout/Il1;

    iput p3, p0, L_0_o_O/o_;->_________:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Il1;III)V
    .locals 0

    .line 2
    iput p4, p0, L_0_o_O/o_;->l:I

    iput-object p1, p0, L_0_o_O/o_;->_______:Landroidx/compose/ui/layout/Il1;

    iput p2, p0, L_0_o_O/o_;->________:I

    iput p3, p0, L_0_o_O/o_;->_________:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, L_0_o_O/o_;->l:I

    .line 3
    iget v1, p0, L_0_o_O/o_;->_________:I

    .line 5
    iget-object v2, p0, L_0_o_O/o_;->_______:Landroidx/compose/ui/layout/Il1;

    .line 7
    iget v3, p0, L_0_o_O/o_;->________:I

    .line 9
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, v2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 16
    sub-int/2addr v3, v0

    .line 17
    int-to-float v0, v3

    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    div-float/2addr v0, v3

    .line 21
    invoke-static {v0}, Lnj/o0O;->v(F)I

    .line 24
    move-result v0

    .line 25
    iget v4, v2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 27
    sub-int/2addr v1, v4

    .line 28
    int-to-float v1, v1

    .line 29
    div-float/2addr v1, v3

    .line 30
    invoke-static {v1}, Lnj/o0O;->v(F)I

    .line 33
    move-result v1

    .line 34
    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 37
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    const-string v0, "$this$layout"

    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p1, v2, v3, v1}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 48
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p1

    .line 51
    :pswitch_1
    invoke-static {p1, v2, v3, v1}, Landroidx/compose/ui/layout/Il1$o;->O0O0(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 54
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    invoke-static {p1, v2, v3, v1}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 60
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object p1

    .line 63
    :pswitch_3
    sget v0, L_0_o_O/l_;->oO:I

    .line 65
    invoke-static {p1, v2, v3, v1}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 68
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
