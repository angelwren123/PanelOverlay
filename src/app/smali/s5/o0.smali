.class public final Ls5/o0;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Ls5/oo;


# direct methods
.method public constructor <init>(Ls5/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls5/o0;->o:Ls5/oo;

    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ls5/o0;->o:Ls5/oo;

    .line 3
    iget-object v0, p1, Ls5/oo;->o:Landroid/content/Context;

    .line 5
    iget-object v1, p1, Ls5/oo;->Oo0:Lj5/o00;

    .line 7
    iget-object v2, p1, Ls5/oo;->o0O:Ls5/Oo0;

    .line 9
    invoke-static {v0, v1, v2}, Ls5/o;->o0(Landroid/content/Context;Lj5/o00;Ls5/Oo0;)Ls5/o;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ls5/oo;->o(Ls5/o;)V

    .line 16
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls5/o0;->o:Ls5/oo;

    .line 3
    iget-object v1, v0, Ls5/oo;->o0O:Ls5/Oo0;

    .line 5
    sget v2, Lm5/____;->o:I

    .line 7
    array-length v2, p1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    aget-object v4, p1, v3

    .line 13
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, v0, Ls5/oo;->o0O:Ls5/Oo0;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    iget-object p1, v0, Ls5/oo;->o:Landroid/content/Context;

    .line 28
    iget-object v1, v0, Ls5/oo;->Oo0:Lj5/o00;

    .line 30
    iget-object v2, v0, Ls5/oo;->o0O:Ls5/Oo0;

    .line 32
    invoke-static {p1, v1, v2}, Ls5/o;->o0(Landroid/content/Context;Lj5/o00;Ls5/Oo0;)Ls5/o;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ls5/oo;->o(Ls5/o;)V

    .line 39
    return-void
.end method
