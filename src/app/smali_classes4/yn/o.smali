.class public final synthetic Lyn/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyn/o;->l:I

    .line 3
    iput-object p1, p0, Lyn/o;->_______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lyn/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyn/o;->_______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->oo0(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lyn/o;->_______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 14
    sget-object v1, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oO0_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    iget-boolean v1, v0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_o:Z

    .line 30
    if-nez v1, :cond_0

    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lyn/o;->_______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 42
    sget-object v1, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oO0_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;

    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Lyn/o;->_______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 50
    invoke-static {v0}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->OO0(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;)V

    .line 53
    return-void

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
