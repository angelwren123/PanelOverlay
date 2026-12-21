.class public final synthetic Lkb/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkb/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lkb/Oo0;->_______:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkb/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/content/Context;

    .line 8
    const-string v0, "ctx"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lt7/Il1;

    .line 15
    invoke-direct {v0, p1}, Lt7/Il1;-><init>(Landroid/content/Context;)V

    .line 18
    iget-object p1, p0, Lkb/Oo0;->_______:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    invoke-virtual {v0, p1}, Lt7/Il1;->setPlayer(Lj5/_oo0;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {v0, p1}, Lt7/Il1;->setUseController(Z)V

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Lt7/Il1;->setResizeMode(I)V

    .line 31
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    check-cast p1, Lj0/_o0l;

    .line 43
    const-string v0, "$this$DisposableEffect"

    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance p1, Lkb/I1l1$o;

    .line 50
    iget-object v0, p0, Lkb/Oo0;->_______:Landroidx/media3/exoplayer/ExoPlayer;

    .line 52
    invoke-direct {p1, v0}, Lkb/I1l1$o;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 58
    const-string v0, "ctx"

    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Lt7/Il1;

    .line 65
    invoke-direct {v0, p1}, Lt7/Il1;-><init>(Landroid/content/Context;)V

    .line 68
    iget-object p1, p0, Lkb/Oo0;->_______:Landroidx/media3/exoplayer/ExoPlayer;

    .line 70
    invoke-virtual {v0, p1}, Lt7/Il1;->setPlayer(Lj5/_oo0;)V

    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {v0, p1}, Lt7/Il1;->setUseController(Z)V

    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1}, Lt7/Il1;->setResizeMode(I)V

    .line 81
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    check-cast p1, Lj0/_o0l;

    .line 93
    const-string v0, "$this$DisposableEffect"

    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance p1, Lkb/o0o0$o;

    .line 100
    iget-object v0, p0, Lkb/Oo0;->_______:Landroidx/media3/exoplayer/ExoPlayer;

    .line 102
    invoke-direct {p1, v0}, Lkb/o0o0$o;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 105
    return-object p1

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
