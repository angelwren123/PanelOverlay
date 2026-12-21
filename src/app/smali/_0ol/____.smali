.class public final synthetic L_0ol/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:L_0ol/___;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_0ol/___;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0ol/____;->l:I

    .line 3
    iput-object p1, p0, L_0ol/____;->_______:L_0ol/___;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_0ol/____;->l:I

    .line 3
    check-cast p1, Ld1/o0o0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p1, p0, L_0ol/____;->_______:L_0ol/___;

    .line 10
    iget-boolean v0, p1, L_0ol/o0;->b:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1}, L_0ol/o0;->N0()Llj/o;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 21
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object p1, p0, L_0ol/____;->_______:L_0ol/___;

    .line 26
    invoke-static {p1}, L_0ol/___;->b1(L_0ol/___;)Llj/o;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 35
    :cond_1
    iget-boolean v0, p1, L_0ol/___;->v:Z

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-static {}, Lz1/y;->OO0()Lj0/z0;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ln1/o;

    .line 49
    sget-object v0, Ln1/oo;->o:Ln1/o0;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v0, Ln1/Oo0;->o:Ln1/Oo0;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p1, v0}, Ln1/o;->o(I)V

    .line 63
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object p1

    .line 66
    :pswitch_1
    iget-object p1, p0, L_0ol/____;->_______:L_0ol/___;

    .line 68
    invoke-static {p1}, L_0ol/___;->a1(L_0ol/___;)Llj/o;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 74
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 77
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 79
    return-object p1

    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
