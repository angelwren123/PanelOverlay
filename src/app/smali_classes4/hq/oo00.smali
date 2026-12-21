.class public final Lhq/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOo0/o00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhq/oo00;->l:I

    .line 3
    iput-object p1, p0, Lhq/oo00;->_______:LOo0/o00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lhq/oo00;->l:I

    .line 3
    iget-object v1, p0, Lhq/oo00;->_______:LOo0/o00;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    sget-object p1, Lql/o0;->o:Lql/o0;

    .line 14
    invoke-virtual {p1}, Lql/o0;->o()Landroidx/lifecycle/_ll1;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 21
    :cond_0
    check-cast v1, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 23
    sget-object p1, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oO0_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;

    .line 25
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->O0oo()V

    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    check-cast v1, Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 33
    if-eqz p1, :cond_1

    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, v1, Lorg/waxmoon/play/ui/StartAdminActivity;->o_:Z

    .line 38
    sget-object p1, Lql/o0;->o:Lql/o0;

    .line 40
    invoke-virtual {p1}, Lql/o0;->o()Landroidx/lifecycle/_ll1;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 47
    sget-object p1, Liq/ll1;->o:Landroid/os/Handler;

    .line 49
    new-instance v0, Lhq/oo;

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v0, v1, v2}, Lhq/oo;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;I)V

    .line 55
    const-wide/16 v1, 0x1f4

    .line 57
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
