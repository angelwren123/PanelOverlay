.class public final Ls5/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ls5/oo;

.field public final o:Landroid/media/AudioTrack;

.field public o0:Ls5/I1l1;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Ls5/oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls5/l1I1;->o:Landroid/media/AudioTrack;

    .line 6
    iput-object p2, p0, Ls5/l1I1;->O:Ls5/oo;

    .line 8
    new-instance p2, Ls5/I1l1;

    .line 10
    invoke-direct {p2, p0}, Ls5/I1l1;-><init>(Ls5/l1I1;)V

    .line 13
    iput-object p2, p0, Ls5/l1I1;->o0:Ls5/I1l1;

    .line 15
    new-instance p2, Landroid/os/Handler;

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    iget-object v0, p0, Ls5/l1I1;->o0:Ls5/I1l1;

    .line 26
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 29
    return-void
.end method
