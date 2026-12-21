.class public final Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->onNewIntent(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lo0/O0O0O;


# direct methods
.method public constructor <init>(Lo0/O0O0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0;->l:Lo0/O0O0O;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0;->l:Lo0/O0O0O;

    .line 3
    invoke-virtual {v0}, Lo0/O0O0O;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
