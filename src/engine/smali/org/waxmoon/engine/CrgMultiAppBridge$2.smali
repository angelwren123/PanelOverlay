.class Lorg/waxmoon/engine/CrgMultiAppBridge$2;
.super Ljava/lang/Object;
.source "CrgMultiAppBridge.java"

# interfaces
.implements Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeAndroidKeyStoreAttestation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 3424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emitAuditLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3438
    invoke-static {p1, p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$300(Ljava/lang/String;Ljava/lang/String;)V

    .line 3439
    return-void
.end method

.method public emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3433
    invoke-static {p1, p2, p3, p4, p5}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$200(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3434
    return-void
.end method

.method public isFullCaptureActive()Z
    .locals 1

    .line 3427
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$100()Z

    move-result v0

    return v0
.end method
