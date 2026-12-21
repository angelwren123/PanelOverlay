.class public final Lc5/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# instance fields
.field public final synthetic O:Landroidx/lifecycle/__;

.field public final synthetic o:Landroidx/lifecycle/_____;

.field public final synthetic o0:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_____;Landroidx/lifecycle/__;Lkotlin/jvm/internal/_l0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/o0o0;->o:Landroidx/lifecycle/_____;

    .line 3
    iput-object p2, p0, Lc5/o0o0;->O:Landroidx/lifecycle/__;

    .line 5
    iput-object p3, p0, Lc5/o0o0;->o0:Lkotlin/jvm/internal/_l0o;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc5/o0o0;->o:Landroidx/lifecycle/_____;

    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lc5/o0o0;->O:Landroidx/lifecycle/__;

    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 12
    iget-object v0, p0, Lc5/o0o0;->o0:Lkotlin/jvm/internal/_l0o;

    .line 14
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 16
    check-cast v0, Lc5/o0Oo;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast v0, Lbp/o0O$o;

    .line 22
    iget-object v0, v0, Lbp/o0O$o;->o:Lcom/google/android/gms/ads/AdView;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    .line 27
    :cond_0
    return-void
.end method
