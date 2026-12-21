.class public final synthetic Lt7/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic O:Landroid/view/KeyEvent$Callback;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt7/lI1;->o:I

    .line 3
    iput-object p1, p0, Lt7/lI1;->O:Landroid/view/KeyEvent$Callback;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p1, p0, Lt7/lI1;->o:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lt7/lI1;->O:Landroid/view/KeyEvent$Callback;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast v1, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 11
    invoke-static {v1, p3}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o00(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;[Ljava/lang/Object;)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lt7/Il1;

    .line 17
    sget p1, Lt7/Il1;->n:I

    .line 19
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const-string p2, "onImageAvailable"

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p1, p3, p1

    .line 34
    check-cast p1, Landroid/graphics/Bitmap;

    .line 36
    iget-object p2, v1, Lt7/Il1;->_ll1:Landroid/os/Handler;

    .line 38
    new-instance p3, Lr5/oo00;

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {p3, v2, v1, p1}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    :cond_0
    return-object v0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
