.class public final synthetic Lh8/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lh8/Oo0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh8/Oo0;->_______:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lh8/Oo0;->l:I

    iput-object p1, p0, Lh8/Oo0;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    .line 1
    iget v0, p0, Lh8/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lh8/Oo0;->_______:Ljava/lang/Object;

    .line 8
    check-cast p1, Ljava/lang/Runnable;

    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lh8/Oo0;->_______:Ljava/lang/Object;

    .line 16
    check-cast v0, Lkotlinx/coroutines/lI;

    .line 18
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/android/o00;->o(Lkotlinx/coroutines/lI;J)V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, Lh8/Oo0;->_______:Ljava/lang/Object;

    .line 24
    check-cast p1, Landroid/content/Context;

    .line 26
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v0, 0x1c

    .line 30
    if-lt p2, v0, :cond_0

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lh8/o00;->o(Landroid/os/Looper;)Landroid/os/Handler;

    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p2, Landroid/os/Handler;

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    :goto_0
    new-instance v0, Ljava/util/Random;

    .line 52
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 55
    const/16 v1, 0x3e8

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 65
    move-result v0

    .line 66
    new-instance v1, LOo0/oOoO;

    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-direct {v1, p1, v2}, LOo0/oOoO;-><init>(Landroid/content/Context;I)V

    .line 72
    add-int/lit16 v0, v0, 0x1388

    .line 74
    int-to-long v2, v0

    .line 75
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
