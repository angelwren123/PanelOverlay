.class public final synthetic Lyn/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyn/oo;->l:I

    .line 3
    iput-object p1, p0, Lyn/oo;->_______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p2, p0, Lyn/oo;->l:I

    .line 3
    iget-object v0, p0, Lyn/oo;->_______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    sget-object p2, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oO0_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;

    .line 10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->O0O0()V

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-static {v0, p1}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->Oo0(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;Landroid/content/DialogInterface;)V

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
