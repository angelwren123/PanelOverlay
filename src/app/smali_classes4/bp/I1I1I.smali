.class public final synthetic Lbp/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Ldm/Oo0;

.field public final synthetic _________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/lI;Ldm/Oo0;Lj0/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbp/I1I1I;->l:I

    .line 3
    iput-object p1, p0, Lbp/I1I1I;->_______:Llj/lI;

    .line 5
    iput-object p2, p0, Lbp/I1I1I;->________:Ldm/Oo0;

    .line 7
    iput-object p3, p0, Lbp/I1I1I;->_________:Lj0/x;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbp/I1I1I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/I1I1I;->________:Ldm/Oo0;

    .line 8
    iget v0, v0, Ldm/Oo0;->o:I

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    iget-object v2, p0, Lbp/I1I1I;->_______:Llj/lI;

    .line 18
    invoke-interface {v2, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    iget-object v1, p0, Lbp/I1I1I;->_________:Lj0/x;

    .line 25
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lbp/I1I1I;->________:Ldm/Oo0;

    .line 33
    iget v1, v0, Ldm/Oo0;->o:I

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lbp/I1I1I;->_______:Llj/lI;

    .line 45
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    iget-object v1, p0, Lbp/I1I1I;->_________:Lj0/x;

    .line 52
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 55
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lbp/I1I1I;->________:Ldm/Oo0;

    .line 60
    iget v1, v0, Ldm/Oo0;->o:I

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lbp/I1I1I;->_______:Llj/lI;

    .line 72
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    iget-object v1, p0, Lbp/I1I1I;->_________:Lj0/x;

    .line 79
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 82
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
