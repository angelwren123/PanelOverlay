.class public final synthetic Lkp/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkp/o;->l:I

    .line 3
    iput-object p1, p0, Lkp/o;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lkp/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkp/o;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;

    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireActivity(...)"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lyp/o0o0;->o(Lo0/O0O0O;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    :cond_1
    :goto_0
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lkp/o;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;

    .line 36
    :try_start_1
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "requireActivity(...)"

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v0}, Lyp/o0o0;->o(Lo0/O0O0O;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    :catch_1
    :cond_3
    :goto_1
    return-void

    .line 62
    :pswitch_1
    iget-object v0, p0, Lkp/o;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;

    .line 64
    :try_start_2
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 67
    move-result-object v0

    .line 68
    const-string v1, "requireActivity(...)"

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/4 v1, 0x0

    .line 87
    invoke-static {v0, v1}, Lyp/o0o0;->o00(Lo0/O0O0O;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    :catch_2
    :cond_5
    :goto_2
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
