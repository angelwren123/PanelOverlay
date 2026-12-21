.class public final Lq5/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh6/II;
.implements Li6/o;
.implements Lq5/_ll1;


# instance fields
.field public _______:Li6/o;

.field public ________:Lh6/II;

.field public _________:Li6/o;

.field public l:Lh6/II;


# virtual methods
.method public final OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/l1I1;->_________:Li6/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Li6/o;->OO()V

    .line 8
    :cond_0
    iget-object v0, p0, Lq5/l1I1;->_______:Li6/o;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Li6/o;->OO()V

    .line 15
    :cond_1
    return-void
.end method

.method public final Oo(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/l1I1;->_________:Li6/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Li6/o;->Oo(J[F)V

    .line 8
    :cond_0
    iget-object v0, p0, Lq5/l1I1;->_______:Li6/o;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0, p1, p2, p3}, Li6/o;->Oo(J[F)V

    .line 15
    :cond_1
    return-void
.end method

.method public final Oo0(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 4
    const/16 v0, 0x8

    .line 6
    if-eq p1, v0, :cond_2

    .line 8
    const/16 v0, 0x2710

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p2, Li6/OoOoO;

    .line 15
    if-nez p2, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lq5/l1I1;->________:Lh6/II;

    .line 20
    iput-object p1, p0, Lq5/l1I1;->_________:Li6/o;

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Li6/OoOoO;->getVideoFrameMetadataListener()Lh6/II;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lq5/l1I1;->________:Lh6/II;

    .line 29
    invoke-virtual {p2}, Li6/OoOoO;->getCameraMotionListener()Li6/o;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lq5/l1I1;->_________:Li6/o;

    .line 35
    return-void

    .line 36
    :cond_2
    check-cast p2, Li6/o;

    .line 38
    iput-object p2, p0, Lq5/l1I1;->_______:Li6/o;

    .line 40
    return-void

    .line 41
    :cond_3
    check-cast p2, Lh6/II;

    .line 43
    iput-object p2, p0, Lq5/l1I1;->l:Lh6/II;

    .line 45
    return-void
.end method

.method public final oo(JJLj5/ll1;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq5/l1I1;->________:Lh6/II;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lh6/II;->oo(JJLj5/ll1;Landroid/media/MediaFormat;)V

    .line 12
    move-object v7, v6

    .line 13
    move-object v6, v5

    .line 14
    move-wide v4, v3

    .line 15
    move-wide v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move-object v6, p5

    .line 20
    move-object v7, p6

    .line 21
    :goto_0
    iget-object v1, p0, Lq5/l1I1;->l:Lh6/II;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface/range {v1 .. v7}, Lh6/II;->oo(JJLj5/ll1;Landroid/media/MediaFormat;)V

    .line 28
    :cond_1
    return-void
.end method
