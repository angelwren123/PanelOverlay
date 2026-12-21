.class public final synthetic Lq5/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic o:Lq5/o0o0;


# direct methods
.method public synthetic constructor <init>(Lq5/o0o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/o0O;->o:Lq5/o0o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq5/o0O;->o:Lq5/o0o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, -0x3

    .line 7
    const/4 v2, -0x2

    .line 8
    if-eq p1, v1, :cond_2

    .line 10
    if-eq p1, v2, :cond_2

    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 16
    if-eq p1, v2, :cond_0

    .line 18
    const-string v0, "AudioFocusManager"

    .line 20
    const-string v1, "Unknown focus change type: "

    .line 22
    invoke-static {p1, v1, v0}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    invoke-virtual {v0, p1}, Lq5/o0o0;->o0(I)V

    .line 30
    invoke-virtual {v0, v2}, Lq5/o0o0;->O(I)V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Lq5/o0o0;->O(I)V

    .line 37
    invoke-virtual {v0}, Lq5/o0o0;->o()V

    .line 40
    invoke-virtual {v0, v2}, Lq5/o0o0;->o0(I)V

    .line 43
    return-void

    .line 44
    :cond_2
    if-eq p1, v2, :cond_3

    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-virtual {v0, p1}, Lq5/o0o0;->o0(I)V

    .line 50
    return-void

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1}, Lq5/o0o0;->O(I)V

    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-virtual {v0, p1}, Lq5/o0o0;->o0(I)V

    .line 59
    return-void
.end method
