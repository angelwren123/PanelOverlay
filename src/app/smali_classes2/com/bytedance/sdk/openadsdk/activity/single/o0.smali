.class public final synthetic Lcom/bytedance/sdk/openadsdk/activity/single/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Landroid/app/Activity;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o0;->l:I

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o0;->_______:Landroid/app/Activity;

    .line 5
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o0;->________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o0;->_________:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o0;->l:I

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o0;->_________:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o0;->________:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o0;->_______:Landroid/app/Activity;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Lorg/waxmoon/play/ui/LicenseActivity;

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    sget p1, Lorg/waxmoon/play/ui/LicenseActivity;->l_:I

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance p1, Landroid/content/Intent;

    .line 25
    const-string v0, "android.intent.action.SENDTO"

    .line 27
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    const v0, 0x7f130115

    .line 33
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    const-string v4, "mailto:"

    .line 47
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "?subject="

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 72
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 79
    return-void

    .line 80
    :pswitch_0
    check-cast v3, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    .line 82
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;

    .line 84
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 86
    invoke-static {v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->o(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Landroid/view/View;)V

    .line 89
    return-void

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
