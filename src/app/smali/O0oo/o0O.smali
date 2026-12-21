.class public final LO0oo/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Landroid/os/Bundle;

.field public final synthetic _________:LO0oo/o0Oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LO0oo/o0Oo;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, LO0oo/o0O;->l:I

    .line 3
    iput-object p1, p0, LO0oo/o0O;->_________:LO0oo/o0Oo;

    .line 5
    iput-object p2, p0, LO0oo/o0O;->_______:Ljava/lang/String;

    .line 7
    iput-object p3, p0, LO0oo/o0O;->________:Landroid/os/Bundle;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LO0oo/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LO0oo/o0O;->_________:LO0oo/o0Oo;

    .line 8
    iget-object v0, v0, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 10
    iget-object v1, p0, LO0oo/o0O;->_______:Ljava/lang/String;

    .line 12
    iget-object v2, p0, LO0oo/o0O;->________:Landroid/os/Bundle;

    .line 14
    invoke-virtual {v0, v1, v2}, LO0oo/o0;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LO0oo/o0O;->_________:LO0oo/o0Oo;

    .line 20
    iget-object v0, v0, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 22
    iget-object v1, p0, LO0oo/o0O;->_______:Ljava/lang/String;

    .line 24
    iget-object v2, p0, LO0oo/o0O;->________:Landroid/os/Bundle;

    .line 26
    invoke-virtual {v0, v1, v2}, LO0oo/o0;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
