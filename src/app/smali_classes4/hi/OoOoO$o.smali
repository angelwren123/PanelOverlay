.class public final Lhi/OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi/OoOoO;->o(Landroid/net/Uri;Lj0/l1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroidx/lifecycle/__;

.field public final synthetic o:Landroidx/lifecycle/_____;

.field public final synthetic o0:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_____;Landroidx/lifecycle/__;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi/OoOoO$o;->o:Landroidx/lifecycle/_____;

    .line 3
    iput-object p2, p0, Lhi/OoOoO$o;->O:Landroidx/lifecycle/__;

    .line 5
    iput-object p3, p0, Lhi/OoOoO$o;->o0:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhi/OoOoO$o;->o:Landroidx/lifecycle/_____;

    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lhi/OoOoO$o;->O:Landroidx/lifecycle/__;

    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 12
    iget-object v0, p0, Lhi/OoOoO$o;->o0:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 16
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->IlIl()V

    .line 19
    return-void

    nop
.end method
