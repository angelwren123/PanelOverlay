.class public final Lsc/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Lsc/Oo0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lsc/Oo0;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lsc/oo;->l:I

    .line 3
    iput-object p1, p0, Lsc/oo;->________:Lsc/Oo0;

    .line 5
    iput-boolean p2, p0, Lsc/oo;->_______:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lsc/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lsc/oo;->________:Lsc/Oo0;

    .line 8
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p0, Lsc/oo;->_______:Z

    .line 20
    check-cast v0, Lsc/o0o0;

    .line 22
    iput-boolean v1, v0, Lsc/o0o0;->o0O:Z

    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-boolean v0, p0, Lsc/oo;->_______:Z

    .line 27
    iget-object v1, p0, Lsc/oo;->________:Lsc/Oo0;

    .line 29
    invoke-virtual {v1}, Lsc/Oo0;->bcc()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_4

    .line 35
    invoke-static {v1}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_0
    invoke-static {v1, v0}, Lsc/Oo0;->moa(Lsc/Oo0;Z)Z

    .line 45
    invoke-static {v1}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lsc/o00;

    .line 51
    iget-object v1, v1, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 53
    if-nez v1, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :catchall_0
    :cond_4
    :goto_0
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
