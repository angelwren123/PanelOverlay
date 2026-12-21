.class public final synthetic Lim/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Llj/OoOoO;II)V
    .locals 0

    .line 1
    iput p4, p0, Lim/_11l;->l:I

    .line 3
    iput-object p1, p0, Lim/_11l;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lim/_11l;->________:Llj/OoOoO;

    .line 7
    iput p3, p0, Lim/_11l;->_________:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lim/_11l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lim/_11l;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    iget v0, p0, Lim/_11l;->_________:I

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lim/_11l;->________:Llj/OoOoO;

    .line 21
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lim/_11l;->_______:Lmm/o0;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 34
    :cond_1
    iget v0, p0, Lim/_11l;->_________:I

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lim/_11l;->________:Llj/OoOoO;

    .line 42
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
