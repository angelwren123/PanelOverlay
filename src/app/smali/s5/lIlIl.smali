.class public final Ls5/lIlIl;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Ls5/IlIlI;


# direct methods
.method public constructor <init>(Ls5/IlIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls5/lIlIl;->o:Ls5/IlIlI;

    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Ls5/lIlIl;->o:Ls5/IlIlI;

    .line 3
    iget-object p2, p2, Ls5/IlIlI;->o0:Ls5/I1I1I;

    .line 5
    iget-object p2, p2, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ls5/lIlIl;->o:Ls5/IlIlI;

    .line 16
    iget-object p1, p1, Ls5/IlIlI;->o0:Ls5/I1I1I;

    .line 18
    iget-object p2, p1, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    iget-boolean p1, p1, Ls5/I1I1I;->___:Z

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p2, Lqb/I;->_______:Ljava/lang/Object;

    .line 28
    check-cast p1, Ls5/___;

    .line 30
    iget-object p1, p1, Lx5/II;->n:Lq5/ll11;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p1}, Lq5/ll11;->o()V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/lIlIl;->o:Ls5/IlIlI;

    .line 3
    iget-object v0, v0, Ls5/IlIlI;->o0:Ls5/I1I1I;

    .line 5
    iget-object v0, v0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Ls5/lIlIl;->o:Ls5/IlIlI;

    .line 16
    iget-object p1, p1, Ls5/IlIlI;->o0:Ls5/I1I1I;

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Ls5/I1I1I;->__:Z

    .line 21
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/lIlIl;->o:Ls5/IlIlI;

    .line 3
    iget-object v0, v0, Ls5/IlIlI;->o0:Ls5/I1I1I;

    .line 5
    iget-object v0, v0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ls5/lIlIl;->o:Ls5/IlIlI;

    .line 16
    iget-object p1, p1, Ls5/IlIlI;->o0:Ls5/I1I1I;

    .line 18
    iget-object v0, p1, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-boolean p1, p1, Ls5/I1I1I;->___:Z

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p1, v0, Lqb/I;->_______:Ljava/lang/Object;

    .line 28
    check-cast p1, Ls5/___;

    .line 30
    iget-object p1, p1, Lx5/II;->n:Lq5/ll11;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p1}, Lq5/ll11;->o()V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method
