.class public final synthetic Lcom/bytedance/sdk/openadsdk/common/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/common/o;->l:I

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/o;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/o;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/o;->_______:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v2, Lle/oo00;

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x1

    .line 16
    if-ne p1, p2, :cond_2

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v3

    .line 22
    iget-wide v5, v2, Lle/oo00;->oOoO:J

    .line 24
    sub-long/2addr v3, v5

    .line 25
    const-wide/16 v5, 0x0

    .line 27
    cmp-long p1, v3, v5

    .line 29
    if-ltz p1, :cond_0

    .line 31
    const-wide/16 v5, 0x12c

    .line 33
    cmp-long p1, v3, v5

    .line 35
    if-lez p1, :cond_1

    .line 37
    :cond_0
    iput-boolean v1, v2, Lle/oo00;->O00:Z

    .line 39
    :cond_1
    invoke-virtual {v2}, Lle/oo00;->oo00()V

    .line 42
    iput-boolean p2, v2, Lle/oo00;->O00:Z

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, v2, Lle/oo00;->oOoO:J

    .line 50
    :cond_2
    return v1

    .line 51
    :pswitch_0
    check-cast v2, Lcom/google/android/material/search/SearchView;

    .line 53
    sget p1, Lcom/google/android/material/search/SearchView;->j:I

    .line 55
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->OO()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->Oo()V

    .line 64
    :cond_3
    return v1

    .line 65
    :pswitch_1
    check-cast v2, Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 67
    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/tpx;->oO(Lcom/bytedance/sdk/openadsdk/common/tpx;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 70
    move-result p1

    .line 71
    return p1

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
