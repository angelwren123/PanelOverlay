.class public final synthetic Ls5/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic o:Ls5/l1I1;


# direct methods
.method public synthetic constructor <init>(Ls5/l1I1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls5/I1l1;->o:Ls5/l1I1;

    .line 6
    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls5/I1l1;->o:Ls5/l1I1;

    .line 3
    iget-object v1, v0, Ls5/l1I1;->o0:Ls5/I1l1;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object v0, v0, Ls5/l1I1;->O:Ls5/oo;

    .line 16
    invoke-virtual {v0, p1}, Ls5/oo;->O(Landroid/media/AudioDeviceInfo;)V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method
