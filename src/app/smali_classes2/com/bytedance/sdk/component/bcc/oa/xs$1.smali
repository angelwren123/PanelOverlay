.class Lcom/bytedance/sdk/component/bcc/oa/xs$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/bcc/oa/xs;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/component/bcc/oa/xs;

.field final synthetic uef:Ljava/util/concurrent/RunnableFuture;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/bcc/oa/xs;Ljava/lang/String;ILjava/util/concurrent/RunnableFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/bcc/oa/xs$1;->oa:Lcom/bytedance/sdk/component/bcc/oa/xs;

    .line 3
    iput-object p4, p0, Lcom/bytedance/sdk/component/bcc/oa/xs$1;->uef:Ljava/util/concurrent/RunnableFuture;

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/bcc/oa/xs$1;->uef:Ljava/util/concurrent/RunnableFuture;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/RunnableFuture;->run()V

    .line 6
    return-void
.end method
