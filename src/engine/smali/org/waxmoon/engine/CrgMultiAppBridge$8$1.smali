.class Lorg/waxmoon/engine/CrgMultiAppBridge$8$1;
.super Ljava/lang/Object;
.source "CrgMultiAppBridge.java"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/CrgMultiAppBridge$8;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/waxmoon/engine/CrgMultiAppBridge$8;


# direct methods
.method constructor <init>(Lorg/waxmoon/engine/CrgMultiAppBridge$8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 5963
    iput-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8$1;->this$0:Lorg/waxmoon/engine/CrgMultiAppBridge$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 5963
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge$8$1;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 4

    .line 5966
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8$1;->this$0:Lorg/waxmoon/engine/CrgMultiAppBridge$8;

    iget-object v0, v0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5969
    :cond_0
    nop

    .line 5970
    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5971
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 5972
    const-string v1, "\\\""

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 5973
    const-string v0, "\\/"

    const-string v1, "/"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 5974
    const-string v0, "\\u0026"

    const-string v1, "&"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 5976
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5977
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8$1;->this$0:Lorg/waxmoon/engine/CrgMultiAppBridge$8;

    iget-object v0, v0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$callingActivity:Landroid/app/Activity;

    iget-object v1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8$1;->this$0:Lorg/waxmoon/engine/CrgMultiAppBridge$8;

    iget-object v1, v1, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8$1;->this$0:Lorg/waxmoon/engine/CrgMultiAppBridge$8;

    iget-object v3, v3, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$teardownTask:Ljava/lang/Runnable;

    invoke-static {v0, p1, v2, v1, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$700(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)Z

    .line 5984
    :cond_2
    return-void

    .line 5967
    :cond_3
    :goto_0
    return-void
.end method
