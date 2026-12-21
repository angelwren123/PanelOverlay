.class public final Lao/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lao/oo00;
.implements Lia/o0O;


# instance fields
.field public final synthetic _______:Lao/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lao/lI;I)V
    .locals 0

    .line 1
    iput p2, p0, Lao/l;->l:I

    .line 3
    iput-object p1, p0, Lao/l;->_______:Lao/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lia/oOoO;)V
    .locals 1

    .line 1
    iget p1, p1, Lia/oOoO;->o:I

    .line 3
    iget-object v0, p0, Lao/l;->_______:Lao/lI;

    .line 5
    if-nez p1, :cond_0

    .line 7
    :try_start_0
    iget-object p1, v0, Lao/lI;->OO0:Lao/Il;

    .line 9
    invoke-interface {p1, v0}, Lao/Il;->O(Lao/lI;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    invoke-virtual {v0}, Lao/lI;->o0()V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lao/lI;->o0()V

    .line 20
    return-void
.end method

.method public OO(Lao/o0Oo;)V
    .locals 3

    .line 1
    iget v0, p0, Lao/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    iget-object p1, p0, Lao/l;->_______:Lao/lI;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lao/lI;->Oo:Z

    .line 11
    iget-object p1, p1, Lao/lI;->Oo0:Lao/ll;

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 20
    return-void

    .line 21
    :pswitch_1
    iget p1, p1, Lao/o0Oo;->oo:I

    .line 23
    const/4 v0, 0x1

    .line 24
    iget-object v1, p0, Lao/l;->_______:Lao/lI;

    .line 26
    if-ne p1, v0, :cond_0

    .line 28
    iget-object p1, v1, Lao/lI;->Oo0:Lao/ll;

    .line 30
    new-instance v0, Lao/OoOoO;

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, v2}, Lao/OoOoO;-><init>(Lao/lI;I)V

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Lao/lI;->o0()V

    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_2
    iget-object p1, p1, Lao/o0Oo;->o:Ljava/lang/String;

    .line 46
    iget-object v0, p0, Lao/l;->_______:Lao/lI;

    .line 48
    iput-object p1, v0, Lao/lI;->oo:Ljava/lang/String;

    .line 50
    iget-object p1, v0, Lao/lI;->Oo0:Lao/ll;

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lao/l;->_______:Lao/lI;

    .line 3
    invoke-virtual {v0}, Lao/lI;->o0()V

    .line 6
    return-void
.end method

.method public oO(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget p1, p0, Lao/l;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    :pswitch_0
    iget-object p1, p0, Lao/l;->_______:Lao/lI;

    .line 8
    invoke-virtual {p1}, Lao/lI;->o0()V

    .line 11
    return-void

    .line 12
    :pswitch_1
    iget-object p1, p0, Lao/l;->_______:Lao/lI;

    .line 14
    invoke-virtual {p1}, Lao/lI;->o0()V

    .line 17
    return-void

    .line 18
    :pswitch_2
    iget-object p1, p0, Lao/l;->_______:Lao/lI;

    .line 20
    invoke-virtual {p1}, Lao/lI;->o0()V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
