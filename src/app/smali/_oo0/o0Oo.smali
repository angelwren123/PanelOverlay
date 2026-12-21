.class public final synthetic L_oo0/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, L_oo0/o0Oo;->l:I

    iput-object p1, p0, L_oo0/o0Oo;->________:Ljava/lang/Object;

    iput-boolean p2, p0, L_oo0/o0Oo;->_______:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, L_oo0/o0Oo;->l:I

    iput-boolean p1, p0, L_oo0/o0Oo;->_______:Z

    iput-object p2, p0, L_oo0/o0Oo;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_oo0/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_oo0/o0Oo;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Loo/IlIlI;

    .line 10
    iget-boolean v1, p0, L_oo0/o0Oo;->_______:Z

    .line 12
    invoke-virtual {v0, v1}, Lo0/lll1;->Oo0(Z)V

    .line 15
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, L_oo0/o0Oo;->________:Ljava/lang/Object;

    .line 20
    check-cast v0, Ll8/o0o0;

    .line 22
    iget-boolean v1, p0, L_oo0/o0Oo;->_______:Z

    .line 24
    invoke-static {v0, v1}, Ll8/o0o0;->o(Ll8/o0o0;Z)Lkotlin/_____;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget-object v0, p0, L_oo0/o0Oo;->________:Ljava/lang/Object;

    .line 31
    check-cast v0, Lt/lll1;

    .line 33
    iget-boolean v1, p0, L_oo0/o0Oo;->_______:Z

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v0}, Lt/lll1;->oo0()V

    .line 40
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    iget-object v0, p0, L_oo0/o0Oo;->________:Ljava/lang/Object;

    .line 45
    check-cast v0, Llj/o;

    .line 47
    iget-boolean v1, p0, L_oo0/o0Oo;->_______:Z

    .line 49
    if-eqz v1, :cond_1

    .line 51
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 54
    :cond_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
