.class public interface abstract Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;
.super Ljava/lang/Object;
.source "KsCompatBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/security/compat/ks/KsCompatBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TelemetryHook"
.end annotation


# virtual methods
.method public abstract emitAuditLog(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isFullCaptureActive()Z
.end method
