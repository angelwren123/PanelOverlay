.class public final synthetic Lip/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Loo/______;

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Loo/______;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lip/I1l1;->l:I

    .line 3
    iput-object p1, p0, Lip/I1l1;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lip/I1l1;->________:Loo/______;

    .line 7
    iput-object p3, p0, Lip/I1l1;->_________:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lip/I1l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lip/I1l1;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    new-instance v0, Lqo/o0;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object v3, p0, Lip/I1l1;->_________:Ljava/lang/String;

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v1, v3, v2, v4}, Lqo/o0;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 23
    iget-object v1, p0, Lip/I1l1;->________:Loo/______;

    .line 25
    invoke-virtual {v1, v0, v4}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 28
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lip/I1l1;->_______:Lmm/o0;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 38
    :cond_1
    new-instance v0, Lqo/o0;

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    iget-object v3, p0, Lip/I1l1;->_________:Ljava/lang/String;

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v0, v1, v3, v2, v4}, Lqo/o0;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 48
    iget-object v1, p0, Lip/I1l1;->________:Loo/______;

    .line 50
    invoke-virtual {v1, v0, v4}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 53
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 55
    return-object v0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
