.class public final synthetic Lbp/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Lep/ll;

.field public final synthetic _________:Ldm/Oo0;

.field public final synthetic __________:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Lep/ll;Ldm/Oo0;Llj/o;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbp/y;->l:I

    .line 3
    iput-object p1, p0, Lbp/y;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lbp/y;->________:Lep/ll;

    .line 7
    iput-object p3, p0, Lbp/y;->_________:Ldm/Oo0;

    .line 9
    iput-object p4, p0, Lbp/y;->__________:Llj/o;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbp/y;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/y;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    iget-object v0, p0, Lbp/y;->________:Lep/ll;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v1, p0, Lbp/y;->_________:Ldm/Oo0;

    .line 19
    iget v2, v1, Ldm/Oo0;->o:I

    .line 21
    invoke-virtual {v1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v2, v1, v3}, Lep/ll;->o0Oo(ILjava/lang/String;Z)V

    .line 29
    :cond_1
    iget-object v0, p0, Lbp/y;->__________:Llj/o;

    .line 31
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 34
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lbp/y;->_______:Lmm/o0;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 44
    :cond_2
    iget-object v0, p0, Lbp/y;->________:Lep/ll;

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-object v1, p0, Lbp/y;->_________:Ldm/Oo0;

    .line 50
    iget v2, v1, Ldm/Oo0;->o:I

    .line 52
    invoke-virtual {v1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v2, v1, v3}, Lep/ll;->o0Oo(ILjava/lang/String;Z)V

    .line 60
    :cond_3
    iget-object v0, p0, Lbp/y;->__________:Llj/o;

    .line 62
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 65
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object v0

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
