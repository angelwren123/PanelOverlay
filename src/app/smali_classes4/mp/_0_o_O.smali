.class public final synthetic Lmp/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

.field public final synthetic ________:LOo0/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;LOo0/o00;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmp/_0_o_O;->l:I

    .line 3
    iput-object p1, p0, Lmp/_0_o_O;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 5
    iput-object p2, p0, Lmp/_0_o_O;->________:LOo0/o00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmp/_0_o_O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lyp/ll1;

    .line 8
    iget-object v0, p0, Lmp/_0_o_O;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "requireActivity(...)"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 22
    invoke-virtual {p1}, Lyp/ll1;->o()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p0, Lmp/_0_o_O;->________:LOo0/o00;

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 33
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lrm/oo;

    .line 38
    const-string v0, "identifierData"

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lrm/oo;->O()Lul/oo;

    .line 46
    move-result-object p1

    .line 47
    instance-of v0, p1, Lul/o0;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    check-cast p1, Lul/o0;

    .line 53
    iget-object p1, p1, Lul/o0;->o:Ljava/lang/Object;

    .line 55
    instance-of v0, p1, Lrm/oOoO;

    .line 57
    iget-object v1, p0, Lmp/_0_o_O;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 59
    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 64
    move-result-object v0

    .line 65
    check-cast p1, Lrm/oOoO;

    .line 67
    iget v2, p1, Lrm/oOoO;->oo:I

    .line 69
    iget v3, p1, Lrm/oOoO;->O:I

    .line 71
    invoke-virtual {p1}, Lrm/oOoO;->O()Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v0, v3, v4, v2}, Lmp/t;->Il1(ILjava/lang/String;I)V

    .line 81
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lrm/oOoO;->o()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lmp/t;->ll1(Ljava/lang/String;)V

    .line 92
    const/16 p1, -0x3e7

    .line 94
    if-eq v2, p1, :cond_2

    .line 96
    iget-object p1, p0, Lmp/_0_o_O;->________:LOo0/o00;

    .line 98
    invoke-static {p1}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    instance-of v0, p1, Lrm/oo00;

    .line 104
    if-eqz v0, :cond_2

    .line 106
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 109
    move-result-object v0

    .line 110
    check-cast p1, Lrm/oo00;

    .line 112
    iget v2, p1, Lrm/oo00;->O:I

    .line 114
    invoke-virtual {p1}, Lrm/oo00;->O()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v0, v2, v3}, Lmp/t;->lI1(ILjava/lang/String;)V

    .line 124
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Lrm/oo00;->o()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Lmp/t;->ll1(Ljava/lang/String;)V

    .line 135
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    return-object p1

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
