.class public final synthetic Lhq/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/ui/StartAdminActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/ui/StartAdminActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhq/oo;->l:I

    .line 3
    iput-object p1, p0, Lhq/oo;->_______:Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lhq/oo;->l:I

    .line 3
    iget-object v1, p0, Lhq/oo;->_______:Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget v0, Lorg/waxmoon/play/ui/StartAdminActivity;->_0ol:I

    .line 10
    invoke-virtual {v1}, Lorg/waxmoon/play/ui/StartAdminActivity;->oo0()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {v1}, Lorg/waxmoon/play/ui/StartAdminActivity;->OO0(Lorg/waxmoon/play/ui/StartAdminActivity;)V

    .line 17
    return-void

    .line 18
    :pswitch_1
    sget v0, Lorg/waxmoon/play/ui/StartAdminActivity;->_0ol:I

    .line 20
    invoke-virtual {v1}, Lorg/waxmoon/play/ui/StartAdminActivity;->oo0()V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
