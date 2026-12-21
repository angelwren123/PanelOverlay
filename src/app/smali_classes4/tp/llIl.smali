.class public final synthetic Ltp/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Ldm/Oo0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/lI;Ldm/Oo0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltp/llIl;->l:I

    .line 3
    iput-object p1, p0, Ltp/llIl;->_______:Llj/lI;

    .line 5
    iput-object p2, p0, Ltp/llIl;->________:Ldm/Oo0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltp/llIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ltp/llIl;->_______:Llj/lI;

    .line 13
    iget-object v2, p0, Ltp/llIl;->________:Ldm/Oo0;

    .line 15
    invoke-interface {v1, v0, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    const/4 v0, 0x2

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Ltp/llIl;->_______:Llj/lI;

    .line 28
    iget-object v2, p0, Ltp/llIl;->________:Ldm/Oo0;

    .line 30
    invoke-interface {v1, v0, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    const/4 v0, 0x1

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Ltp/llIl;->_______:Llj/lI;

    .line 43
    iget-object v2, p0, Ltp/llIl;->________:Ldm/Oo0;

    .line 45
    invoke-interface {v1, v0, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
