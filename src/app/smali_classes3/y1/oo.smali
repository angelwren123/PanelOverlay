.class public final Ly1/oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ly1/o0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ly1/o0O;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly1/oo;->l:I

    .line 3
    iput-object p1, p0, Ly1/oo;->_______:Ly1/o0O;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ly1/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ly1/oo;->_______:Ly1/o0O;

    .line 8
    invoke-virtual {v0}, Ly1/o0O;->x0()Lx0/II;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v1, Lx1/o0O;

    .line 19
    invoke-interface {v1, v0}, Lx1/o0O;->O00(Lx1/O0O0O;)V

    .line 22
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Ly1/oo;->_______:Ly1/o0O;

    .line 27
    invoke-virtual {v0}, Ly1/o0O;->C0()V

    .line 30
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
