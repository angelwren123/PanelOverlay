.class public final Ly1/t;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ly1/r;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ly1/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly1/t;->l:I

    .line 3
    iput-object p1, p0, Ly1/t;->_______:Ly1/r;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ly1/t;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ly1/t;->_______:Ly1/r;

    .line 8
    invoke-virtual {v0}, Ly1/r;->w0()Ly1/r;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Ly1/r;->D0()V

    .line 17
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v5, p0, Ly1/t;->_______:Ly1/r;

    .line 22
    invoke-static {v5}, Ly1/r;->V(Ly1/r;)Le1/____;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 29
    invoke-static {v5}, Ly1/r;->W(Ly1/r;)Lh1/o0O;

    .line 32
    move-result-object v7

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {v5, v0}, Ly1/r;->x0(I)Lx0/l1;

    .line 37
    move-result-object v6

    .line 38
    if-nez v6, :cond_1

    .line 40
    invoke-virtual {v5, v2, v7}, Ly1/r;->L0(Le1/____;Lh1/o0O;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v5}, Ly1/r;->T()Ly1/________;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ly1/________;->__()Ly1/_0;

    .line 51
    move-result-object v1

    .line 52
    iget-wide v3, v5, Landroidx/compose/ui/layout/Il1;->________:J

    .line 54
    invoke-static {v3, v4}, Llk/o0;->IlIl(J)J

    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual/range {v1 .. v7}, Ly1/_0;->oO(Le1/____;JLy1/r;Lx0/l1;Lh1/o0O;)V

    .line 61
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 63
    return-object v0

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
