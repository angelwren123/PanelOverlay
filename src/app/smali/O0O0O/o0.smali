.class public final synthetic LO0O0O/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:LO0O0O/oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LO0O0O/oo;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0O0O/o0;->l:I

    .line 3
    iput-object p1, p0, LO0O0O/o0;->_______:LO0O0O/oo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LO0O0O/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LO0O0O/o0;->_______:LO0O0O/oo;

    .line 8
    invoke-static {v0}, LO0O0O/oo;->o(LO0O0O/oo;)Z

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, LO0O0O/o0;->_______:LO0O0O/oo;

    .line 19
    invoke-static {v0}, LO0O0O/oo;->O(LO0O0O/oo;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, LO0O0O/o0;->_______:LO0O0O/oo;

    .line 26
    invoke-static {v0}, LO0O0O/oo;->oo(LO0O0O/oo;)LOoOoO/l;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_2
    iget-object v0, p0, LO0O0O/o0;->_______:LO0O0O/oo;

    .line 33
    invoke-static {v0}, LO0O0O/oo;->o0(LO0O0O/oo;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_3
    iget-object v0, p0, LO0O0O/o0;->_______:LO0O0O/oo;

    .line 40
    invoke-static {v0}, LO0O0O/oo;->oO(LO0O0O/oo;)L_____/o;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
