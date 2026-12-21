.class public final Lb3/__;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb3/__;->o:I

    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    .line 1
    iget v0, p0, Lb3/__;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.ViewLayer"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    check-cast p1, Landroidx/compose/ui/platform/O0O0O;

    .line 13
    invoke-static {p1}, Landroidx/compose/ui/platform/O0O0O;->o00(Landroidx/compose/ui/platform/O0O0O;)Lz1/z0;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lz1/z0;->O()Landroid/graphics/Outline;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->set(Landroid/graphics/Outline;)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    instance-of v0, p1, Lh1/II1;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    check-cast p1, Lh1/II1;

    .line 34
    invoke-static {p1}, Lh1/II1;->o(Lh1/II1;)Landroid/graphics/Outline;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->set(Landroid/graphics/Outline;)V

    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51
    move-result p1

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 60
    return-void

    .line 61
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 68
    move-result p1

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 77
    return-void

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
