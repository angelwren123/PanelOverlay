.class public final Lz1/lI;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz1/lI;->l:I

    .line 3
    iput-object p1, p0, Lz1/lI;->_______:Landroidx/compose/ui/platform/AndroidComposeView;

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
    iget v0, p0, Lz1/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lz1/lI;->_______:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Il1(Landroidx/compose/ui/platform/AndroidComposeView;)Landroid/view/MotionEvent;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x7

    .line 19
    if-eq v1, v2, :cond_0

    .line 21
    const/16 v2, 0x9

    .line 23
    if-eq v1, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:J

    .line 32
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->II1(Landroidx/compose/ui/platform/AndroidComposeView;)Lz1/II;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lz1/lI;->_______:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 44
    invoke-static {v0}, Lz1/_oO0_;->o(Landroidx/compose/ui/platform/AndroidComposeView;)J

    .line 47
    move-result-wide v0

    .line 48
    new-instance v2, Lx2/lI1;

    .line 50
    invoke-direct {v2, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 53
    return-object v2

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
