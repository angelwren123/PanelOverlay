.class public final Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$oo;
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
.field public final synthetic l:Lkotlin/I;


# direct methods
.method public constructor <init>(Lkotlin/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$oo;->l:Lkotlin/I;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$oo;->oO()Landroidx/lifecycle/b0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final oO()Landroidx/lifecycle/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$oo;->l:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/c0;

    .line 9
    invoke-interface {v0}, Landroidx/lifecycle/c0;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    nop
.end method
