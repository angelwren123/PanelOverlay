.class public final Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o0O;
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

.field public final synthetic l:Llj/o;


# direct methods
.method public constructor <init>(Llj/o;Lkotlin/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o0O;->l:Llj/o;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o0O;->_______:Lkotlin/I;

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
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o0O;->oO()Le5/o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final oO()Le5/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o0O;->l:Llj/o;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le5/o;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o0O;->_______:Lkotlin/I;

    .line 17
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/lifecycle/c0;

    .line 23
    instance-of v1, v0, Landroidx/lifecycle/Il1;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    check-cast v0, Landroidx/lifecycle/Il1;

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_1
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {v0}, Landroidx/lifecycle/Il1;->getDefaultViewModelCreationExtras()Le5/o;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_3
    sget-object v0, Le5/o0;->o0:Le5/o0;

    .line 40
    return-object v0
.end method
