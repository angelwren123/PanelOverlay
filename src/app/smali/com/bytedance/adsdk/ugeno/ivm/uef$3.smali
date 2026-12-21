.class Lcom/bytedance/adsdk/ugeno/ivm/uef$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ivm/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ivm/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->yo(Lcom/bytedance/adsdk/ugeno/ivm/uef;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->uef(Lcom/bytedance/adsdk/ugeno/ivm/uef;Z)Z

    .line 15
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 17
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getCurrentItem()I

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    add-int/2addr v0, v2

    .line 25
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 27
    invoke-static {v3}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->uef(Lcom/bytedance/adsdk/ugeno/ivm/uef;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const/16 v3, 0x400

    .line 35
    if-lt v0, v3, :cond_0

    .line 37
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 39
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 41
    const/16 v2, 0x200

    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZ)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 49
    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZ)V

    .line 54
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 56
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->moa(Lcom/bytedance/adsdk/ugeno/ivm/uef;)Ljava/lang/Runnable;

    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 62
    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->lw(Lcom/bytedance/adsdk/ugeno/ivm/uef;)I

    .line 65
    move-result v2

    .line 66
    int-to-long v2, v2

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 73
    iget-object v3, v3, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 75
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getAdapter()Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_3

    .line 81
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    .line 84
    move-result v3

    .line 85
    if-lt v0, v3, :cond_2

    .line 87
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 89
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 91
    invoke-virtual {v0, v1, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZ)V

    .line 94
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 96
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->moa(Lcom/bytedance/adsdk/ugeno/ivm/uef;)Ljava/lang/Runnable;

    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 102
    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->lw(Lcom/bytedance/adsdk/ugeno/ivm/uef;)I

    .line 105
    move-result v2

    .line 106
    int-to-long v2, v2

    .line 107
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    return-void

    .line 111
    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 113
    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 115
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZ)V

    .line 118
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 120
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->moa(Lcom/bytedance/adsdk/ugeno/ivm/uef;)Ljava/lang/Runnable;

    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$3;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 126
    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->lw(Lcom/bytedance/adsdk/ugeno/ivm/uef;)I

    .line 129
    move-result v2

    .line 130
    int-to-long v2, v2

    .line 131
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    :cond_3
    return-void
.end method
