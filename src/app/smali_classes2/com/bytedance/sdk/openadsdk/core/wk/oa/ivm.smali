.class public Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;
.super Lcom/bytedance/sdk/openadsdk/core/ivm/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwc/Oo0;
.implements Lcom/bytedance/sdk/component/utils/ue$uef;
.implements Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$uef;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$uef;,
        Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$oa;
    }
.end annotation


# static fields
.field private static final gzw:Ljava/lang/Integer;

.field private static final orq:Ljava/lang/Integer;


# instance fields
.field public ab:Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$oa;

.field private af:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field protected bcc:Landroid/widget/ImageView;

.field private final bs:Landroid/content/Context;

.field private cp:J

.field protected cq:I

.field protected cz:Landroid/widget/ImageView;

.field private dhk:Z

.field protected dj:Z

.field private dxx:Z

.field dz:Z

.field private final fz:Landroid/os/Handler;

.field private gb:Lwc/o00;

.field private final gem:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private gr:Z

.field private gsd:Ljava/lang/String;

.field public ivm:Lcom/bytedance/sdk/openadsdk/moa/xs;

.field private final km:Ljava/lang/String;

.field private final ku:Z

.field public lw:Z

.field private lz:J

.field protected moa:Z

.field protected oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

.field private oib:Z

.field private oyt:Z

.field private pu:Landroid/view/View;

.field private pz:Z

.field private final rl:Ljava/lang/Runnable;

.field private rt:Z

.field private final sk:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final swd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sy:Landroid/view/ViewGroup;

.field private tpx:Ljava/lang/String;

.field private ue:Z

.field protected final uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field protected wk:Z

.field protected wrv:Ljava/lang/String;

.field protected xs:Landroid/widget/RelativeLayout;

.field protected yo:Landroid/widget/FrameLayout;

.field protected zjm:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->orq:Ljava/lang/Integer;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gzw:Ljava/lang/Integer;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/moa/xs;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;ZLcom/bytedance/sdk/openadsdk/moa/xs;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ZZLcom/bytedance/sdk/openadsdk/moa/xs;)V
    .locals 8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/moa/xs;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;ZLcom/bytedance/sdk/openadsdk/moa/xs;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1
    const-string v4, "embeded_ad"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/moa/xs;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/moa/xs;)V
    .locals 4

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ivm/yo;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    .line 6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->moa:Z

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dhk:Z

    .line 8
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->lw:Z

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->rt:Z

    .line 10
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gr:Z

    .line 11
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ue:Z

    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dj:Z

    .line 13
    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv:Ljava/lang/String;

    const/16 v2, 0x32

    .line 14
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cq:I

    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->pz:Z

    .line 16
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ku:Z

    .line 17
    new-instance v2, Lcom/bytedance/sdk/component/utils/ue;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->oa()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lcom/bytedance/sdk/component/utils/ue;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ue$uef;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 18
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oyt:Z

    .line 19
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->km:Ljava/lang/String;

    .line 20
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dz:Z

    .line 21
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wk:Z

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->rl:Ljava/lang/Runnable;

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->swd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gem:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 26
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->sjj()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    move-result-object v0

    check-cast v0, Lrc/o0;

    invoke-virtual {v0}, Lrc/o0;->o0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gsd:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p7, :cond_1

    .line 28
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ivm:Lcom/bytedance/sdk/openadsdk/moa/xs;

    .line 29
    :cond_1
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv:Ljava/lang/String;

    .line 30
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bs:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 32
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dhk:Z

    .line 33
    const-string p1, "NativeVideoTsView"

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gr:Z

    .line 35
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ue:Z

    .line 36
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa()V

    .line 37
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->lw()V

    return-void
.end method

