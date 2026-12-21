.class public final Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Landroidx/fragment/app/lIlI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment$o0;->l:Landroidx/fragment/app/lIlI;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment$o0;->l:Landroidx/fragment/app/lIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    const-string v2, "Fragment "

    .line 14
    const-string v3, " has null arguments"

    .line 16
    invoke-static {v2, v0, v3}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v1

    nop
.end method
