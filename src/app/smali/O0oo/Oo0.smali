.class public final LO0oo/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroid/os/Bundle;

.field public final synthetic ________:LO0oo/o0Oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LO0oo/o0Oo;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, LO0oo/Oo0;->l:I

    .line 3
    iput-object p1, p0, LO0oo/Oo0;->________:LO0oo/o0Oo;

    .line 5
    iput-object p2, p0, LO0oo/Oo0;->_______:Landroid/os/Bundle;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LO0oo/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LO0oo/Oo0;->________:LO0oo/o0Oo;

    .line 8
    iget-object v0, v0, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 10
    iget-object v1, p0, LO0oo/Oo0;->_______:Landroid/os/Bundle;

    .line 12
    invoke-virtual {v0, v1}, LO0oo/o0;->onMinimized(Landroid/os/Bundle;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LO0oo/Oo0;->________:LO0oo/o0Oo;

    .line 18
    iget-object v0, v0, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 20
    iget-object v1, p0, LO0oo/Oo0;->_______:Landroid/os/Bundle;

    .line 22
    invoke-virtual {v0, v1}, LO0oo/o0;->onMessageChannelReady(Landroid/os/Bundle;)V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
