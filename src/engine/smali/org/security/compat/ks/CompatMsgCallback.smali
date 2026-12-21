.class public final Lorg/security/compat/ks/CompatMsgCallback;
.super Ljava/lang/Object;
.source "CompatMsgCallback.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/security/compat/ks/CompatMsgCallback$MessageSanitizer;
    }
.end annotation


# instance fields
.field private final mPrev:Landroid/os/Handler$Callback;

.field private final mSanitizer:Lorg/security/compat/ks/CompatMsgCallback$MessageSanitizer;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;Lorg/security/compat/ks/CompatMsgCallback$MessageSanitizer;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/security/compat/ks/CompatMsgCallback;->mPrev:Landroid/os/Handler$Callback;

    .line 16
    iput-object p2, p0, Lorg/security/compat/ks/CompatMsgCallback;->mSanitizer:Lorg/security/compat/ks/CompatMsgCallback$MessageSanitizer;

    .line 17
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 21
    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/security/compat/ks/CompatMsgCallback;->mSanitizer:Lorg/security/compat/ks/CompatMsgCallback$MessageSanitizer;

    if-eqz v0, :cond_0

    .line 23
    :try_start_0
    iget-object v0, p0, Lorg/security/compat/ks/CompatMsgCallback;->mSanitizer:Lorg/security/compat/ks/CompatMsgCallback$MessageSanitizer;

    invoke-interface {v0, p1}, Lorg/security/compat/ks/CompatMsgCallback$MessageSanitizer;->sanitize(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/security/compat/ks/CompatMsgCallback;->mPrev:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lorg/security/compat/ks/CompatMsgCallback;->mPrev:Landroid/os/Handler$Callback;

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result p1

    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    return p1
.end method