.method public static synthetic bs()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->orq:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method private cp()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->rt()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "key_video_is_update_flag"

    .line 18
    const-string v3, "sp_multi_native_video_data"

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-static {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->rt()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 37
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cz()J

    .line 40
    move-result-wide v4

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 43
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->xs()J

    .line 46
    move-result-wide v6

    .line 47
    add-long/2addr v6, v4

    .line 48
    const-string v0, "key_native_video_complete"

    .line 50
    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    move-result v0

    .line 54
    const-string v1, "key_video_current_play_position"

    .line 56
    const-wide/16 v8, 0x0

    .line 58
    invoke-static {v3, v1, v8, v9}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;J)J

    .line 61
    move-result-wide v8

    .line 62
    const-string v1, "key_video_total_play_duration"

    .line 64
    invoke-static {v3, v1, v6, v7}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;J)J

    .line 67
    move-result-wide v6

    .line 68
    const-string v1, "key_video_duration"

    .line 70
    invoke-static {v3, v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;J)J

    .line 73
    move-result-wide v4

    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-static {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 79
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 81
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->oa(Z)V

    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 86
    invoke-virtual {v0, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->oa(J)V

    .line 89
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 91
    invoke-virtual {v0, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->yo(J)V

    .line 94
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 96
    invoke-virtual {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->moa(J)V

    .line 99
    :cond_1
    :goto_0
    return-void
.end method

.method private dhk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->moa(Z)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 13
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$uef;)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 18
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->uef(Lwc/Oo0;)V

    .line 21
    return-void
.end method

.method private dxx()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dhk:Z

    .line 3
    return v0
.end method

.method private fz()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->jnk()I

    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa(I)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x5

    .line 16
    if-ne v1, v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private gr()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->rt()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v0, "key_video_isfromvideodetailpage"

    .line 17
    const-string v2, "sp_multi_native_video_data"

    .line 19
    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    move-result v0

    .line 23
    const-string v3, "key_video_is_from_detail_page"

    .line 25
    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    if-eqz v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_3
    :goto_1
    return v1
.end method

.method private gsd()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv()Z

    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx:Z

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->rl:Ljava/lang/Runnable;

    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/km;->uef(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method private gzw()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(ZI)V

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->swd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    return-void
.end method

.method private ku()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->jnk()I

    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa(I)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v1, v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private lw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bs:Landroid/content/Context;

    .line 3
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Landroid/content/Context;)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib()V

    .line 13
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$1;

    .line 15
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)V

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 21
    return-void
.end method

.method private lz()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz:Landroid/widget/ImageView;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->lw(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs:Landroid/widget/RelativeLayout;

    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->lw(Landroid/view/View;)V

    .line 11
    return-void
.end method

.method private moa()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(JI)V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gb:Lwc/o00;

    .line 10
    return-void
.end method

.method public static synthetic oa(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)Landroid/view/ViewGroup;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private oa(Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .locals 7

    .line 24
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ivm/xs;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ivm/xs;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ivm/xs;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;-><init>(Landroid/content/Context;)V

    .line 29
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 30
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bcc:Landroid/widget/ImageView;

    .line 34
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    invoke-direct {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 37
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    const-string v1, "tt_new_play_video"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/utils/orq;->yo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->zjm:Landroid/widget/ImageView;

    .line 41
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private oib()V
    .locals 9

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bs:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->yo:Landroid/widget/FrameLayout;

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx()Z

    .line 14
    move-result v5

    .line 15
    xor-int/lit8 v5, v5, 0x1

    .line 17
    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gr:Z

    .line 19
    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ue:Z

    .line 21
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ivm:Lcom/bytedance/sdk/openadsdk/moa/xs;

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ZZZLcom/bytedance/sdk/openadsdk/moa/xs;)V

    .line 26
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 28
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dhk()V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->af:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33
    if-nez v0, :cond_0

    .line 35
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$3;

    .line 37
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)V

    .line 40
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->af:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->af:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 53
    :cond_0
    return-void
.end method

.method private orq()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ab:Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$oa;

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->oyt()V

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dj()V

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Z)V

    .line 26
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gzw()V

    .line 29
    return-void
.end method

.method private pz()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->yo()Landroid/os/Handler;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->rl:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private rt()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->hnd()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private sy()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->lz:J

    .line 11
    sub-long v3, v0, v3

    .line 13
    const-wide/16 v5, 0x1f4

    .line 15
    cmp-long v3, v3, v5

    .line 17
    if-lez v3, :cond_0

    .line 19
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->lz:J

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    :cond_0
    return-void
.end method

.method private tpx()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib()V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->ab()V

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 24
    if-eqz v0, :cond_5

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa()V

    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bcc()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs:Landroid/widget/RelativeLayout;

    .line 51
    const/16 v2, 0x8

    .line 53
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz:Landroid/widget/ImageView;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 65
    if-eqz v0, :cond_5

    .line 67
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_5

    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 75
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->wg()I

    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lrc/o0;

    .line 85
    invoke-virtual {v0}, Lrc/o0;->Oo()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 91
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Lcom/bytedance/sdk/openadsdk/core/wk/uef/oa;

    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 97
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->iou()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa(Ljava/lang/String;)V

    .line 104
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa(I)V

    .line 113
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo(I)V

    .line 122
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 124
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->em()Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo(Ljava/lang/String;)V

    .line 131
    const-wide/16 v2, 0x0

    .line 133
    invoke-virtual {v0, v2, v3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(J)V

    .line 136
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz()Z

    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Z)V

    .line 143
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 146
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 148
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)Z

    .line 151
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 153
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->oa(Z)V

    .line 156
    return-void

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 159
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cq()Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 165
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 167
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cq()Z

    .line 170
    const/4 v0, 0x1

    .line 171
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa(Z)V

    .line 174
    return-void

    .line 175
    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs()V

    .line 178
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs:Landroid/widget/RelativeLayout;

    .line 180
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 183
    :cond_5
    return-void
.end method

.method private ue()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->rt()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    const-string v1, "sp_multi_native_video_data"

    .line 18
    const-string v2, "key_video_isfromvideodetailpage"

    .line 20
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 23
    const-string v2, "key_video_is_from_detail_page"

    .line 25
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private uef(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 9
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    .line 11
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x8

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    .line 14
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->yo:Landroid/widget/FrameLayout;

    .line 20
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->pu:Landroid/view/View;

    return-object v0
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->af:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p1
.end method

.method private uef(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 25
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 26
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 28
    invoke-virtual {p2, p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 29
    :cond_0
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method private uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V
    .locals 1

    .line 104
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->sjj()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gsd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy()V

    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;ZI)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(ZI)V

    return-void
.end method

.method private uef(ZI)V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gr()Z

    move-result v0

    .line 55
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ue()V

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 56
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cq()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 57
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cq()Z

    .line 58
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa(Z)V

    .line 59
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->moa()V

    return-void

    :cond_1
    if-eqz p1, :cond_8

    .line 60
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->rt:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cq()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->gzw()Z

    move-result p1

    if-nez p1, :cond_8

    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    move-result-object p1

    invoke-interface {p1}, Ltc/oo;->xs()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 62
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    if-nez p1, :cond_2

    if-ne p2, v1, :cond_9

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    if-eqz p1, :cond_3

    .line 64
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->gsd()Z

    move-result p1

    const-string p2, "changeVideoStatus"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(ZLjava/lang/String;)V

    .line 65
    :cond_3
    const-string p1, "ALP-AL00"

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->km:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 66
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->yo()V

    goto :goto_0

    .line 67
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/zjm;->oa()Lcom/bytedance/sdk/openadsdk/core/zjm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/zjm;->dz()Z

    move-result p1

    if-nez p1, :cond_5

    move v0, v1

    .line 68
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->xs(Z)V

    .line 69
    :goto_0
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Z)V

    .line 70
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gb:Lwc/o00;

    if-eqz p1, :cond_9

    .line 71
    invoke-interface {p1}, Lwc/o00;->j_()V

    return-void

    .line 72
    :cond_6
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    move-result-object p1

    if-nez p1, :cond_9

    .line 73
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_7

    .line 74
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->swd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->tpx()V

    return-void

    .line 77
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 78
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    move-result-object p1

    invoke-interface {p1}, Ltc/oo;->ivm()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 79
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->oa()V

    .line 80
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Z)V

    .line 81
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gb:Lwc/o00;

    if-eqz p1, :cond_9

    .line 82
    invoke-interface {p1}, Lwc/o00;->i_()V

    :cond_9
    :goto_1
    return-void
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx:Z

    return p0
.end method


# virtual methods
.method public ab()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->odd()Lcom/bytedance/sdk/openadsdk/core/model/moa;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/moa;->uef()Lcom/bytedance/sdk/openadsdk/core/dz/moa;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cp:J

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/dz/moa;->lw(J)V

    .line 22
    :cond_0
    return-void
.end method

.method public bcc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    .line 3
    return v0
.end method

.method public cq()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/sy;->yo(Landroid/content/Context;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ltc/oo;->ivm()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->orq:Ljava/lang/Integer;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v0

    .line 39
    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(ZI)V

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    :cond_1
    return v1
.end method

.method public cz()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->moa:Z

    .line 3
    return v0
.end method

.method public dj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->tpx()Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lwc/o;->uef()V

    .line 14
    invoke-interface {v0}, Lwc/o;->yo()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/16 v1, 0x8

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/ViewGroup;

    .line 37
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    :cond_0
    return-void
.end method

.method public dz()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->tpx()Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lwc/o;Landroid/view/View;)V

    .line 24
    :cond_0
    return-void
.end method

.method public getCurrentPlayTime()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->ivm()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-double v0, v0

    .line 10
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    mul-double/2addr v0, v2

    .line 13
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 18
    div-double/2addr v0, v2

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    return-wide v0
.end method

.method public getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    return-object v0
.end method

.method public ivm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gb:Lwc/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lwc/o00;->h_()V

    .line 8
    :cond_0
    return-void
.end method

.method public oa()V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->jnk()I

    move-result v0

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa(I)I

    move-result v1

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/sy;->yo(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6

    const/4 v5, 0x3

    if-eq v1, v5, :cond_5

    const/4 v5, 0x4

    if-eq v1, v5, :cond_4

    const/4 v5, 0x5

    if-eq v1, v5, :cond_1

    goto :goto_4

    .line 7
    :cond_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gb;->moa(I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gb;->ivm(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v4

    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    goto :goto_4

    .line 8
    :cond_4
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dz:Z

    goto :goto_4

    .line 9
    :cond_5
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    goto :goto_4

    .line 10
    :cond_6
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gb;->lw(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gb;->moa(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gb;->ivm(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v3

    goto :goto_3

    :cond_8
    :goto_2
    move v1, v4

    :goto_3
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    goto :goto_4

    .line 11
    :cond_9
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gb;->moa(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    .line 12
    :goto_4
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dhk:Z

    if-nez v1, :cond_b

    .line 13
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->lw:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/ue;->oa(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 14
    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->yo(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->moa:Z

    goto :goto_5

    .line 15
    :cond_b
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->moa:Z

    .line 16
    :cond_c
    :goto_5
    const-string v0, "open_ad"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 17
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    .line 18
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->moa:Z

    .line 19
    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/ue;->oa(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 20
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->moa:Z

    .line 21
    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    if-eqz v0, :cond_f

    .line 22
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->moa(Z)V

    .line 23
    :cond_f
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->lw:Z

    return-void
.end method

.method public oa(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public oa(Z)V
    .locals 4

    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->oa(Z)V

    .line 45
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->tpx()Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 46
    invoke-interface {p1}, Lwc/o;->oa()V

    .line 47
    invoke-interface {p1}, Lwc/o;->yo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bs:Landroid/content/Context;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v2, v1}, Lwc/o;->uef(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->tpx()V

    .line 7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wk:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gem:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 20
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->orq()V

    .line 7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wk:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gem:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->af:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->af:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->af:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 52
    :cond_1
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->tpx()V

    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dhk:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ab:Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$oa;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cq()Z

    .line 16
    move-result v2

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cz()J

    .line 22
    move-result-wide v3

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dxx()J

    .line 28
    move-result-wide v5

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 31
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->ivm()J

    .line 34
    move-result-wide v7

    .line 35
    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    .line 37
    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$oa;->uef(ZJJJZ)V

    .line 40
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->orq()V

    .line 7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    const-string v0, "open_ad"

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->rt:Z

    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 18
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/gsd/uef/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Z)V

    .line 21
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cp()V

    .line 24
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wk:Z

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gr()Z

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cq()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ue()V

    .line 50
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs:Landroid/widget/RelativeLayout;

    .line 52
    const/16 v0, 0x8

    .line 54
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 57
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa(Z)V

    .line 60
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->moa()V

    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa()V

    .line 67
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx()Z

    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v0, :cond_4

    .line 74
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bcc()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 82
    if-eqz v0, :cond_4

    .line 84
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->gzw()Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 93
    if-eqz v0, :cond_6

    .line 95
    if-eqz p1, :cond_3

    .line 97
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 99
    if-eqz p1, :cond_3

    .line 101
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cq()Z

    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_3

    .line 107
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 109
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 116
    return-void

    .line 117
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->pz()V

    .line 120
    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->orq:Ljava/lang/Integer;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result p1

    .line 126
    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(ZI)V

    .line 129
    return-void

    .line 130
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bcc()Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 136
    if-nez p1, :cond_5

    .line 138
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 140
    if-eqz v0, :cond_5

    .line 142
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 148
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 150
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ltc/oo;->ivm()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 160
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->pz()V

    .line 163
    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->orq:Ljava/lang/Integer;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 168
    move-result p1

    .line 169
    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(ZI)V

    .line 172
    return-void

    .line 173
    :cond_5
    if-eqz p1, :cond_6

    .line 175
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 177
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 184
    :cond_6
    :goto_1
    return-void

    .line 185
    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->pz()V

    .line 188
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cp()V

    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gr()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x8

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cq()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ue()V

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs:Landroid/widget/RelativeLayout;

    .line 31
    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 34
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa(Z)V

    .line 37
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->moa()V

    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa()V

    .line 44
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 50
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bcc()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->gzw()Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 66
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 68
    if-nez v0, :cond_1

    .line 70
    goto/16 :goto_0

    .line 72
    :cond_1
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->pz:Z

    .line 74
    if-eqz v3, :cond_2

    .line 76
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 84
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 87
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 89
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->wg()I

    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lrc/o0;

    .line 99
    invoke-virtual {v0}, Lrc/o0;->Oo()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 105
    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Lcom/bytedance/sdk/openadsdk/core/wk/uef/oa;

    .line 108
    move-result-object v0

    .line 109
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 111
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->iou()Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa(Ljava/lang/String;)V

    .line 118
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0, v3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa(I)V

    .line 127
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    .line 129
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 132
    move-result v3

    .line 133
    invoke-virtual {v0, v3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo(I)V

    .line 136
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 138
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->em()Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo(Ljava/lang/String;)V

    .line 145
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cp:J

    .line 147
    invoke-virtual {v0, v3, v4}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(J)V

    .line 150
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz()Z

    .line 153
    move-result v3

    .line 154
    invoke-virtual {v0, v3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Z)V

    .line 157
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 160
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 162
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)Z

    .line 165
    const/4 v0, 0x0

    .line 166
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->pz:Z

    .line 168
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs:Landroid/widget/RelativeLayout;

    .line 170
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 173
    :cond_2
    if-nez p1, :cond_3

    .line 175
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wk:Z

    .line 177
    if-eqz p1, :cond_3

    .line 179
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 181
    if-eqz p1, :cond_3

    .line 183
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 185
    if-eqz p1, :cond_3

    .line 187
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cq()Z

    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_3

    .line 193
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 195
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 202
    :cond_3
    :goto_0
    return-void
.end method

.method public setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$uef;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$uef;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ab:Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$oa;

    .line 3
    return-void
.end method

.method public setIsAutoPlay(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oyt:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->jnk()I

    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa(I)I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_3

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq v0, v2, :cond_3

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bs:Landroid/content/Context;

    .line 28
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/sy;->lw(Landroid/content/Context;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ku()Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 40
    :goto_0
    move p1, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bs:Landroid/content/Context;

    .line 44
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/sy;->ivm(Landroid/content/Context;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->ku()Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 56
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz()Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bs:Landroid/content/Context;

    .line 65
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/sy;->moa(Landroid/content/Context;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 76
    if-eqz v0, :cond_4

    .line 78
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->moa(Z)V

    .line 81
    :cond_4
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oib:Z

    .line 83
    if-nez p1, :cond_5

    .line 85
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs()V

    .line 88
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs:Landroid/widget/RelativeLayout;

    .line 90
    if-eqz p1, :cond_6

    .line 92
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 95
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 97
    if-eqz p1, :cond_6

    .line 99
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_6

    .line 105
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->oa()Lcom/bytedance/sdk/openadsdk/dhk/oa;

    .line 108
    move-result-object v0

    .line 109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 111
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 114
    move-result-object p1

    .line 115
    iget-object v1, p1, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo:Ljava/lang/String;

    .line 117
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 119
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 122
    move-result-object p1

    .line 123
    iget v2, p1, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O:I

    .line 125
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 127
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 130
    move-result-object p1

    .line 131
    iget v3, p1, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o:I

    .line 133
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bcc:Landroid/widget/ImageView;

    .line 135
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 137
    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->uef(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs:Landroid/widget/RelativeLayout;

    .line 143
    const/16 v0, 0x8

    .line 145
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 148
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 149
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oyt:Z

    .line 151
    return-void
.end method

.method public setNeedNativeVideoPlayBtnVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dj:Z

    .line 3
    return-void
.end method

.method public setNeedSelfManagerVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wk:Z

    .line 3
    return-void
.end method

.method public setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setVideoAdInteractionListener(Lwc/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gb:Lwc/o00;

    .line 3
    return-void
.end method

.method public setVideoAdLoadListener(Lwc/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lwc/oo;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setVideoCacheUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->tpx:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setVideoPlayCallback(Lcom/bytedance/sdk/openadsdk/core/wk/oa/oa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/oa;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    const/16 v0, 0x8

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gzw()V

    .line 16
    return-void
.end method

.method public uef(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/dz/ivm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)",
            "Lcom/bytedance/sdk/openadsdk/core/dz/ivm;"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    if-eqz v0, :cond_0

    .line 103
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Landroid/view/View;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/dz/ivm;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public uef()V
    .locals 0

    .line 1
    return-void
.end method

.method public uef(I)V
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa()V

    return-void
.end method

.method public uef(JI)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gb:Lwc/o00;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lwc/o00;->k_()V

    :cond_0
    return-void
.end method

.method public uef(JJ)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gb:Lwc/o00;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lwc/o00;->uef(JJ)V

    :cond_0
    return-void
.end method

.method public uef(Landroid/os/Message;)V
    .locals 1

    .line 51
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 52
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gsd()V

    :cond_0
    return-void
.end method

.method public uef(Z)V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz:Landroid/widget/ImageView;

    .line 90
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    move-result-object v1

    const-string v2, "tt_new_play_video"

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/orq;->moa(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cq:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    move-result v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    move-result v1

    .line 94
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 95
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 96
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 97
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 98
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 100
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public uef(ZLjava/lang/String;)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/ue;->oa(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 84
    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->moa:Z

    .line 85
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    if-eqz v0, :cond_1

    .line 86
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->uef(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public uef(JZZ)Z
    .locals 4

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cp:J

    .line 32
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dxx()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->uef(Z)V

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->wg()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    move-result-object v0

    check-cast v0, Lrc/o0;

    invoke-virtual {v0}, Lrc/o0;->Oo()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Lcom/bytedance/sdk/openadsdk/core/wk/uef/oa;

    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->iou()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa(Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa(I)V

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo(I)V

    .line 39
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->em()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(J)V

    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Z)V

    .line 42
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    if-eqz p4, :cond_0

    .line 43
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->oa(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    return v2

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)Z

    move-result v1

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    if-lez p1, :cond_4

    if-eqz p3, :cond_4

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    if-eqz p1, :cond_4

    .line 46
    new-instance p1, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;-><init>()V

    .line 47
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->ivm()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa(J)V

    .line 48
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cz()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa(J)V

    .line 49
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->xs()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo(J)V

    .line 50
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->tpx()Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->oa(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public wk()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/sy;->yo(Landroid/content/Context;)I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x1f4

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_3

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 34
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ltc/oo;->xs()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->gzw:Ljava/lang/Integer;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v0

    .line 50
    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(ZI)V

    .line 53
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa()V

    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 58
    if-eqz v0, :cond_6

    .line 60
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 66
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->dj()Ltc/oo;

    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ltc/oo;->oa()Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 76
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wk:Z

    .line 78
    if-nez v0, :cond_3

    .line 80
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->zjm()V

    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 85
    if-eqz v0, :cond_6

    .line 87
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 89
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->pu()V

    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bcc()Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 99
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->swd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 107
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->swd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->lz()V

    .line 115
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 117
    if-eqz v0, :cond_4

    .line 119
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 125
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->lz()V

    .line 128
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 130
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 133
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 135
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->wg()I

    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lrc/o0;

    .line 145
    invoke-virtual {v0}, Lrc/o0;->Oo()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 151
    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Lcom/bytedance/sdk/openadsdk/core/wk/uef/oa;

    .line 154
    move-result-object v0

    .line 155
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 157
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->iou()Ljava/lang/String;

    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa(Ljava/lang/String;)V

    .line 164
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 169
    move-result v4

    .line 170
    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa(I)V

    .line 173
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->sy:Landroid/view/ViewGroup;

    .line 175
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 178
    move-result v4

    .line 179
    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo(I)V

    .line 182
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 184
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->em()Ljava/lang/String;

    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo(Ljava/lang/String;)V

    .line 191
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cp:J

    .line 193
    invoke-virtual {v0, v4, v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(J)V

    .line 196
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cz()Z

    .line 199
    move-result v4

    .line 200
    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Z)V

    .line 203
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 205
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->wg()I

    .line 208
    move-result v4

    .line 209
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lrc/o0;

    .line 215
    invoke-virtual {v4}, Lrc/o0;->Oo()Ljava/lang/String;

    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Ljava/lang/String;)V

    .line 222
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 225
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 227
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)Z

    .line 230
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->fz:Landroid/os/Handler;

    .line 232
    if-eqz v0, :cond_5

    .line 234
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 237
    :cond_5
    const/4 v0, 0x0

    .line 238
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Z)V

    .line 241
    :cond_6
    :goto_0
    return-void
.end method

.method public wrv()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wrv:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/ue;->oa(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x5

    .line 12
    :goto_0
    const/16 v1, 0x32

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/km;->uef(Landroid/view/View;IIZ)Z

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public xs()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bs:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->pu:Landroid/view/View;

    .line 7
    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 17
    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs:Landroid/widget/RelativeLayout;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->pu:Landroid/view/View;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bs:Landroid/content/Context;

    .line 32
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v0, :cond_1

    .line 38
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 44
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->pu:Landroid/view/View;

    .line 46
    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 49
    :cond_1
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->xs:Landroid/widget/RelativeLayout;

    .line 51
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->dj:Z

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->zjm:Landroid/widget/ImageView;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 63
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 69
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo:Ljava/lang/String;

    .line 77
    if-eqz v0, :cond_3

    .line 79
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->oa()Lcom/bytedance/sdk/openadsdk/dhk/oa;

    .line 82
    move-result-object v1

    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 85
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 88
    move-result-object v0

    .line 89
    iget-object v2, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo:Ljava/lang/String;

    .line 91
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 93
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 96
    move-result-object v0

    .line 97
    iget v3, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O:I

    .line 99
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 101
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 104
    move-result-object v0

    .line 105
    iget v4, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o:I

    .line 107
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bcc:Landroid/widget/ImageView;

    .line 109
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 111
    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->uef(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->zjm:Landroid/widget/ImageView;

    .line 116
    if-eqz v0, :cond_4

    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 122
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->zjm:Landroid/widget/ImageView;

    .line 124
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$2;

    .line 126
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)V

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    :cond_4
    :goto_0
    return-void
.end method

.method public yo()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->wk()V

    :cond_0
    return-void
.end method

.method public zjm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->tpx()Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lwc/o;->uef()V

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->lz()V

    .line 17
    :cond_1
    return-void
.end method
