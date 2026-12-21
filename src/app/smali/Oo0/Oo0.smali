.class public final LOo0/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LoO/l1I1;


# instance fields
.field public final synthetic O:Lo0/O0O0O;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lo0/O0O0O;I)V
    .locals 0

    .line 1
    iput p2, p0, LOo0/Oo0;->o:I

    .line 3
    iput-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget p1, p0, LOo0/Oo0;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 8
    check-cast p1, Lorg/waxmoon/play/product/ma/RouterActivity;

    .line 10
    invoke-virtual {p1}, Lyn/ll;->inject()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 16
    check-cast p1, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 18
    invoke-virtual {p1}, Lyn/I;->inject()V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 24
    check-cast p1, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;

    .line 26
    invoke-virtual {p1}, Lyn/l;->inject()V

    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 32
    check-cast p1, Lorg/waxmoon/play/market/LauncherActivity;

    .line 34
    invoke-virtual {p1}, Lorg/waxmoon/play/market/o;->inject()V

    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 40
    check-cast p1, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;

    .line 42
    invoke-virtual {p1}, Lnn/o0;->inject()V

    .line 45
    return-void

    .line 46
    :pswitch_4
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 48
    check-cast p1, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTransferActivity;

    .line 50
    invoke-virtual {p1}, Lmp/s0;->inject()V

    .line 53
    return-void

    .line 54
    :pswitch_5
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 56
    check-cast p1, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;

    .line 58
    invoke-virtual {p1}, Lfp/o0;->inject()V

    .line 61
    return-void

    .line 62
    :pswitch_6
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 64
    check-cast p1, Lcom/arslan/galleryon/SecretMediaActivity;

    .line 66
    invoke-virtual {p1}, Ldb/o0O;->inject()V

    .line 69
    return-void

    .line 70
    :pswitch_7
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 72
    check-cast p1, Lcom/arslan/galleryon/GalleryActivity;

    .line 74
    invoke-virtual {p1}, Ldb/oo;->inject()V

    .line 77
    return-void

    .line 78
    :pswitch_8
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 80
    check-cast p1, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;

    .line 82
    invoke-virtual {p1}, Lap/oo;->inject()V

    .line 85
    return-void

    .line 86
    :pswitch_9
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 88
    check-cast p1, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;

    .line 90
    invoke-virtual {p1}, Lap/o0;->inject()V

    .line 93
    return-void

    .line 94
    :pswitch_a
    iget-object p1, p0, LOo0/Oo0;->O:Lo0/O0O0O;

    .line 96
    check-cast p1, LOo0/o00;

    .line 98
    invoke-virtual {p1}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, LOo0/OoOoO;->oo()V

    .line 105
    invoke-virtual {p1}, Lo0/O0O0O;->getSavedStateRegistry()Lp8/o0o0;

    .line 108
    move-result-object p1

    .line 109
    const-string v1, "androidx:appcompat"

    .line 111
    invoke-virtual {p1, v1}, Lp8/o0o0;->o(Ljava/lang/String;)Landroid/os/Bundle;

    .line 114
    invoke-virtual {v0}, LOo0/OoOoO;->OO()V

    .line 117
    return-void

    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
