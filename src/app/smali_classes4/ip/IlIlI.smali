.class public final synthetic Lip/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Llj/OoOoO;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip/IlIlI;->l:I

    .line 3
    iput-object p1, p0, Lip/IlIlI;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lip/IlIlI;->________:Llj/OoOoO;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lip/IlIlI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lip/IlIlI;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lip/IlIlI;->________:Llj/OoOoO;

    .line 20
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lip/IlIlI;->_______:Lmm/o0;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lip/IlIlI;->________:Llj/OoOoO;

    .line 40
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    return-object v0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
