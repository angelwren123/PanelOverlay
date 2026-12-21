.class public final Lw1/v;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lw1/w;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lw1/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw1/v;->l:I

    .line 3
    iput-object p1, p0, Lw1/v;->_______:Lw1/w;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw1/v;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ly1/________;

    .line 8
    check-cast p2, Lw1/w;

    .line 10
    invoke-virtual {p1}, Ly1/________;->_o()Landroidx/compose/ui/layout/OoOoO;

    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Lw1/v;->_______:Lw1/w;

    .line 16
    if-nez p2, :cond_0

    .line 18
    new-instance p2, Landroidx/compose/ui/layout/OoOoO;

    .line 20
    invoke-static {v0}, Lw1/w;->o(Lw1/w;)Lw1/z;

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p2, p1, v1}, Landroidx/compose/ui/layout/OoOoO;-><init>(Ly1/________;Lw1/z;)V

    .line 27
    invoke-virtual {p1, p2}, Ly1/________;->N(Landroidx/compose/ui/layout/OoOoO;)V

    .line 30
    :cond_0
    invoke-static {v0, p2}, Lw1/w;->O(Lw1/w;Landroidx/compose/ui/layout/OoOoO;)V

    .line 33
    invoke-virtual {v0}, Lw1/w;->Oo()Landroidx/compose/ui/layout/OoOoO;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/compose/ui/layout/OoOoO;->OoOo()V

    .line 40
    invoke-virtual {v0}, Lw1/w;->Oo()Landroidx/compose/ui/layout/OoOoO;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0}, Lw1/w;->o(Lw1/w;)Lw1/z;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroidx/compose/ui/layout/OoOoO;->o0o0o(Lw1/z;)V

    .line 51
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Ly1/________;

    .line 56
    check-cast p2, Llj/lI;

    .line 58
    iget-object v0, p0, Lw1/v;->_______:Lw1/w;

    .line 60
    invoke-virtual {v0}, Lw1/w;->Oo()Landroidx/compose/ui/layout/OoOoO;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p2}, Landroidx/compose/ui/layout/OoOoO;->O00(Llj/lI;)Lw1/________;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ly1/________;->O(Lw1/________;)V

    .line 71
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p1

    .line 74
    :pswitch_1
    check-cast p1, Ly1/________;

    .line 76
    check-cast p2, Lj0/lIlI;

    .line 78
    iget-object p1, p0, Lw1/v;->_______:Lw1/w;

    .line 80
    invoke-virtual {p1}, Lw1/w;->Oo()Landroidx/compose/ui/layout/OoOoO;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p2}, Landroidx/compose/ui/layout/OoOoO;->O0O0O(Lj0/lIlI;)V

    .line 87
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object p1

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
