.class public final L_0/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/oo;


# instance fields
.field public _______:I

.field public final ________:Ljava/util/Iterator;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(L_0/_0_o_O;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, L_0/_oo0;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_0/_oo0;->_________:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, L_0/_oo0;->_______:I

    .line 4
    new-instance v0, L_0/_lI1_;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, L_0/_lI1_;-><init>(L_0/_0_o_O;L_0/_oo0;Lkotlin/coroutines/o0O;)V

    invoke-static {v0}, Lkotlin/sequences/lI;->o(Llj/lI;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, L_0/_oo0;->________:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(L_0/_ll1;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, L_0/_oo0;->l:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, L_0/_oo0;->_________:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, L_0/_oo0;->_______:I

    .line 8
    new-instance v0, L_0/_0ol;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, L_0/_0ol;-><init>(L_0/_ll1;L_0/_oo0;Lkotlin/coroutines/o0O;)V

    invoke-static {v0}, Lkotlin/sequences/lI;->o(Llj/lI;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, L_0/_oo0;->________:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, L_0/_oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_0/_oo0;->________:Ljava/util/Iterator;

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, L_0/_oo0;->________:Ljava/util/Iterator;

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_0/_oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_0/_oo0;->________:Ljava/util/Iterator;

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, L_0/_oo0;->________:Ljava/util/Iterator;

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, L_0/_oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, L_0/_oo0;->_______:I

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    iget-object v0, p0, L_0/_oo0;->_________:Ljava/lang/Object;

    .line 13
    check-cast v0, L_0/_0_o_O;

    .line 15
    invoke-static {v0}, L_0/_0_o_O;->O(L_0/_0_o_O;)L_0/_oO0_;

    .line 18
    move-result-object v0

    .line 19
    iget v2, p0, L_0/_oo0;->_______:I

    .line 21
    invoke-virtual {v0, v2}, L_0/_oO0_;->oo00(I)V

    .line 24
    iput v1, p0, L_0/_oo0;->_______:I

    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget v0, p0, L_0/_oo0;->_______:I

    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 32
    iget-object v0, p0, L_0/_oo0;->_________:Ljava/lang/Object;

    .line 34
    check-cast v0, L_0/_ll1;

    .line 36
    invoke-static {v0}, L_0/_ll1;->O(L_0/_ll1;)L_0/_l0o;

    .line 39
    move-result-object v0

    .line 40
    iget v2, p0, L_0/_oo0;->_______:I

    .line 42
    invoke-virtual {v0, v2}, L_0/_l0o;->o0o0(I)V

    .line 45
    iput v1, p0, L_0/_oo0;->_______:I

    .line 47
    :cond_1
    return-void

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
