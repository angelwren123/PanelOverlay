.class public final synthetic Lorg/waxmoon/play/market/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/o;Llj/o;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/waxmoon/play/market/o00;->l:I

    .line 3
    iput-object p1, p0, Lorg/waxmoon/play/market/o00;->_______:Llj/o;

    .line 5
    iput-object p2, p0, Lorg/waxmoon/play/market/o00;->________:Llj/o;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/market/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lk/o0o0;

    .line 8
    iget-object v0, p0, Lorg/waxmoon/play/market/o00;->_______:Llj/o;

    .line 10
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lorg/waxmoon/play/market/o00;->________:Llj/o;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    invoke-interface {p1}, Lk/o0o0;->close()V

    .line 34
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lk/o0o0;

    .line 39
    iget-object v0, p0, Lorg/waxmoon/play/market/o00;->_______:Llj/o;

    .line 41
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lorg/waxmoon/play/market/o00;->________:Llj/o;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v0, 0x1

    .line 60
    :goto_1
    if-eqz v0, :cond_3

    .line 62
    invoke-interface {p1}, Lk/o0o0;->close()V

    .line 65
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    .line 68
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 76
    iget-object p1, p0, Lorg/waxmoon/play/market/o00;->_______:Llj/o;

    .line 78
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/play/market/o00;->________:Llj/o;

    .line 84
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 87
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object p1

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
