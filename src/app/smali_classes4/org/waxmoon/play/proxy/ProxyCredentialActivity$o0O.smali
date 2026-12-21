.class public final Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0O;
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
.field public final synthetic _______:Lo0/O0O0O;

.field public final synthetic l:Llj/o;


# direct methods
.method public constructor <init>(Llj/o;Lo0/O0O0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0O;->l:Llj/o;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0O;->_______:Lo0/O0O0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0O;->l:Llj/o;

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
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0O;->_______:Lo0/O0O0O;

    .line 17
    invoke-virtual {v0}, Lo0/O0O0O;->getDefaultViewModelCreationExtras()Le5/o;

    .line 20
    move-result-object v0

    .line 21
    return-object v0

    nop
.end method
