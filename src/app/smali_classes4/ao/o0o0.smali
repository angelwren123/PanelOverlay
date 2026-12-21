.class public final synthetic Lao/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lao/oo00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILao/oo00;)V
    .locals 0

    .line 1
    iput p1, p0, Lao/o0o0;->l:I

    .line 3
    iput-object p2, p0, Lao/o0o0;->_______:Lao/oo00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lao/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/Exception;

    .line 8
    const-string v1, "Sync VIP entitlement failed: Server response VipInfo payload is null"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lao/o0o0;->_______:Lao/oo00;

    .line 15
    invoke-interface {v1, v0}, Lao/oo00;->oO(Ljava/lang/Throwable;)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lao/o0o0;->_______:Lao/oo00;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Lao/oo00;->OO(Lao/o0Oo;)V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
