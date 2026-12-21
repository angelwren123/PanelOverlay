.class public Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;
.super Lsc/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo$uef;,
        Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo$oa;
    }
.end annotation


# instance fields
.field private final moa:Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo$uef;

.field private oa:I

.field private final uef:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo$oa;",
            ">;"
        }
    .end annotation
.end field

.field private yo:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsc/Oo0;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->uef:Ljava/util/List;

    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->oa:I

    .line 18
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->yo:I

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo$uef;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo$uef;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo$1;)V

    .line 26
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->moa:Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo$uef;

    .line 28
    invoke-super {p0, v0}, Lsc/Oo0;->uef(Ltc/o0;)V

    .line 31
    const/16 v0, 0x1f4

    .line 33
    invoke-virtual {p0, v0}, Lsc/Oo0;->uef(I)V

    .line 36
    return-void
.end method

.method public static synthetic moa(Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->uef:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic oa(Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->yo:I

    .line 3
    return p0
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->yo:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->yo:I

    return v0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->oa:I

    return p0
.end method


# virtual methods
.method public bs()J
    .locals 4

    .line 1
    invoke-super {p0}, Lsc/Oo0;->bs()J

    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->oa:I

    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public sy()J
    .locals 6

    .line 1
    invoke-super {p0}, Lsc/Oo0;->sy()J

    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->oa:I

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v2, v3, :cond_0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->yo:I

    .line 13
    sub-int/2addr v2, v3

    .line 14
    int-to-long v2, v2

    .line 15
    invoke-super {p0}, Lsc/Oo0;->bs()J

    .line 18
    move-result-wide v4

    .line 19
    mul-long/2addr v2, v4

    .line 20
    add-long/2addr v2, v0

    .line 21
    return-wide v2
.end method

.method public tpx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->yo:I

    .line 3
    return v0
.end method

.method public uef(Ltc/o0;)V
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo$oa;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->uef:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->uef:Ljava/util/List;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo$oa;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_1
    invoke-super {p0, p1}, Lsc/Oo0;->uef(Ltc/o0;)V

    return-void
.end method

.method public yo(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;->oa:I

    return-void
.end method
