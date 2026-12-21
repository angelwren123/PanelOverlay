.class public final synthetic L_ll1/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILlj/o;)V
    .locals 0

    .line 1
    iput p1, p0, L_ll1/II1;->l:I

    .line 3
    iput-object p2, p0, L_ll1/II1;->_______:Llj/o;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_ll1/II1;->l:I

    .line 3
    iget-object v1, p0, L_ll1/II1;->_______:Llj/o;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ld1/o0o0;

    .line 10
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 13
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lx2/Oo0;

    .line 18
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ld1/o0o0;

    .line 24
    return-object p1

    .line 25
    :pswitch_1
    check-cast p1, Lx2/Oo0;

    .line 27
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ld1/o0o0;

    .line 33
    return-object p1

    .line 34
    :pswitch_2
    invoke-static {v1, p1}, Lkotlin/sequences/II;->oo(Llj/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_3
    check-cast p1, Ls8/o0;

    .line 41
    sget-object v0, Lj8/___;->oOoO:Lj8/___$oo;

    .line 43
    const-string v0, "it"

    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_4
    check-cast p1, Ld1/o0o0;

    .line 55
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 58
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 60
    return-object p1

    .line 61
    :pswitch_5
    check-cast p1, Ls1/IlIl;

    .line 63
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 66
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
