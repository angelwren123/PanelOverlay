.class Lorg/waxmoon/engine/CrgMultiAppBridge$1;
.super Ljava/lang/Object;
.source "CrgMultiAppBridge.java"

# interfaces
.implements Lorg/security/compat/ks/CompatMsgCallback$MessageSanitizer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeConnectivityMessenger(Landroid/os/Messenger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1731
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sanitize(Landroid/os/Message;)V
    .locals 0

    .line 1734
    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$000(Landroid/os/Message;)V

    .line 1735
    return-void
.end method
