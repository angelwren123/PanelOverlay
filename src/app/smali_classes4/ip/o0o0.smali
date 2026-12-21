.class public final synthetic Lip/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lip/o0o0;->l:I

    .line 3
    iput-object p1, p0, Lip/o0o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lip/o0o0;->l:I

    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p2, Ldm/Oo0;

    .line 14
    const-string v0, "virtualAppInfo"

    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Lip/o0o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 22
    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq p1, v0, :cond_1

    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast p1, LOo0/o00;

    .line 40
    iget v0, p2, Ldm/Oo0;->o:I

    .line 42
    invoke-virtual {p2}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, v0, p2, v3}, Ljo/______;->OO0(LOo0/o00;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    check-cast p1, LOo0/o00;

    .line 59
    iget v0, p2, Ldm/Oo0;->o:I

    .line 61
    invoke-virtual {p2}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, v0, p2, v3}, Ljo/______;->o00(LOo0/o00;ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object p1

    .line 71
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 73
    const-string v0, "pkg"

    .line 75
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lip/o0o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 83
    move-result-object v0

    .line 84
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    check-cast v0, LOo0/o00;

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v0, p1, p2, v1}, Ljo/______;->o0Oo(LOo0/o00;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    return-object p1

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
