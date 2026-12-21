.class public final synthetic L_ll1/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:L_ll1/_l;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_ll1/_l;I)V
    .locals 0

    .line 1
    iput p2, p0, L_ll1/______;->l:I

    .line 3
    iput-object p1, p0, L_ll1/______;->_______:L_ll1/_l;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_ll1/______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_ll1/______;->_______:L_ll1/_l;

    .line 8
    invoke-virtual {v0}, L_ll1/_l;->N0()Z

    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, L_ll1/______;->_______:L_ll1/_l;

    .line 21
    invoke-static {v0}, L_ll1/_l;->C0(L_ll1/_l;)Lkotlinx/coroutines/channels/o0o0;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    sget-object v1, L_ll1/ll1;->o:L_ll1/ll1;

    .line 29
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/o0o0;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 36
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
