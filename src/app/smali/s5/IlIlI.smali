.class public final Ls5/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ls5/lIlIl;

.field public final o:Landroid/os/Handler;

.field public final synthetic o0:Ls5/I1I1I;


# direct methods
.method public constructor <init>(Ls5/I1I1I;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ls5/IlIlI;->o0:Ls5/I1I1I;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    iput-object p1, p0, Ls5/IlIlI;->o:Landroid/os/Handler;

    .line 17
    new-instance p1, Ls5/lIlIl;

    .line 19
    invoke-direct {p1, p0}, Ls5/lIlIl;-><init>(Ls5/IlIlI;)V

    .line 22
    iput-object p1, p0, Ls5/IlIlI;->O:Ls5/lIlIl;

    .line 24
    return-void
.end method


# virtual methods
.method public final o(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/IlIlI;->O:Ls5/lIlIl;

    .line 3
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 6
    iget-object p1, p0, Ls5/IlIlI;->o:Landroid/os/Handler;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    return-void
.end method
