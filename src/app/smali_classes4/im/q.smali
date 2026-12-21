.class public final synthetic Lim/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILlj/lI;)V
    .locals 0

    .line 1
    iput p3, p0, Lim/q;->l:I

    .line 3
    iput-object p4, p0, Lim/q;->_______:Llj/lI;

    .line 5
    iput p2, p0, Lim/q;->________:I

    .line 7
    iput-object p1, p0, Lim/q;->_________:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lim/q;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lim/q;->_________:Ljava/lang/String;

    .line 8
    iget v1, p0, Lim/q;->________:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lim/q;->_______:Llj/lI;

    .line 16
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lim/q;->_________:Ljava/lang/String;

    .line 24
    iget v1, p0, Lim/q;->________:I

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lim/q;->_______:Llj/lI;

    .line 32
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lim/q;->_________:Ljava/lang/String;

    .line 40
    iget v1, p0, Lim/q;->________:I

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lim/q;->_______:Llj/lI;

    .line 48
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object v0

    .line 54
    :pswitch_2
    iget-object v0, p0, Lim/q;->_________:Ljava/lang/String;

    .line 56
    iget v1, p0, Lim/q;->________:I

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lim/q;->_______:Llj/lI;

    .line 64
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    return-object v0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
