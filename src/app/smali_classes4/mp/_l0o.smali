.class public final synthetic Lmp/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmp/_l0o;->l:I

    .line 3
    iput-object p1, p0, Lmp/_l0o;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmp/_l0o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lmp/_l0o;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, LOo0/o00;

    .line 19
    invoke-static {v0}, Ljo/______;->O0O0(LOo0/o00;)V

    .line 22
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lmp/_l0o;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;

    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast v0, LOo0/o00;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Ljo/______;->o0o0(LOo0/o00;Z)V

    .line 42
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lmp/_l0o;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 50
    move-result-object v0

    .line 51
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    check-cast v0, LOo0/o00;

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1}, Ljo/______;->o0o0(LOo0/o00;Z)V

    .line 62
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
