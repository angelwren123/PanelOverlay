.class Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef(Ltc/oo;Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

.field final synthetic uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;

    .line 3
    iget v1, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;->o:I

    .line 5
    iget v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;->O:I

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 9
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 11
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->ue()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const/16 v2, -0x3ec

    .line 19
    if-eq v0, v2, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 25
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 27
    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;II)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 35
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 37
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->pz(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Ljava/lang/String;

    .line 40
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 42
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 44
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->ku(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 50
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 52
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->cp(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/ref/WeakReference;Z)V

    .line 61
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 63
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->oa(Z)V

    .line 69
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 71
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 73
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->lw()V

    .line 76
    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 78
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 80
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->fz(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_2

    .line 86
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 88
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 90
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->dxx(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->oa()V

    .line 97
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 99
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 101
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->lz(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Lwc/Oo0;

    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_3

    .line 107
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 109
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 111
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->gb(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Lwc/Oo0;

    .line 114
    move-result-object v2

    .line 115
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 117
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 119
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->oyt(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)J

    .line 122
    move-result-wide v3

    .line 123
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 125
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 127
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->km(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)J

    .line 130
    move-result-wide v5

    .line 131
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 133
    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 135
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->pu(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)J

    .line 138
    move-result-wide v7

    .line 139
    invoke-static {v5, v6, v7, v8}, Lnc/o;->o(JJ)I

    .line 142
    move-result v5

    .line 143
    invoke-interface {v2, v3, v4, v5}, Lwc/Oo0;->oa(JI)V

    .line 146
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 148
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 150
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->orq(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Ljava/lang/ref/WeakReference;

    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_4

    .line 156
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 158
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 160
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->orq(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Ljava/lang/ref/WeakReference;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_4

    .line 170
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 172
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 174
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->ue()Z

    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_4

    .line 180
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$4;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 182
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 184
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->orq(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Ljava/lang/ref/WeakReference;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lwc/oo;

    .line 194
    invoke-interface {v2, v1, v0}, Lwc/oo;->uef(II)V

    .line 197
    :cond_4
    :goto_0
    return-void
.end method
