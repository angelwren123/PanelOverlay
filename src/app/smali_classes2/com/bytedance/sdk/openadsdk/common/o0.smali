.class public final synthetic Lcom/bytedance/sdk/openadsdk/common/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Lcom/bytedance/sdk/openadsdk/common/tpx;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/common/tpx;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/common/o0;->l:I

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/o0;->_______:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/o0;->_______:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 8
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/tpx;->Oo(Lcom/bytedance/sdk/openadsdk/common/tpx;Landroid/view/View;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/o0;->_______:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 14
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/tpx;->oo(Lcom/bytedance/sdk/openadsdk/common/tpx;Landroid/view/View;)V

    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/o0;->_______:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 20
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/tpx;->OO(Lcom/bytedance/sdk/openadsdk/common/tpx;Landroid/view/View;)V

    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/o0;->_______:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 26
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/tpx;->O(Lcom/bytedance/sdk/openadsdk/common/tpx;Landroid/view/View;)V

    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/o0;->_______:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 32
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/tpx;->o0O(Lcom/bytedance/sdk/openadsdk/common/tpx;Landroid/view/View;)V

    .line 35
    return-void

    .line 36
    :pswitch_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/o0;->_______:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 38
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/tpx;->o(Lcom/bytedance/sdk/openadsdk/common/tpx;Landroid/view/View;)V

    .line 41
    return-void

    .line 42
    :pswitch_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/o0;->_______:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 44
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/tpx;->o0(Lcom/bytedance/sdk/openadsdk/common/tpx;Landroid/view/View;)V

    .line 47
    return-void

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
