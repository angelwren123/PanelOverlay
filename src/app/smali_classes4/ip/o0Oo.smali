.class public final synthetic Lip/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Lip/_l0o;

.field public final synthetic ________:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lip/_l0o;Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lip/o0Oo;->_______:Lip/_l0o;

    .line 5
    iput-object p2, p0, Lip/o0Oo;->________:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lip/o0Oo;->l:I

    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 11
    check-cast p3, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p3

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    const-string v0, "pkg"

    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "toString(...)"

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Lip/o0Oo;->_______:Lip/_l0o;

    .line 40
    invoke-virtual {v1, v0}, Lip/_l0o;->O0O0(Ljava/lang/String;)V

    .line 43
    new-instance v1, Landroid/content/Intent;

    .line 45
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 48
    const-string v2, "space"

    .line 50
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    const-string v2, "package://"

    .line 57
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    const-string p2, "source"

    .line 69
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    const-string p1, "install_flag"

    .line 74
    const/4 p2, 0x4

    .line 75
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    const-string p1, "identifier"

    .line 80
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    const-string p1, "clone"

    .line 85
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    iget-object p1, p0, Lip/o0Oo;->________:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 90
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 93
    move-result-object p1

    .line 94
    const-string p2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    check-cast p1, LOo0/o00;

    .line 101
    const/4 p2, 0x1

    .line 102
    invoke-static {p1, v1, p2}, Ljo/______;->O0O0O(LOo0/o00;Landroid/content/Intent;Z)V

    .line 105
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    return-object p1

    .line 108
    :pswitch_0
    const-string v0, "pkg"

    .line 110
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    const-string v1, "toString(...)"

    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v1, p0, Lip/o0Oo;->_______:Lip/_l0o;

    .line 128
    invoke-virtual {v1, v0}, Lip/_l0o;->O0O0(Ljava/lang/String;)V

    .line 131
    iget-object v1, p0, Lip/o0Oo;->________:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 133
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 136
    move-result-object v1

    .line 137
    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 139
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    check-cast v1, LOo0/o00;

    .line 144
    invoke-static {v1, p1, p2, p3, v0}, Ljo/______;->____(LOo0/o00;ILjava/lang/String;ZLjava/lang/String;)V

    .line 147
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 149
    return-object p1

    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
