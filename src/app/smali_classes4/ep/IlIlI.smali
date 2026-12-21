.class public final synthetic Lep/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Loo/______;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Loo/______;I)V
    .locals 0

    .line 1
    iput p3, p0, Lep/IlIlI;->l:I

    .line 3
    iput-object p1, p0, Lep/IlIlI;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lep/IlIlI;->________:Loo/______;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lep/IlIlI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lep/IlIlI;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lep/IlIlI;->________:Loo/______;

    .line 18
    invoke-virtual {v2, v0, v1}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lep/IlIlI;->_______:Lmm/o0;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 29
    :cond_1
    sget-object v0, LOO/o0Oo;->o:LOO/o0Oo;

    .line 31
    invoke-static {v0}, LOo/IlIl;->O(LOO/O0O0O;)LOo/lIlI;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    iget-object v2, p0, Lep/IlIlI;->________:Loo/______;

    .line 38
    invoke-virtual {v2, v0, v1}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 41
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lep/IlIlI;->_______:Lmm/o0;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 51
    :cond_2
    sget-object v0, LOO/o0Oo;->o:LOO/o0Oo;

    .line 53
    invoke-static {v0}, LOo/IlIl;->O(LOO/O0O0O;)LOo/lIlI;

    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    iget-object v2, p0, Lep/IlIlI;->________:Loo/______;

    .line 60
    invoke-virtual {v2, v0, v1}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 63
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    iget-object v0, p0, Lep/IlIlI;->_______:Lmm/o0;

    .line 68
    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 73
    :cond_3
    new-instance v0, Lqo/o0;

    .line 75
    const/16 v1, 0x2328

    .line 77
    const/4 v2, 0x2

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v0, v1, v3, v2, v3}, Lqo/o0;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 82
    iget-object v1, p0, Lep/IlIlI;->________:Loo/______;

    .line 84
    invoke-virtual {v1, v0, v3}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 87
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object v0

    .line 90
    :pswitch_3
    iget-object v0, p0, Lep/IlIlI;->_______:Lmm/o0;

    .line 92
    if-eqz v0, :cond_4

    .line 94
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 97
    :cond_4
    new-instance v0, Lqo/o0;

    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x3

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v0, v1, v3, v2, v3}, Lqo/o0;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 105
    iget-object v1, p0, Lep/IlIlI;->________:Loo/______;

    .line 107
    invoke-virtual {v1, v0, v3}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 110
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 112
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
