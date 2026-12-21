.class public final synthetic Lt5/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lt5/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lt5/OoOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt5/o0o0;->l:I

    .line 3
    iput-object p1, p0, Lt5/o0o0;->_______:Lt5/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lt5/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lt5/o0o0;->_______:Lt5/OoOoO;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lt5/OoOoO;->oOoOo(Z)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lt5/o0o0;->_______:Lt5/OoOoO;

    .line 15
    invoke-virtual {v0}, Lt5/OoOoO;->l()V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
