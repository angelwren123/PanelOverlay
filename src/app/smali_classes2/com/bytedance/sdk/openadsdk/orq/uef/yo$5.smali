.class Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/uef/yo;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic bcc:Lcom/bytedance/sdk/openadsdk/orq/uef/yo;

.field final synthetic ivm:I

.field final synthetic lw:Lcom/bytedance/sdk/component/xs/oa;

.field final synthetic moa:Ljava/lang/String;

.field final synthetic oa:Ljava/io/File;

.field final synthetic uef:Z

.field final synthetic xs:Ljava/lang/String;

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/uef/yo;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/xs/oa;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->bcc:Lcom/bytedance/sdk/openadsdk/orq/uef/yo;

    .line 3
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->uef:Z

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->oa:Ljava/io/File;

    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->yo:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->moa:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->lw:Lcom/bytedance/sdk/component/xs/oa;

    .line 13
    iput p8, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->ivm:I

    .line 15
    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->xs:Ljava/lang/String;

    .line 17
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->uef:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->oa:Ljava/io/File;

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->yo:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->moa:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->lw:Lcom/bytedance/sdk/component/xs/oa;

    .line 40
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xs/oa;->lw()Ljava/io/File;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/ku;->uef(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 51
    new-instance v1, Ljava/io/File;

    .line 53
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef(Ljava/io/File;)Ljava/io/File;

    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 68
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef()Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->yo()Ljava/util/Map;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->oa(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_2

    .line 91
    :goto_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->ivm:I

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v4

    .line 97
    const-string v5, ", url="

    .line 99
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->xs:Ljava/lang/String;

    .line 101
    const-string v1, "unzip error: "

    .line 103
    const-string v3, "tp="

    .line 105
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    const-string v1, "PlayableResManager"

    .line 111
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/yo$5;->lw:Lcom/bytedance/sdk/component/xs/oa;

    .line 116
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xs/oa;->lw()Ljava/io/File;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :catchall_1
    return-void
.end method
