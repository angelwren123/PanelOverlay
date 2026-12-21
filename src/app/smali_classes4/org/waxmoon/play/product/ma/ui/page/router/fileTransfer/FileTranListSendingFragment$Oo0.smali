.class public final Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$Oo0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Lkotlin/I;

.field public final synthetic l:Landroidx/fragment/app/lIlI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lIlI;Lkotlin/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$Oo0;->l:Landroidx/fragment/app/lIlI;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$Oo0;->_______:Lkotlin/I;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$Oo0;->oO()Landroidx/lifecycle/a0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final oO()Landroidx/lifecycle/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$Oo0;->_______:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/c0;

    .line 9
    instance-of v1, v0, Landroidx/lifecycle/Il1;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Landroidx/lifecycle/Il1;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    invoke-interface {v0}, Landroidx/lifecycle/Il1;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$Oo0;->l:Landroidx/fragment/app/lIlI;

    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "defaultViewModelProviderFactory"

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    return-object v0
.end method
