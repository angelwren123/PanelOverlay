.class public final synthetic Lmp/_lI1_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Loo/______;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Loo/______;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmp/_lI1_;->l:I

    .line 3
    iput-object p1, p0, Lmp/_lI1_;->_______:Loo/______;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmp/_lI1_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, LOO/o0Oo;->o:LOO/o0Oo;

    .line 8
    invoke-static {v0}, LOo/IlIl;->O(LOO/O0O0O;)LOo/lIlI;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lmp/_lI1_;->_______:Loo/______;

    .line 15
    invoke-virtual {v2, v0, v1}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 18
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    sget-object v0, LOO/o0Oo;->o:LOO/o0Oo;

    .line 23
    invoke-static {v0}, LOo/IlIl;->O(LOO/O0O0O;)LOo/lIlI;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Lmp/_lI1_;->_______:Loo/______;

    .line 30
    invoke-virtual {v2, v0, v1}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 33
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    const-string v0, "application/zip"

    .line 38
    filled-new-array {v0}, [Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    iget-object v2, p0, Lmp/_lI1_;->_______:Loo/______;

    .line 45
    invoke-virtual {v2, v0, v1}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 48
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
