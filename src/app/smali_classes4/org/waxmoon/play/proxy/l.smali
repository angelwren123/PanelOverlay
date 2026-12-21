.class public final synthetic Lorg/waxmoon/play/proxy/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Lorg/waxmoon/play/proxy/ProxyCredentialActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/proxy/ProxyCredentialActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/proxy/l;->l:Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/play/proxy/l;->l:Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object v0
.end method
