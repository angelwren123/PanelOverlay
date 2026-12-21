.class public final synthetic Lap/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lap/oOoO;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lap/oOoO;->_______:I

    iput p2, p0, Lap/oOoO;->________:I

    iput-object p3, p0, Lap/oOoO;->_________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Le1/v;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lap/oOoO;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap/oOoO;->_________:Ljava/lang/Object;

    iput p2, p0, Lap/oOoO;->_______:I

    iput p3, p0, Lap/oOoO;->________:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lap/oOoO;->l:I

    .line 3
    iget v1, p0, Lap/oOoO;->________:I

    .line 5
    iget v2, p0, Lap/oOoO;->_______:I

    .line 7
    iget-object v3, p0, Lap/oOoO;->_________:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Le1/v;

    .line 14
    check-cast p1, Lj2/lI1;

    .line 16
    invoke-virtual {p1}, Lj2/lI1;->o()Lj2/ll1;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v2}, Lj2/lI1;->Oo(I)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1, v1}, Lj2/lI1;->Oo(I)I

    .line 27
    move-result v1

    .line 28
    invoke-interface {v0, v2, v1}, Lj2/ll1;->oO(II)Le1/v;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lj2/lI1;->o0(Le1/v;)Le1/v;

    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Le1/v;->o:Le1/t;

    .line 38
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-wide/16 v0, 0x0

    .line 45
    invoke-interface {v3, p1, v0, v1}, Le1/v;->O(Le1/v;J)V

    .line 48
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p1

    .line 51
    :pswitch_0
    check-cast v3, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;

    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result p1

    .line 59
    int-to-float v0, v2

    .line 60
    int-to-float v1, v1

    .line 61
    div-float/2addr v0, v1

    .line 62
    int-to-float p1, p1

    .line 63
    const/high16 v2, 0x42c80000    # 100.0f

    .line 65
    div-float/2addr p1, v2

    .line 66
    div-float/2addr p1, v1

    .line 67
    add-float/2addr p1, v0

    .line 68
    invoke-static {v3, p1}, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->OoOo(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;F)V

    .line 71
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
