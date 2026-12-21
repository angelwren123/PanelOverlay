.class public abstract Ltc/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:Ljava/lang/String; = null

.field public static o:Landroid/content/Context; = null

.field public static o0:Lcom/bytedance/sdk/component/oa/uef/dj; = null

.field public static oo:I = 0x1


# direct methods
.method public static o()Lcom/bytedance/sdk/component/oa/uef/dj;
    .locals 4

    .line 1
    sget-object v0, Ltc/o0O;->o0:Lcom/bytedance/sdk/component/oa/uef/dj;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 7
    const-string v1, "v_config"

    .line 9
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;-><init>(Ljava/lang/String;)V

    .line 12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    const-wide/16 v2, 0x2710

    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->uef(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->oa(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->yo(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->uef()Lcom/bytedance/sdk/component/oa/uef/dj;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ltc/o0O;->o0:Lcom/bytedance/sdk/component/oa/uef/dj;

    .line 34
    :cond_0
    sget-object v0, Ltc/o0O;->o0:Lcom/bytedance/sdk/component/oa/uef/dj;

    .line 36
    return-object v0
.end method
